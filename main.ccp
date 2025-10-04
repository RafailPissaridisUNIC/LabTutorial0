// Lab0.cpp : This file contains a small math program
//Author: Rafael Pissarides
#include <cmath>
#include <iostream>

const double PI = 3.14159;

using namespace std;

//Returns the sum of the two numbers
double sumTwoNumbers(double num1, double num2);
// Returns the area of a circle given the radius
// area = pi * radius * radius
double areaOfCircle(double radius);
// Returns the circumference of a circle given the radius
//Circumference = 2 * pi * radius
double circumferenceOfCircle(double radius);
//Returns the price including the vat (given as %)
//Example price is 55, vat 21%, then
//priceWithVat = price +(price * vat/100)-> 66.55 = 55 + (55*21/100)
double priceIncludingVAT(double price, int vat);


int main()
{
	int choice;
	

	do {
		cout << "0) EXIT\n";
		cout << "1) SUM OF TWO NUMBERS\n";
		cout << "2) Calculate the Area of the circle\n";
		cout << "3) Calculate the Circumference\n";
		cout << "4) Calculate price with VAT\n";
		cout << "Enter your choice: ";
		cin >> choice;

		switch (choice)
		{
		case 1: {
			double a, b;
			cout << "Enter the first number ";
			cin >> a;
			cout << "Enter the second number ";
			cin >> b;

			cout << "Sum = " << sumTwoNumbers(a, b) << "\n";

			break;
		}
		case 2: {
			double radius;
			cout << "Enter a radius: ";
			cin >> radius;

			cout << "The area of the Circle = " << areaOfCircle(radius) << "\n";

			break;
		}
		case 3: {
			double radius;
			cout << "Enter a radius: ";
			cin >> radius;

			cout << "The circumference is = " << circumferenceOfCircle(radius) << "\n";

			break;
		}
		case 4: {
			int vat;
			double price;

			cout << "Enter the price : ";
			cin >> price;
			cout << "Enter a vat: ";
			cin >> vat;

			cout << "The price including VAT is = " << priceIncludingVAT(price, vat) << "\n";

			break;
		}
		}

	} while (choice != 0);

	cout << "Have a nice day\n";

	return 0;
}
double sumTwoNumbers(double num1, double num2)
{
	std::cout << "\nI am sumTwoNumbers, "; 
	return num1 + num2;
}

double areaOfCircle(double radius)
{
	std::cout << "\nI am areaofCircle, ";
	return PI * radius * radius;
}

double circumferenceOfCircle(double radius)
{
	std::cout << "\nI am circumferenceOfCircle, ";
	return 2 * PI * radius;
}

double priceIncludingVAT(double price, int vat)
{
	std::cout << "\nI am priceIncludingVAT, ";
	return price + (price * vat / 100);
}
