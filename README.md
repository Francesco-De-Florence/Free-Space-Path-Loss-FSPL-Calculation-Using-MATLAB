# Free-Space-Path-Loss-FSPL-Calculation-Using-MATLAB
This repository contains MATLAB code developed for calculate path loss using the Free Space Path Loss (FSPL) model. The program computes wavelength, path loss, received power in dB, and received power in watts based on user-defined frequency, distance, antenna gains, and transmitted power.
Theory
The Free Space Path Loss model assumes ideal line-of-sight propagation without reflection, diffraction, or scattering. It is commonly used for microwave and satellite communication analysis.

Wavelength is calculated as:
λ = c / f

In the code (f in MHz):
λ = 300 / f

where
λ = wavelength (meters)
f = frequency (MHz)
c = speed of light (3 × 10⁸ m/s)

The FSPL formula (f in MHz, d in km):
FSPL(dB) = 32.44 + 20 log10(d) + 20 log10(f)

Received power in dB:
Pr(dB) = Pt + Gt + Gr − FSPL

Received power in watts:
Pr(W) = 10^(Pr(dB)/10)

Where
Pt = transmitted power (dBm)
Gt = transmitter antenna gain (dB)
Gr = receiver antenna gain (dB)
d = distance (km)
f = frequency (MHz)

Features
• User input-based MATLAB program
• Computes wavelength automatically
• Calculates path loss using standard FSPL equation
• Determines received power in both dB and Watts
• Includes real-world communication scenarios

Test Scenarios Included

4G/5G Mid-Band Cellular (3.5 GHz)

Outdoor Wi-Fi Point-to-Point (5.8 GHz)

Geostationary Satellite Uplink – Ka Band (30 GHz)

Applications
• Wireless communication system design
• Link budget analysis
• Satellite communication planning
• Microwave engineering laboratory experiments

Software Requirement
MATLAB (Any recent version)

Author
Francesco De Florence
Department of Electrical and Electronic Engineering, Islamic University
