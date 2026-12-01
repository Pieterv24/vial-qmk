# das_ergo

![das_ergo](imgur.com image replace me!)

*A short description of the keyboard/project*

* Keyboard Maintainer: [Pieterv24](https://github.com/yourusername)
* Hardware Supported: *The PCBs, controllers supported*
* Hardware Availability: *Links to where you can find this hardware*

Make example for this keyboard (after setting up your build environment):

    make das_ergo:default

Flashing example for this keyboard:

    make das_ergo:default:flash

See the [build environment setup](https://docs.qmk.fm/#/getting_started_build_tools) and the [make instructions](https://docs.qmk.fm/#/getting_started_make_guide) for more information. Brand new to QMK? Start with our [Complete Newbs Guide](https://docs.qmk.fm/#/newbs).

# Matrix layout

# Left
Row: B1,B3,B2,B6
Col: D4,C6,D7,E6,B4,B5
Enc A/B: F5,F6
|-----------------------------------------------------.          
| 0,0    | 0,1    | 0,2    | 0,3    | 0,4    | 0,5    |      
|--------+--------+--------+--------+--------+--------|          
| 1,0    | 1,1    | 1,2    | 1,3    | 1,4    | 1,5    |      
|--------+--------+--------+--------+--------+--------|          
| 2,0    | 2,1    | 2,2    | 2,3    | 2,4    | 2,5    |   +--------| 
|--------+--------+---+----+---+----+---+----+---+----+---+ 3,5    |
                      | 3,1 enc| 3,2    | 3,3    | 3,4    +--------|
                      +--------+--------+--------+--------+ 

# Right
Row: B1,B3,B2,B6
Col: D4,C6,D7,E6,B4,B5
Enc A/B: F5,F6
             .-----------------------------------------------------|
             | 0,0    | 0,1    | 0,2    | 0,3    | 0,4    | 0,5    |
             |--------+--------+--------+--------+--------+--------|
             | 1,0    | 1,1    | 1,2    | 1,3    | 1,4    | 1,5    |
             |--------+--------+--------+--------+--------+--------|
|--------+   | 2,0    | 2,1    | 2,2    | 2,3    | 2,4    | 2,5    |
| 3,0    +---+--------+--------+--------+--------+--------+--------|
|--------+ 3,1    | 3,2    | 3,3    | 3,4    |
         +--------+--------+--------+--------+
