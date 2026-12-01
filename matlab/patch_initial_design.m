clear all; close all;

c = 299792458;   % Speed of light in vacuum (m/s)
f0 = 2.4e9;      % Target frequency (Hz)
Z0 = 50;         % Reference impedance for the feed (ohms)

lambda0_m = c / f0;             % Free-space wavelength in metres
lambda0_mm = lambda0_m * 1000;  % Convert metres to millimetres

fprintf('Free-space wavelength at %.1f GHz: %.1f mm\n', f0 / 1e9, lambda0_mm);
