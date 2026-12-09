# Hardware Interfaces

No hardware interface is currently mandated. Candidate interfaces may include
Ethernet, serial links, and GPIO, subject to the target equipment and board.

For each selected interface, document electrical requirements, pinout,
protocol, isolation and protection needs, connector, operating limits, and
verification method. Keep driver implementations behind hardware-abstraction
interfaces and never connect an unverified prototype to safety-critical
equipment.
