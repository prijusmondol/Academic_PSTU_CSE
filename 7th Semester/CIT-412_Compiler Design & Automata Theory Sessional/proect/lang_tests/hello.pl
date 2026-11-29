#!/usr/bin/perl
use strict;
use warnings;

print "Hello from Perl!\n";
print "Perl is working correctly.\n";

# Array demo
my @langs = ("C", "C++", "Python", "Perl");
print "Languages: " . join(", ", @langs) . "\n";

# Hash demo
my %compilers = (
    "C"      => "gcc",
    "C++"    => "g++",
    "Python" => "python",
    "Perl"   => "perl",
);

print "\nCompiler mapping:\n";
foreach my $lang (sort keys %compilers) {
    printf "  %-8s -> %s\n", $lang, $compilers{$lang};
}
