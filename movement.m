       s = serialport('COM5',9600);     %Your COM port is likely different. Make sure to watch the above video to see how to find where each board is

%Move the board to the final position
    steps_for_1 = -150;
    steps_for_2 = 0;
    steps_for_3 = 0;
    % Append combines the various strings into one individual string to be sent over to the Arduino
    Multiple_Stepper_String = append("1,",int2str(steps_for_1),",","2,",int2str(steps_for_2),",","3,",int2str(steps_for_3));
    % Send the string to the Arduino using the connected serial port
    write(s,Multiple_Stepper_String,'string');
    % Pause to allow the previous movements to complete before sending new movements
    pause(5);

    
    steps_for_1 = -150;
    steps_for_2 = 0;
    steps_for_3 = 0;
    % Append combines the various strings into one individual string to be sent over to the Arduino
    Multiple_Stepper_String = append("1,",int2str(steps_for_1),",","2,",int2str(steps_for_2),",","3,",int2str(steps_for_3));
    % Send the string to the Arduino using the connected serial port
    write(s,Multiple_Stepper_String,'string');
    % Pause to allow the previous movements to complete before sending new movements
    pause(5);