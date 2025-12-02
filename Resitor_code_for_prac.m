clear,clc

n = input('Number of bands on resistor: ');

disp('What is the first colour of the resistors band?')

disp('1. Black ')
disp('2. Brown')
disp('3. Red')
disp('4. Orange')
disp('5. Yellow')
disp('6. Green')
disp('7. Blue')
disp('8. Violet')
disp('9. Grey')
disp('10. White')
disp('11. Gold')
disp('12. Silver')

x = input('Enter the first band colour: '); %input for band 1

switch x 
    case 1
        x = 0;
    case 2 
        x = 1;
    case 3 
        x = 2;
    case 4 
        x = 3;
    case 5 
        x = 4;
    case 6
        x = 5;
    case 7
        x = 6;
    case 8
        x = 7;
    case 9
        x = 8;
    case 10
        x = 9;
    case 11 
        x = 10;
    case 12
        x = 11;
end

if(x <= 9)
    disp('Nice')
else
    disp('Invalid input')
end

x2 = input('Enter the secound band colour: '); % input for band 2

switch x2 
    case 1
        x2 = 0;
    case 2 
        x2 = 1;
    case 3 
        x2 = 2;
    case 4 
        x2 = 3;
    case 5 
        x2 = 4;
    case 6
        x2 = 5;
    case 7
        x2 = 6;
    case 8
        x2 = 7;
    case 9
        x2 = 8;
    case 10
        x2 = 9;
    case 11 
        x2 = 10;
    case 12
        x2 = 11;
end

if(x2 <= 9)
    disp('Nice')
else
    disp('Invalid input')
end

x3 = input('Enter the third band colour: '); % input for band 3

if(n == 4)
    switch x3 
    case 1
        x3 = 1;
    case 2 
        x3 = 10;
    case 3 
        x3 = 100;
    case 4 
        x3 = 1000;
    case 5 
        x3 = 10000;
    case 6
        x3 = 100000;
    case 7
        x3 = 1000000;
    case 8
        x3 = 10000000;
    case 9
        x3 = NaN;
    case 10
        x3 = NaN;
    case 11 
        x3 = 0.1;
    case 12
        x3 = 0.01;
    end
elseif(n>=5)
    switch x3 
    case 1
        x3 = 0;
    case 2 
        x3 = 1;
    case 3 
        x3 = 2;
    case 4 
        x3 = 3;
    case 5 
        x3 = 4;
    case 6
        x3 = 5;
    case 7
        x3 = 6;
    case 8
        x3 = 7;
    case 9
        x3 = 8;
    case 10
        x3 = 9;
    case 11 
        x3 = 10;
    case 12
        x3 = 11;
    end
else    

end



x4 = input('Enter the fourth band colour: '); %input for band 4 

if(n == 4)
    switch x4 
    case 1
        x4 = NaN;
    case 2 
        x4 = 1;
    case 3 
        x4 = 2;
    case 4 
        x4 = NaN;
    case 5 
        x4 = NaN;
    case 6
        x4 = 0.5;
    case 7
        x4 = 0.25;
    case 8
        x4 = 0.1;
    case 9
        x4 = 0.05;
    case 10
        x4 = NaN;
    case 11 
        x4 = 5;
    case 12
        x4 = 10;
    end
elseif(n >= 5)
    switch x4 
    case 1
        x4 = 1;
    case 2 
        x4 = 10;
    case 3 
        x4 = 100;
    case 4 
        x4 = 1000;
    case 5 
        x4 = 10000;
    case 6
        x4 = 100000;
    case 7
        x4 = 1000000;
    case 8
        x4 = 10000000;
    case 9
        x4 = NaN;
    case 10
        x4 = NaN;
    case 11 
        x4 = 0.1;
    case 12
        x4 = 0.01;
    end
else
    disp('Invalid number of bands entered')
end

if(n >=5)
    x5 = input('Enter the fifth band colour: '); %input for band 5
else
end

if(n>=5)
    switch x5 
    case 1
        x5 = NaN;
    case 2 
        x5 = 1;
    case 3 
        x5 = 2;
    case 4 
        x5 = NaN;
    case 5 
        x5 = NaN;
    case 6
        x5 = 0.5;
    case 7
        x5 = 0.25;
    case 8
        x5 = 0.1;
    case 9
        x5 = 0.05;
    case 10
        x5 = NaN;
    case 11 
        x5 = 5;
    case 12
        x5 = 10;
    end
else
end

if(n == 6)
    x6 = input('Enter the sixth band colour: '); %input for band 6
else

end

if(n == 6)
    switch x6
    case 1
        x6 = NaN;
    case 2 
        x6 = 100;
    case 3 
        x6 = 50;
    case 4 
        x6 = 15;
    case 5 
        x6 = 25;
    case 6
        x6 = NaN;
    case 7
        x6 = NaN;
    case 8
        x6 = NaN;
    case 9
        x6 = NaN;
    case 10
        x6 = NaN;
    case 11 
        x6 = NaN;
    case 12
        x6 = NaN;
    end
else

end

if(n == 4) %formating numbers for band 1 'b1'
    b1 = x * 10; b2 = x2 * 1; b3 = x3; b4 = x4;
elseif(n == 5)
    b1 = x * 100; b2 = x2 * 10; b3 = x3 * 1; b4 = x4; b5 = x5;
elseif(n == 6)
    b1 = x * 100; b2 = x2 * 10; b3 = x3 * 1; b4 = x4; b5 = x5; b6 = x6;
else
    disp('Error the number of band is invalid')
end

if(n == 4) %Calculating ohms
    ohms = (b1 + b2)*b3;
elseif(n == 5)
    ohms =(b1 + b2 + b3)*b4;
elseif(n == 6)
    ohms = (b1 + b2 +b3)*b4;
else
end

if(n == 4)
    disp(['The resistor has: ' num2str(ohms) ' ohms and ' num2str(b4) '% tolerance' ])
elseif(n == 5)
    disp(['The resistor has: ' num2str(ohms) ' ohms and ' num2str(b5) '% tolerance'])
elseif(n == 6)
    disp(['The resistor has: ' num2str(ohms) ' ohms, ' num2str(b5) '% tolerance and ' num2str(b6) 'ppm temperaute coefficent'])
else

end


%% Part 2 

% create a function that calculates the reistance of a resistor 

% Display mapping of colour codes to indices

disp('1. Black ')
disp('2. Brown')
disp('3. Red')
disp('4. Orange')
disp('5. Yellow')
disp('6. Green')
disp('7. Blue')
disp('8. Violet')
disp('9. Grey')
disp('10. White')
disp('11. Gold')
disp('12. Silver')

% Ask user for number of bands
n = input('Enter the number of bands (4 or 5): ');
if n ~= 4 && n ~= 5
    error('Invalid number of bands. Only 4 or 5 are supported.');
end

%creating bands matrix
b = zeros(1, n);

% Prompt for band indices
if n == 4
    b(1) = input('Enter the colour for band 1: ');
    b(2) = input('Enter the colour for band 2: ');
    b(3) = input('Enter the colour for band 3: ');
    b(4) = input('Enter the colour for band 4: ');
else 
    b(1) = input('Enter the colour for band 1: ');
    b(2) = input('Enter the colour for band 2: ');
    b(3) = input('Enter the colour for band 3: ');
    b(4) = input('Enter the colour for band 4: ');
    b(5) = input('Enter the colour for band 5: ');
end

% Compute resistance using the user-defined function
R = Resistorcalcfunc(b);

% Display the result
disp(['The value of your resistor is: ' num2str(R) ' Ω'])