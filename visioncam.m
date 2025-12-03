clear a1
    a1 = arduino('COM3');
servo3 = servo(a1,'D11','MinPulseDuration',700*10^-6,'MaxPulseDuration',2300*10^-6);
writePosition(servo3, 0);
    pause(10)
    writePosition(servo3, .385);