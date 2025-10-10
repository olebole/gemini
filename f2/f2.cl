# Copyright(c) 2010-2025 Association of Universities for Research in Astronomy, Inc.
#
# Package script for the f2 package
#
# Version: Oct  11, 2013 EH     Release v1.12
#          Jan  15, 2015 KL     Release v1.13
#	   Dec   7, 2015 KL	Release v1.13.1
#          Jul  20, 2017 KL     Release v1.14
#          Jun   8, 2022 KL     Release v1.15
#          Apr  22, 2024 KL     Release v1.16
#          Aug  30, 2024 KL     Release v1.16.1
#          Oct  17, 2025 KL     Release v1.17
#
# Load necessary packages. The niri package loads the gemtools and gnirs
# packages.
niri

? niri
print ""
print "Loading the f2 package:"

package f2

# Generic preparations
task    f2prepare=f2$f2prepare.cl

# Spectroscopic tasks
task    f2cut=f2$f2cut.cl
task    f2display=f2$f2display.cl

# Cookbooks
task    f2info=f2$f2info.cl
task    f2infoimaging=f2$f2infoimaging.cl
task    f2infols=f2$f2infols.cl
task    f2infomos=f2$f2infomos.cl

# Examples
task    f2examples=f2$f2examples.cl

clbye()
