/*
  ATMOS firmware starter scaffold

  Status: untested planning-stage placeholder.
  No hardware has been purchased or connected. This sketch only prints a
  status message over Serial. It does not read sensors, drive a display,
  connect to Wi-Fi, or write to a MicroSD card.
*/

#include <Arduino.h>

void setup() {
  Serial.begin(115200);
  delay(250);

  Serial.println();
  Serial.println(F("ATMOS firmware scaffold"));
  Serial.println(F("Planning only; no sensors or hardware are configured."));
}

void loop() {
  static unsigned long lastMessageMs = 0;
  const unsigned long now = millis();

  if (now - lastMessageMs >= 5000UL) {
    lastMessageMs = now;
    Serial.println(F("No hardware connected; no measurements available."));
  }
}
