{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 77.0, 1980.0, 1169.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-560",
                    "maxclass": "slider",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 801.1235955056179, 674.1573033707865, 20.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2833.074074074074, 674.1573033707865, 20.0, 140.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-558",
                    "maxclass": "slider",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 801.1235955056179, 674.1573033707865, 20.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 801.1235955056179, 674.1573033707865, 20.0, 140.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-554",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1147.6635514018692, 2710.2803738317757, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 889.7196261682243, 3339.252336448598, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-551",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 742.0560747663551, 1515.8878504672896, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-548",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 20.833333333333336, 2588.7096774193546, 34.0, 22.0 ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "id": "obj-547",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 235.48387096774195, 2641.666666666667, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2777.7777777777774, 68.05128205128206, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-545",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1887.9032258064517, 2487.9032258064517, 50.0, 22.0 ],
                    "text": "103"
                }
            },
            {
                "box": {
                    "id": "obj-543",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1904.032258064516, 2435.483870967742, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-542",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 20.833333333333336, 2082.2580645161293, 55.0, 22.0 ],
                    "text": "r player3"
                }
            },
            {
                "box": {
                    "id": "obj-466",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 761.1111111111111, 2126.388888888889, 105.68181818181819, 105.68181818181819 ],
                    "presentation": 1,
                    "presentation_rect": [ 2724.074074074074, 218.05128205128204, 105.68181818181819, 105.68181818181819 ]
                }
            },
            {
                "box": {
                    "id": "obj-467",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 947.2222222222223, 2325.0, 92.15132275132302, 22.0 ],
                    "text": "nSo6WlGk5jw"
                }
            },
            {
                "box": {
                    "id": "obj-468",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 947.2222222222223, 2293.0555555555557, 66.0, 22.0 ],
                    "text": "unpack s s"
                }
            },
            {
                "box": {
                    "id": "obj-469",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 920.8333333333334, 2220.8333333333335, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-470",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 920.8333333333334, 2245.8333333333335, 42.0, 22.0 ],
                    "text": "get $1"
                }
            },
            {
                "box": {
                    "id": "obj-471",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "dictionary", "", "", "", "" ],
                    "patching_rect": [ 920.8333333333334, 2269.4444444444443, 125.0, 22.0 ],
                    "saved_object_attributes": {
                        "legacy": 1,
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "dict videos @legacy 1"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-472",
                    "maxclass": "live.menu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 876.3888888888889, 2152.777777777778, 109.0909090909091, 27.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2350.0, 86.56980056980058, 323.59550561797755, 27.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_enum": [ "horse", "hockeysqueak", "minecraft", "ganets", "studio", "guitar", "worms", "amazingtrain", "dock", "vapereview", "keyboardchoir", "rzaguitarcenterpromo", "church", "meatthegoo", "sines", "bubblesort" ],
                            "parameter_longname": "live.menu[2]",
                            "parameter_mmax": 15,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.menu",
                            "parameter_type": 2
                        }
                    },
                    "varname": "live.menu[2]"
                }
            },
            {
                "box": {
                    "id": "obj-473",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 608.3333333333334, 2126.388888888889, 105.68181818181817, 105.68181818181817 ],
                    "presentation": 1,
                    "presentation_rect": [ 2724.074074074074, 110.64387464387465, 105.68181818181817, 105.68181818181817 ]
                }
            },
            {
                "box": {
                    "id": "obj-474",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1252.7777777777778, 2466.666666666667, 47.0, 22.0 ],
                    "text": "sel 107"
                }
            },
            {
                "box": {
                    "id": "obj-475",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1252.7777777777778, 2515.277777777778, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2768.5185185185182, 464.3475783475783, 27.729797979798605, 27.729797979798605 ]
                }
            },
            {
                "box": {
                    "id": "obj-476",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1381.2222222222222, 2466.6666666666674, 71.0, 22.0 ],
                    "text": "sel 106 108"
                }
            },
            {
                "box": {
                    "id": "obj-477",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1429.1666666666667, 2708.3333333333335, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-478",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1311.111111111111, 2708.3333333333335, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-479",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1429.1666666666667, 2681.9444444444443, 112.0, 22.0 ],
                    "text": "if $f1 < 0 then bang"
                }
            },
            {
                "box": {
                    "id": "obj-480",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1311.111111111111, 2681.9444444444443, 115.0, 22.0 ],
                    "text": "if $f1 > 1. then bang"
                }
            },
            {
                "box": {
                    "id": "obj-481",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1397.2222222222222, 2573.6111111111113, 39.0, 22.0 ],
                    "text": "0.025"
                }
            },
            {
                "box": {
                    "id": "obj-482",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1395.8333333333333, 2547.222222222222, 56.0, 22.0 ],
                    "text": "metro 25"
                }
            },
            {
                "box": {
                    "id": "obj-483",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1308.3333333333333, 2606.9444444444443, 41.99999999999997, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-484",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1308.3333333333333, 2573.6111111111113, 43.0, 22.0 ],
                    "text": "-0.025"
                }
            },
            {
                "box": {
                    "id": "obj-485",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1311.111111111111, 2641.666666666667, 65.00000000000007, 22.0 ],
                    "text": "accum 0."
                }
            },
            {
                "box": {
                    "id": "obj-486",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1308.3333333333333, 2547.222222222222, 56.0, 22.0 ],
                    "text": "metro 25"
                }
            },
            {
                "box": {
                    "id": "obj-487",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1395.8333333333333, 2515.277777777778, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2803.7037037037035, 464.3475783475783, 23.646560846561155, 23.646560846561155 ]
                }
            },
            {
                "box": {
                    "id": "obj-488",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1308.3333333333333, 2515.277777777778, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2725.9259259259256, 464.3475783475783, 27.548387096774192, 27.548387096774192 ]
                }
            },
            {
                "box": {
                    "id": "obj-489",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1308.3333333333333, 2466.666666666667, 71.0, 22.0 ],
                    "text": "sel 106 108"
                }
            },
            {
                "box": {
                    "id": "obj-490",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1381.2222222222222, 2409.4086021505386, 50.5, 22.0 ],
                    "text": "keyup"
                }
            },
            {
                "box": {
                    "id": "obj-491",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1308.3333333333333, 2409.722222222222, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-492",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1700.0, 2443.0555555555557, 32.379863502997964, 20.0 ],
                    "text": "u o"
                }
            },
            {
                "box": {
                    "id": "obj-493",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1738.888888888889, 2711.1111111111113, 32.0, 22.0 ],
                    "text": "0.25"
                }
            },
            {
                "box": {
                    "id": "obj-494",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1620.8333333333333, 2711.1111111111113, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-495",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1738.888888888889, 2683.3333333333335, 128.0, 22.0 ],
                    "text": "if $f1 < 0.25 then bang"
                }
            },
            {
                "box": {
                    "id": "obj-496",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1620.8333333333333, 2683.3333333333335, 115.0, 22.0 ],
                    "text": "if $f1 > 2. then bang"
                }
            },
            {
                "box": {
                    "id": "obj-497",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1663.888888888889, 2573.6111111111113, 29.5, 22.0 ],
                    "text": "0.1"
                }
            },
            {
                "box": {
                    "id": "obj-498",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1663.888888888889, 2547.222222222222, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-499",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1606.9444444444446, 2606.9444444444443, 41.99999999999997, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-500",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1606.9444444444446, 2573.6111111111113, 29.5, 22.0 ],
                    "text": "-0.1"
                }
            },
            {
                "box": {
                    "id": "obj-501",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1606.9444444444446, 2640.277777777778, 65.00000000000007, 22.0 ],
                    "text": "accum 0."
                }
            },
            {
                "box": {
                    "id": "obj-502",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1606.9444444444446, 2547.222222222222, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-503",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1663.888888888889, 2505.5555555555557, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2803.7037037037035, 438.4216524216524, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-504",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1606.9444444444446, 2505.5555555555557, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2729.6296296296296, 438.4216524216524, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-505",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1606.9444444444446, 2466.666666666667, 68.0, 22.0 ],
                    "text": "sel 117 111"
                }
            },
            {
                "box": {
                    "id": "obj-506",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1009.7222222222223, 2394.4444444444443, 61.0, 22.0 ],
                    "text": "delay 300"
                }
            },
            {
                "box": {
                    "id": "obj-507",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1009.7222222222223, 2461.1111111111113, 72.0, 22.0 ],
                    "text": "get duration"
                }
            },
            {
                "box": {
                    "id": "obj-508",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1009.7222222222223, 2429.166666666667, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-509",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 268.05555555555554, 2594.4444444444443, 34.0, 22.0 ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "contdata": 1,
                    "id": "obj-510",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 537.5, 2408.3333333333335, 43.0, 144.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2724.074074074074, 499.5327635327635, 106.0, 382.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "multislider[4]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "multislider[1]",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "varname": "multislider[4]"
                }
            },
            {
                "box": {
                    "id": "obj-511",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1661.111111111111, 2413.888888888889, 50.5, 22.0 ],
                    "text": "keyup"
                }
            },
            {
                "box": {
                    "id": "obj-512",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1606.9444444444446, 2413.888888888889, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-513",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 947.2222222222223, 2370.8333333333335, 48.0, 22.0 ],
                    "text": "load $1"
                }
            },
            {
                "box": {
                    "id": "obj-514",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1605.5555555555557, 2845.8333333333335, 58.0, 22.0 ],
                    "text": "speed $1"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-515",
                    "maxclass": "live.dial",
                    "needlemode": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1605.5555555555557, 2768.0555555555557, 58.62068965517241, 72.41379310344828 ],
                    "presentation": 1,
                    "presentation_rect": [ 2729.6296296296296, 321.7549857549858, 93.25842696629213, 113.70041536863951 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.dial[2]",
                            "parameter_mmax": 2.0,
                            "parameter_mmin": 0.25,
                            "parameter_modmode": 3,
                            "parameter_shortname": "speed",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.dial[2]"
                }
            },
            {
                "box": {
                    "id": "obj-516",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1605.5555555555557, 2884.722222222222, 57.0, 22.0 ],
                    "text": "s player3"
                }
            },
            {
                "box": {
                    "id": "obj-517",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 943.0555555555555, 2488.888888888889, 57.0, 22.0 ],
                    "text": "s player3"
                }
            },
            {
                "box": {
                    "id": "obj-518",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 727.7777777777778, 2437.5, 56.0, 22.0 ],
                    "text": "r output3"
                }
            },
            {
                "box": {
                    "id": "obj-519",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 515.2777777777778, 2594.4444444444443, 58.0, 22.0 ],
                    "text": "s output3"
                }
            },
            {
                "box": {
                    "id": "obj-520",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1073.611111111111, 2861.1111111111113, 116.74803643323891, 22.0 ],
                    "text": "seek 40.043925"
                }
            },
            {
                "box": {
                    "id": "obj-521",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1073.611111111111, 2813.888888888889, 51.0, 22.0 ],
                    "text": "seek $1"
                }
            },
            {
                "box": {
                    "id": "obj-522",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1073.611111111111, 2884.722222222222, 57.0, 22.0 ],
                    "text": "s player3"
                }
            },
            {
                "box": {
                    "id": "obj-523",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1073.611111111111, 2786.1111111111113, 29.5, 22.0 ],
                    "text": "* 1."
                }
            },
            {
                "box": {
                    "id": "obj-524",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 705.5555555555555, 2265.277777777778, 51.0, 22.0 ],
                    "text": "seek 50"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.9333333333333333, 0.0, 0.18 ],
                    "contdata": 1,
                    "id": "obj-525",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1073.611111111111, 2681.9444444444443, 166.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1901.8518518518517, 829.1623931623931, 817.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "multislider[5]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "multislider",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "slidercolor": [ 0.0, 1.0, 0.22745098039215686, 1.0 ],
                    "varname": "multislider[5]"
                }
            },
            {
                "box": {
                    "id": "obj-526",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 809.7222222222222, 2681.9444444444443, 192.0, 54.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1901.8518518518517, 829.1623931623931, 817.0, 54.0 ],
                    "setminmax": [ 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-527",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 809.7222222222222, 2605.5555555555557, 74.60317460317461, 22.0 ],
                    "text": "/ 1."
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-528",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 944.4444444444445, 2559.722222222222, 118.5185185185185, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-529",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 944.4444444444445, 2534.722222222222, 83.0, 22.0 ],
                    "text": "route duration"
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-530",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 809.7222222222222, 2559.722222222222, 118.5185185185185, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-531",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 809.7222222222222, 2534.722222222222, 103.0, 22.0 ],
                    "text": "route currentTime"
                }
            },
            {
                "box": {
                    "id": "obj-532",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 608.3333333333334, 2240.277777777778, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-533",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 608.3333333333334, 2265.277777777778, 92.0, 22.0 ],
                    "text": "get currentTime"
                }
            },
            {
                "box": {
                    "id": "obj-534",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 761.1111111111111, 2265.277777777778, 72.0, 22.0 ],
                    "text": "get duration"
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-535",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 727.7777777777778, 2577.777777777778, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-536",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 779.1666666666666, 2583.3333333333335, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-537",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 727.7777777777778, 2534.722222222222, 53.0, 22.0 ],
                    "text": "route url"
                }
            },
            {
                "box": {
                    "id": "obj-538",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 705.5555555555555, 2318.0555555555557, 57.0, 22.0 ],
                    "text": "s player3"
                }
            },
            {
                "box": {
                    "id": "obj-539",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 79.16666666666667, 2079.166666666667, 235.0, 22.0 ],
                    "text": "read http://127.0.0.1:5500/other/index.html"
                }
            },
            {
                "box": {
                    "id": "obj-540",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 320.83333333333337, 2079.166666666667, 42.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2729.6296296296296, 90.27350427350427, 42.0, 22.0 ],
                    "text": "reload"
                }
            },
            {
                "box": {
                    "disablefind": 0,
                    "id": "obj-541",
                    "latency": 23.219954648526077,
                    "maxclass": "jweb~",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "" ],
                    "patching_rect": [ 20.833333333333336, 2137.5, 513.6666666666667, 414.67889908256876 ],
                    "presentation": 1,
                    "presentation_rect": [ 1901.8518518518517, 90.27350427350427, 817.0, 736.0 ],
                    "rendermode": 2,
                    "url": "http://127.0.0.1:5500/other/index.html"
                }
            },
            {
                "box": {
                    "id": "obj-386",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 761.1111111111111, 1186.111111111111, 105.68181818181819, 105.68181818181819 ],
                    "presentation": 1,
                    "presentation_rect": [ 1783.3333333333335, 258.33333333333337, 105.68181818181819, 105.68181818181819 ]
                }
            },
            {
                "box": {
                    "id": "obj-387",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 947.2222222222223, 1384.7222222222222, 92.15132275132302, 22.0 ],
                    "text": "xfK-Ie4tpNc"
                }
            },
            {
                "box": {
                    "id": "obj-388",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 947.2222222222223, 1352.7777777777778, 66.0, 22.0 ],
                    "text": "unpack s s"
                }
            },
            {
                "box": {
                    "id": "obj-389",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 920.8333333333334, 1280.5555555555557, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-390",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 920.8333333333334, 1305.5555555555557, 42.0, 22.0 ],
                    "text": "get $1"
                }
            },
            {
                "box": {
                    "id": "obj-391",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "dictionary", "", "", "", "" ],
                    "patching_rect": [ 920.8333333333334, 1329.1666666666667, 125.0, 22.0 ],
                    "saved_object_attributes": {
                        "legacy": 1,
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "dict videos @legacy 1"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-392",
                    "maxclass": "live.menu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 875.7878787878789, 1212.5, 109.0909090909091, 27.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1445.8333333333335, 50.0, 282.1061173533084, 27.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_enum": [ "horse", "hockeysqueak", "minecraft", "ganets", "studio", "guitar", "worms", "amazingtrain", "dock", "vapereview", "keyboardchoir", "rzaguitarcenterpromo", "church", "meatthegoo", "sines", "bubblesort" ],
                            "parameter_longname": "live.menu[1]",
                            "parameter_mmax": 15,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.menu",
                            "parameter_type": 2
                        }
                    },
                    "varname": "live.menu[1]"
                }
            },
            {
                "box": {
                    "id": "obj-393",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 608.3333333333334, 1186.111111111111, 105.68181818181817, 105.68181818181817 ],
                    "presentation": 1,
                    "presentation_rect": [ 1783.3333333333335, 151.38888888888889, 105.68181818181817, 105.68181818181817 ]
                }
            },
            {
                "box": {
                    "id": "obj-394",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1252.7777777777778, 1526.388888888889, 47.0, 22.0 ],
                    "text": "sel 103"
                }
            },
            {
                "box": {
                    "id": "obj-395",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1252.7777777777778, 1575.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1822.2222222222224, 511.11111111111114, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-396",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1373.611111111111, 1526.388888888889, 71.0, 22.0 ],
                    "text": "sel 102 104"
                }
            },
            {
                "box": {
                    "id": "obj-397",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1429.1666666666667, 1768.0555555555557, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-398",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1311.111111111111, 1768.0555555555557, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-399",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1429.1666666666667, 1741.6666666666667, 112.0, 22.0 ],
                    "text": "if $f1 < 0 then bang"
                }
            },
            {
                "box": {
                    "id": "obj-400",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1311.111111111111, 1741.6666666666667, 115.0, 22.0 ],
                    "text": "if $f1 > 1. then bang"
                }
            },
            {
                "box": {
                    "id": "obj-401",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1397.2222222222222, 1633.3333333333335, 39.0, 22.0 ],
                    "text": "0.025"
                }
            },
            {
                "box": {
                    "id": "obj-402",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1395.8333333333335, 1606.9444444444446, 56.0, 22.0 ],
                    "text": "metro 25"
                }
            },
            {
                "box": {
                    "id": "obj-403",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1308.3333333333335, 1666.6666666666667, 41.99999999999997, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-404",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1308.3333333333335, 1633.3333333333335, 43.0, 22.0 ],
                    "text": "-0.025"
                }
            },
            {
                "box": {
                    "id": "obj-405",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1311.111111111111, 1701.388888888889, 65.00000000000007, 22.0 ],
                    "text": "accum 0."
                }
            },
            {
                "box": {
                    "id": "obj-406",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1308.3333333333335, 1606.9444444444446, 56.0, 22.0 ],
                    "text": "metro 25"
                }
            },
            {
                "box": {
                    "id": "obj-407",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1395.8333333333335, 1575.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1851.388888888889, 511.11111111111114, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-408",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1308.3333333333335, 1575.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1795.8333333333335, 511.11111111111114, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-409",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1308.3333333333335, 1526.388888888889, 71.0, 22.0 ],
                    "text": "sel 102 104"
                }
            },
            {
                "box": {
                    "id": "obj-410",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1373.611111111111, 1469.4444444444446, 50.5, 22.0 ],
                    "text": "keyup"
                }
            },
            {
                "box": {
                    "id": "obj-411",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1308.3333333333335, 1469.4444444444446, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-412",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1700.0, 1502.7777777777778, 32.379863502997964, 20.0 ],
                    "text": "r y"
                }
            },
            {
                "box": {
                    "id": "obj-413",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1738.888888888889, 1770.8333333333335, 32.0, 22.0 ],
                    "text": "0.25"
                }
            },
            {
                "box": {
                    "id": "obj-414",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1620.8333333333335, 1770.8333333333335, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-415",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1738.888888888889, 1743.0555555555557, 128.0, 22.0 ],
                    "text": "if $f1 < 0.25 then bang"
                }
            },
            {
                "box": {
                    "id": "obj-416",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1620.8333333333335, 1743.0555555555557, 115.0, 22.0 ],
                    "text": "if $f1 > 2. then bang"
                }
            },
            {
                "box": {
                    "id": "obj-417",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1663.888888888889, 1633.3333333333335, 29.5, 22.0 ],
                    "text": "0.1"
                }
            },
            {
                "box": {
                    "id": "obj-418",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1663.888888888889, 1606.9444444444446, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-419",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1606.9444444444446, 1666.6666666666667, 41.99999999999997, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-420",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1606.9444444444446, 1633.3333333333335, 29.5, 22.0 ],
                    "text": "-0.1"
                }
            },
            {
                "box": {
                    "id": "obj-421",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1606.9444444444446, 1700.0, 65.00000000000007, 22.0 ],
                    "text": "accum 0."
                }
            },
            {
                "box": {
                    "id": "obj-422",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1606.9444444444446, 1606.9444444444446, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-423",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1663.888888888889, 1565.2777777777778, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1850.0, 476.3888888888889, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-424",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1606.9444444444446, 1565.2777777777778, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1791.6666666666667, 476.3888888888889, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-425",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1606.9444444444446, 1526.388888888889, 70.0, 22.0 ],
                    "text": "sel 114 121"
                }
            },
            {
                "box": {
                    "id": "obj-426",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1009.7222222222223, 1454.1666666666667, 61.0, 22.0 ],
                    "text": "delay 300"
                }
            },
            {
                "box": {
                    "id": "obj-427",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1009.7222222222223, 1520.8333333333335, 72.0, 22.0 ],
                    "text": "get duration"
                }
            },
            {
                "box": {
                    "id": "obj-428",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1009.7222222222223, 1488.888888888889, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-429",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 268.05555555555554, 1654.1666666666667, 34.0, 22.0 ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "id": "obj-430",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 20.833333333333336, 1654.1666666666667, 34.0, 22.0 ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "contdata": 1,
                    "id": "obj-431",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 537.5, 1468.0555555555557, 43.0, 144.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1783.3333333333335, 552.7777777777778, 97.0, 325.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "multislider[2]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "multislider[1]",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "varname": "multislider[2]"
                }
            },
            {
                "box": {
                    "id": "obj-432",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1661.111111111111, 1473.611111111111, 50.5, 22.0 ],
                    "text": "keyup"
                }
            },
            {
                "box": {
                    "id": "obj-433",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1606.9444444444446, 1473.611111111111, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-434",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 947.2222222222223, 1430.5555555555557, 48.0, 22.0 ],
                    "text": "load $1"
                }
            },
            {
                "box": {
                    "id": "obj-435",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1605.5555555555557, 1905.5555555555557, 58.0, 22.0 ],
                    "text": "speed $1"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-436",
                    "maxclass": "live.dial",
                    "needlemode": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1605.5555555555557, 1827.7777777777778, 58.62068965517241, 72.41379310344828 ],
                    "presentation": 1,
                    "presentation_rect": [ 1784.7222222222224, 366.6666666666667, 102.04998258446543, 103.55555555555559 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.dial[1]",
                            "parameter_mmax": 2.0,
                            "parameter_mmin": 0.25,
                            "parameter_modmode": 3,
                            "parameter_shortname": "speed",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.dial[1]"
                }
            },
            {
                "box": {
                    "id": "obj-437",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1605.5555555555557, 1944.4444444444446, 57.0, 22.0 ],
                    "text": "s player2"
                }
            },
            {
                "box": {
                    "id": "obj-438",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 943.0555555555555, 1548.611111111111, 57.0, 22.0 ],
                    "text": "s player2"
                }
            },
            {
                "box": {
                    "id": "obj-439",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 727.7777777777778, 1497.2222222222222, 56.0, 22.0 ],
                    "text": "r output2"
                }
            },
            {
                "box": {
                    "id": "obj-440",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 515.2777777777778, 1654.1666666666667, 58.0, 22.0 ],
                    "text": "s output2"
                }
            },
            {
                "box": {
                    "id": "obj-441",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1073.611111111111, 1920.8333333333335, 116.74803643323891, 22.0 ],
                    "text": "seek 45.0305"
                }
            },
            {
                "box": {
                    "id": "obj-442",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1073.611111111111, 1873.611111111111, 51.0, 22.0 ],
                    "text": "seek $1"
                }
            },
            {
                "box": {
                    "id": "obj-443",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1073.611111111111, 1944.4444444444446, 57.0, 22.0 ],
                    "text": "s player2"
                }
            },
            {
                "box": {
                    "id": "obj-444",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1073.611111111111, 1845.8333333333335, 29.5, 22.0 ],
                    "text": "* 1."
                }
            },
            {
                "box": {
                    "id": "obj-445",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 705.5555555555555, 1325.0, 51.0, 22.0 ],
                    "text": "seek 50"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.9333333333333333, 0.0, 0.18 ],
                    "contdata": 1,
                    "id": "obj-446",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1073.611111111111, 1741.6666666666667, 166.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 963.8888888888889, 823.6111111111111, 817.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "multislider[3]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "multislider",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "slidercolor": [ 0.0, 1.0, 0.22745098039215686, 1.0 ],
                    "varname": "multislider[3]"
                }
            },
            {
                "box": {
                    "id": "obj-447",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 809.7222222222223, 1741.6666666666667, 192.0, 54.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 963.8888888888889, 822.2222222222223, 817.0, 54.0 ],
                    "setminmax": [ 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-448",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 809.7222222222223, 1665.2777777777778, 74.60317460317461, 22.0 ],
                    "text": "/ 1."
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-449",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 944.4444444444445, 1619.4444444444446, 118.5185185185185, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-450",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 944.4444444444445, 1594.4444444444446, 83.0, 22.0 ],
                    "text": "route duration"
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-451",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 809.7222222222223, 1619.4444444444446, 118.5185185185185, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-452",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 809.7222222222223, 1594.4444444444446, 103.0, 22.0 ],
                    "text": "route currentTime"
                }
            },
            {
                "box": {
                    "id": "obj-453",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 608.3333333333334, 1300.0, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-454",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 608.3333333333334, 1325.0, 92.0, 22.0 ],
                    "text": "get currentTime"
                }
            },
            {
                "box": {
                    "id": "obj-455",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 761.1111111111111, 1325.0, 72.0, 22.0 ],
                    "text": "get duration"
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-456",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 727.7777777777778, 1637.5, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-457",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 779.1666666666667, 1643.0555555555557, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-458",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 727.7777777777778, 1594.4444444444446, 53.0, 22.0 ],
                    "text": "route url"
                }
            },
            {
                "box": {
                    "id": "obj-459",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 705.5555555555555, 1377.7777777777778, 57.0, 22.0 ],
                    "text": "s player2"
                }
            },
            {
                "box": {
                    "id": "obj-460",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 79.16666666666667, 1138.888888888889, 235.0, 22.0 ],
                    "text": "read http://127.0.0.1:5500/other/index.html"
                }
            },
            {
                "box": {
                    "id": "obj-461",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 320.83333333333337, 1138.888888888889, 42.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1388.888888888889, 52.77777777777778, 42.0, 22.0 ],
                    "text": "reload"
                }
            },
            {
                "box": {
                    "id": "obj-462",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 20.833333333333336, 1138.888888888889, 55.0, 22.0 ],
                    "text": "r player2"
                }
            },
            {
                "box": {
                    "id": "obj-463",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 20.833333333333336, 1695.8333333333335, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1786.111111111111, 95.83333333333334, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "disablefind": 0,
                    "id": "obj-464",
                    "latency": 23.219954648526077,
                    "maxclass": "jweb~",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "" ],
                    "patching_rect": [ 20.833333333333336, 1197.2222222222222, 513.6666666666667, 414.67889908256876 ],
                    "presentation": 1,
                    "presentation_rect": [ 963.8888888888889, 84.72222222222223, 817.0, 736.0 ],
                    "rendermode": 2,
                    "url": "http://127.0.0.1:5500/other/index.html"
                }
            },
            {
                "box": {
                    "id": "obj-384",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 756.880733944954, 139.77272727272728, 105.68181818181819, 105.68181818181819 ],
                    "presentation": 1,
                    "presentation_rect": [ 847.191011235955, 175.46424923391214, 105.68181818181819, 105.68181818181819 ]
                }
            },
            {
                "box": {
                    "id": "obj-366",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 942.9338624338624, 338.4, 92.15132275132302, 22.0 ],
                    "text": "mTJghBhCxTE"
                }
            },
            {
                "box": {
                    "id": "obj-364",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 942.9338624338624, 307.2, 66.0, 22.0 ],
                    "text": "unpack s s"
                }
            },
            {
                "box": {
                    "id": "obj-354",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 916.5338624338623, 235.2, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-351",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 916.5338624338623, 259.2, 42.0, 22.0 ],
                    "text": "get $1"
                }
            },
            {
                "box": {
                    "id": "obj-349",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "dictionary", "", "", "", "" ],
                    "patching_rect": [ 916.5338624338623, 283.2, 125.0, 22.0 ],
                    "saved_object_attributes": {
                        "legacy": 1,
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "dict videos @legacy 1"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-343",
                    "maxclass": "live.menu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 908.9338624338624, 167.04545454545453, 109.0909090909091, 27.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 551.6807116104868, 32.99999999999999, 247.19413233458175, 27.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_enum": [ "horse", "hockeysqueak", "minecraft", "ganets", "studio", "guitar", "worms", "amazingtrain", "dock", "vapereview", "keyboardchoir", "rzaguitarcenterpromo", "church", "meatthegoo", "sines", "bubblesort" ],
                            "parameter_longname": "live.menu",
                            "parameter_mmax": 15,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.menu",
                            "parameter_type": 2
                        }
                    },
                    "varname": "live.menu"
                }
            },
            {
                "box": {
                    "id": "obj-334",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 604.5871559633027, 139.77272727272728, 105.68181818181817, 105.68181818181817 ],
                    "presentation": 1,
                    "presentation_rect": [ 847.1910112359551, 62.0, 105.68181818181817, 105.68181818181817 ]
                }
            },
            {
                "box": {
                    "id": "obj-325",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1249.264705882353, 480.1470588235294, 46.0, 22.0 ],
                    "text": "sel 115"
                }
            },
            {
                "box": {
                    "id": "obj-319",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1249.264705882353, 529.4117647058823, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 892.7285495403474, 455.0561797752809, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-317",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1369.1176470588234, 480.1470588235294, 64.0, 22.0 ],
                    "text": "sel 97 100"
                }
            },
            {
                "box": {
                    "id": "obj-295",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1425.0, 722.7941176470588, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-296",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1307.3529411764705, 722.7941176470588, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-297",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1425.0, 696.3235294117646, 112.0, 22.0 ],
                    "text": "if $f1 < 0 then bang"
                }
            },
            {
                "box": {
                    "id": "obj-298",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1307.3529411764705, 696.3235294117646, 115.0, 22.0 ],
                    "text": "if $f1 > 1. then bang"
                }
            },
            {
                "box": {
                    "id": "obj-299",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1392.6470588235293, 587.5, 39.0, 22.0 ],
                    "presentation_linecount": 2,
                    "text": "0.025"
                }
            },
            {
                "box": {
                    "id": "obj-300",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1391.9117647058822, 561.0294117647059, 56.0, 22.0 ],
                    "text": "metro 25"
                }
            },
            {
                "box": {
                    "id": "obj-301",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1303.6764705882351, 621.3235294117646, 41.99999999999997, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-302",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1303.6764705882351, 587.5, 43.0, 22.0 ],
                    "presentation_linecount": 2,
                    "text": "-0.025"
                }
            },
            {
                "box": {
                    "id": "obj-303",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1307.3529411764705, 655.1470588235294, 65.00000000000007, 22.0 ],
                    "text": "accum 0."
                }
            },
            {
                "box": {
                    "id": "obj-304",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1303.6764705882351, 561.0294117647059, 56.0, 22.0 ],
                    "text": "metro 25"
                }
            },
            {
                "box": {
                    "id": "obj-305",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1391.9117647058822, 529.4117647058823, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 929.8072012257406, 455.0561797752809, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-306",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1303.6764705882351, 529.4117647058823, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 855.6498978549541, 455.0561797752809, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-307",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1303.6764705882351, 480.1470588235294, 64.0, 22.0 ],
                    "text": "sel 97 100"
                }
            },
            {
                "box": {
                    "id": "obj-308",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1369.1176470588234, 424.2647058823529, 50.5, 22.0 ],
                    "text": "keyup"
                }
            },
            {
                "box": {
                    "id": "obj-309",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1303.6764705882351, 424.2647058823529, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-293",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1695.4545454545455, 457.6203208556148, 32.379863502997964, 20.0 ],
                    "text": "q e"
                }
            },
            {
                "box": {
                    "id": "obj-289",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1734.090909090909, 724.6657754010694, 32.0, 22.0 ],
                    "presentation_linecount": 2,
                    "text": "0.25"
                }
            },
            {
                "box": {
                    "id": "obj-288",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1617.0454545454545, 724.6657754010694, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-286",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1734.090909090909, 697.3930481283421, 128.0, 22.0 ],
                    "text": "if $f1 < 0.25 then bang"
                }
            },
            {
                "box": {
                    "id": "obj-280",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1617.0454545454545, 697.3930481283421, 115.0, 22.0 ],
                    "text": "if $f1 > 2. then bang"
                }
            },
            {
                "box": {
                    "id": "obj-274",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1660.2272727272727, 587.1657754010694, 29.5, 22.0 ],
                    "text": "0.1"
                }
            },
            {
                "box": {
                    "id": "obj-276",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1660.2272727272727, 561.0294117647057, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-272",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1602.2727272727273, 621.2566844919785, 41.99999999999997, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-271",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1602.2727272727273, 587.1657754010694, 29.5, 22.0 ],
                    "text": "-0.1"
                }
            },
            {
                "box": {
                    "id": "obj-268",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1602.2727272727273, 654.2112299465239, 65.00000000000007, 22.0 ],
                    "text": "accum 0."
                }
            },
            {
                "box": {
                    "id": "obj-267",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1602.2727272727273, 561.0294117647057, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-265",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1660.2272727272727, 518.9839572192511, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 929.8072012257406, 408.9887640449438, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-263",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1602.2727272727273, 518.9839572192511, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 855.6498978549541, 411.23595505617976, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-261",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 1602.2727272727273, 480.34759358288755, 135.00000000000003, 22.0 ],
                    "text": "sel 113 101"
                }
            },
            {
                "box": {
                    "id": "obj-255",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1005.3915343915342, 408.955223880597, 61.0, 22.0 ],
                    "text": "delay 300"
                }
            },
            {
                "box": {
                    "id": "obj-254",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1005.3915343915342, 475.0, 72.0, 22.0 ],
                    "text": "get duration"
                }
            },
            {
                "box": {
                    "id": "obj-253",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1005.3915343915342, 442.6567164179104, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-238",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 263.33333333333337, 607.9365079365081, 34.0, 22.0 ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "id": "obj-237",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 16.0, 607.936507936508, 34.0, 22.0 ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "contdata": 1,
                    "id": "obj-235",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 533.3333333333334, 422.7563898574765, 43.0, 144.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 851.685393258427, 490.2647058823529, 108.0, 367.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "multislider[1]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "multislider[1]",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "varname": "multislider[1]"
                }
            },
            {
                "box": {
                    "id": "obj-226",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1656.8181818181818, 428.07486631016025, 50.5, 22.0 ],
                    "text": "keyup"
                }
            },
            {
                "box": {
                    "id": "obj-225",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1602.2727272727273, 428.07486631016025, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "id": "obj-224",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 942.9338624338624, 384.5454545454545, 48.0, 22.0 ],
                    "text": "load $1"
                }
            },
            {
                "box": {
                    "id": "obj-219",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1601.1363636363637, 859.8930481283421, 58.0, 22.0 ],
                    "presentation_linecount": 2,
                    "text": "speed $1"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-218",
                    "maxclass": "live.dial",
                    "needlemode": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1601.1363636363637, 781.4839572192511, 58.62068965517241, 72.41379310344828 ],
                    "presentation": 1,
                    "presentation_rect": [ 851.1555158324823, 283.14606741573033, 97.75280898876404, 128.08988764044943 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.dial",
                            "parameter_mmax": 2.0,
                            "parameter_mmin": 0.25,
                            "parameter_modmode": 3,
                            "parameter_shortname": "speed",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.dial"
                }
            },
            {
                "box": {
                    "id": "obj-213",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1601.1363636363637, 903.0748663101602, 57.0, 22.0 ],
                    "text": "s player1"
                }
            },
            {
                "box": {
                    "fontname": "JetBrains Mono",
                    "id": "obj-212",
                    "linecount": 16,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2581.4558289632914, 416.2112299465239, 291.7910447761194, 260.0 ],
                    "text": "horse: v_3JrgUc-pg\nhockey squeak: mTJghBhCxTE\nminecraft: F8yH8s-PiLk\nganets: L1qGPL-IMg0\nstudio: iBm1S-QJ-FI\nguitar: kvVi-ce8OhQ\nworms: -pMofz4t1m8\namazing train: E-zHPwukDf4\ndock: dnSgZFqTQqc\nvape review: 3O1_wXYrwro\nkeyboard choir: xfK-Ie4tpNc\nrza guitar center promo: 59NVvnkJ0Sw\nchurch: zXZwSxhCdyc\nme at the goo: PYqAHvVm_34\nsines: nSo6WlGk5jw\nbubble sort: -hnhmFN4rJo",
                    "textjustification": 2
                }
            },
            {
                "box": {
                    "id": "obj-200",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 938.4338624338624, 502.27272727272725, 57.0, 22.0 ],
                    "text": "s player1"
                }
            },
            {
                "box": {
                    "id": "obj-196",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 723.2142857142857, 451.58730158730157, 56.0, 22.0 ],
                    "text": "r output1"
                }
            },
            {
                "box": {
                    "id": "obj-195",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 510.66666666666674, 607.936507936508, 58.0, 22.0 ],
                    "text": "s output1"
                }
            },
            {
                "box": {
                    "id": "obj-194",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1069.9522253345779, 874.9999999999999, 116.74803643323891, 22.0 ],
                    "text": "seek 52.675625"
                }
            },
            {
                "box": {
                    "id": "obj-192",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1069.2169312169308, 827.9411764705882, 51.0, 22.0 ],
                    "text": "seek $1"
                }
            },
            {
                "box": {
                    "id": "obj-189",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1069.9522253345779, 898.9999999999999, 57.0, 22.0 ],
                    "text": "s player1"
                }
            },
            {
                "box": {
                    "id": "obj-184",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1069.2169312169308, 799.9999999999999, 29.5, 22.0 ],
                    "text": "* 1."
                }
            },
            {
                "box": {
                    "id": "obj-180",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 700.9174311926605, 279.8165137614679, 51.0, 22.0 ],
                    "text": "seek 50"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.9333333333333333, 0.0, 0.18 ],
                    "contdata": 1,
                    "id": "obj-177",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1069.2169312169308, 696.3235294117646, 166.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 26.962962962962955, 804.2735042735043, 816.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "multislider",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "multislider",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "slidercolor": [ 0.0, 1.0, 0.22745098039215686, 1.0 ],
                    "varname": "multislider"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 804.9603174603174, 696.3235294117646, 192.0, 54.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 26.962962962962955, 803.1499087678862, 816.0, 54.0 ],
                    "setminmax": [ 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 804.9603174603174, 619.8412698412699, 74.60317460317461, 22.0 ],
                    "text": "/ 1."
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-112",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 940.6746031746031, 573.8095238095239, 118.5185185185185, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-111",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 940.6746031746031, 549.2063492063492, 83.0, 22.0 ],
                    "text": "route duration"
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-110",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 805.7539682539682, 573.8095238095239, 118.5185185185185, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 805.7539682539682, 549.2063492063492, 103.0, 22.0 ],
                    "text": "route currentTime"
                }
            },
            {
                "box": {
                    "id": "obj-106",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 604.5871559633027, 254.12844036697246, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 604.5871559633027, 279.8165137614679, 92.0, 22.0 ],
                    "text": "get currentTime"
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 756.880733944954, 279.81651376146795, 72.0, 22.0 ],
                    "text": "get duration"
                }
            },
            {
                "box": {
                    "format": 8,
                    "id": "obj-93",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 723.2142857142857, 591.2698412698413, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 775.5952380952381, 597.6190476190476, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 723.2142857142857, 549.2063492063492, 53.0, 22.0 ],
                    "text": "route url"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2956.7567567567567, 221.7741935483871, 155.0, 62.0 ],
                    "text": "any suggestions for particular videos that you think could be fun to chop through? (its ok if not)"
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "linecount": 12,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2802.702702702703, 221.7741935483871, 158.0, 172.0 ],
                    "text": "what would you find intuitive in terms of control? i want to try and do everything with just laptop keyboard inputs, which is a bit restrictive. when you performed usign electronics with an ensemble in the past, does a piece requiring a specific midi controller often pose issues for reproducabillity?"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "linecount": 8,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2651.3513513513512, 221.7741935483871, 152.0, 117.0 ],
                    "text": "what capabillities does the youtube API give me? I've never actually used a javascript API so this is new territory. will other people be able to load it? do i need a dynamic page instead of a static one? "
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2651.3513513513512, 194.74716652136007, 150.0, 20.0 ],
                    "text": "3 QUESTIONS:",
                    "textcolor": [ 0.0, 1.0, 0.09411764705882353, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 700.9174311926605, 332.11009174311926, 57.0, 22.0 ],
                    "text": "s player1"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 75.0, 93.0, 235.0, 22.0 ],
                    "text": "read http://127.0.0.1:5500/other/index.html"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 316.0, 93.0, 42.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 26.962962962962955, 11.11111111111111, 42.0, 22.0 ],
                    "text": "reload"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "linecount": 10,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2429.7297297297296, 186.12844036697243, 189.83050847457628, 158.0 ],
                    "text": "TODO:\n\nreport video duration\nscrub bar functions as \"playhead\"\nkeyboard input\n - space play/pause\n - left/right= forward / backward \n - updown = speed up/down\n - numbers  = queue points\n\n"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.0, 93.0, 55.0, 22.0 ],
                    "text": "r player1"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 16.0, 650.4672897196261, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 847.1910112359551, 14.999999999999986, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "disablefind": 0,
                    "id": "obj-2",
                    "latency": 23.219954648526077,
                    "maxclass": "jweb~",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "" ],
                    "patching_rect": [ 16.0, 152.07749077490774, 513.6666666666667, 414.67889908256876 ],
                    "presentation": 1,
                    "presentation_rect": [ 19.0, 62.0, 817.0, 736.0 ],
                    "rendermode": 2,
                    "url": "http://127.0.0.1:5500/other/index.html"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-112", 0 ],
                    "source": [ "obj-111", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 1 ],
                    "midpoints": [ 950.1746031746031, 605.9066362092192, 870.0634920634919, 605.9066362092192 ],
                    "order": 1,
                    "source": [ "obj-112", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 1 ],
                    "midpoints": [ 950.1746031746031, 633.0, 1056.0, 633.0, 1056.0, 777.0, 1089.2169312169308, 777.0 ],
                    "order": 0,
                    "source": [ "obj-112", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-177", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-180", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-192", 0 ],
                    "source": [ "obj-184", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 1 ],
                    "source": [ "obj-192", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-189", 0 ],
                    "source": [ "obj-194", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 0 ],
                    "order": 1,
                    "source": [ "obj-196", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "order": 0,
                    "source": [ "obj-196", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "order": 2,
                    "source": [ "obj-196", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-195", 0 ],
                    "source": [ "obj-2", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-237", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-238", 0 ],
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-219", 0 ],
                    "source": [ "obj-218", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-213", 0 ],
                    "source": [ "obj-219", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 0 ],
                    "order": 1,
                    "source": [ "obj-224", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-255", 0 ],
                    "order": 0,
                    "source": [ "obj-224", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-261", 0 ],
                    "source": [ "obj-225", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-261", 0 ],
                    "source": [ "obj-226", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-237", 1 ],
                    "midpoints": [ 542.8333333333334, 579.7142857142857, 40.5, 579.7142857142857 ],
                    "order": 1,
                    "source": [ "obj-235", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-238", 1 ],
                    "midpoints": [ 542.8333333333334, 580.5079365079365, 287.83333333333337, 580.5079365079365 ],
                    "order": 0,
                    "source": [ "obj-235", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 25.5, 649.1459176101667, 25.5, 649.1459176101667 ],
                    "source": [ "obj-237", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 1 ],
                    "source": [ "obj-238", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-254", 0 ],
                    "source": [ "obj-253", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 0 ],
                    "source": [ "obj-254", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-253", 0 ],
                    "source": [ "obj-255", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-263", 0 ],
                    "source": [ "obj-261", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-265", 0 ],
                    "source": [ "obj-261", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-267", 0 ],
                    "source": [ "obj-263", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-276", 0 ],
                    "source": [ "obj-265", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-271", 0 ],
                    "source": [ "obj-267", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-218", 0 ],
                    "order": 2,
                    "source": [ "obj-268", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-280", 0 ],
                    "midpoints": [ 1611.7727272727273, 685.3825586178526, 1626.5454545454545, 685.3825586178526 ],
                    "order": 1,
                    "source": [ "obj-268", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-286", 0 ],
                    "midpoints": [ 1611.7727272727273, 685.3825586178526, 1743.590909090909, 685.3825586178526 ],
                    "order": 0,
                    "source": [ "obj-268", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-272", 0 ],
                    "source": [ "obj-271", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-268", 1 ],
                    "source": [ "obj-272", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-268", 0 ],
                    "source": [ "obj-272", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-272", 0 ],
                    "midpoints": [ 1669.7272727272727, 610.3825586178525, 1613.3229308005427, 610.3825586178525, 1613.3229308005427, 616.3825586178525, 1611.7727272727273, 616.3825586178525 ],
                    "source": [ "obj-274", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-274", 0 ],
                    "source": [ "obj-276", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-288", 0 ],
                    "source": [ "obj-280", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-289", 0 ],
                    "source": [ "obj-286", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-268", 0 ],
                    "midpoints": [ 1626.5454545454545, 756.9295671648609, 1598.3229308005427, 756.9295671648609, 1598.3229308005427, 649.3825586178525, 1611.7727272727273, 649.3825586178525 ],
                    "source": [ "obj-288", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-268", 0 ],
                    "midpoints": [ 1743.590909090909, 762.5107637460577, 1598.3229308005427, 762.5107637460577, 1598.3229308005427, 649.3825586178525, 1611.7727272727273, 649.3825586178525 ],
                    "source": [ "obj-289", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-303", 0 ],
                    "midpoints": [ 1434.5, 748.6452991452992, 1300.1277436347673, 748.6452991452992, 1300.1277436347673, 650.2229763700352, 1316.8529411764705, 650.2229763700352 ],
                    "source": [ "obj-295", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-303", 0 ],
                    "midpoints": [ 1316.8529411764705, 757.0346907993967, 1300.1277436347673, 757.0346907993967, 1300.1277436347673, 650.2229763700352, 1316.8529411764705, 650.2229763700352 ],
                    "source": [ "obj-296", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-295", 0 ],
                    "source": [ "obj-297", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-296", 0 ],
                    "source": [ "obj-298", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-301", 0 ],
                    "midpoints": [ 1402.1470588235293, 611.2229763700352, 1315.1277436347673, 611.2229763700352, 1315.1277436347673, 617.2229763700352, 1313.1764705882351, 617.2229763700352 ],
                    "source": [ "obj-299", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-299", 0 ],
                    "source": [ "obj-300", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-303", 1 ],
                    "source": [ "obj-301", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-303", 0 ],
                    "source": [ "obj-301", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-301", 0 ],
                    "source": [ "obj-302", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-177", 0 ],
                    "order": 2,
                    "source": [ "obj-303", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-297", 0 ],
                    "midpoints": [ 1316.8529411764705, 686.2229763700352, 1434.5, 686.2229763700352 ],
                    "order": 0,
                    "source": [ "obj-303", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-298", 0 ],
                    "midpoints": [ 1316.8529411764705, 686.2229763700352, 1316.8529411764705, 686.2229763700352 ],
                    "order": 1,
                    "source": [ "obj-303", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-302", 0 ],
                    "source": [ "obj-304", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-300", 0 ],
                    "source": [ "obj-305", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-304", 0 ],
                    "source": [ "obj-306", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-305", 0 ],
                    "source": [ "obj-307", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-306", 0 ],
                    "source": [ "obj-307", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-317", 0 ],
                    "source": [ "obj-308", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-307", 0 ],
                    "order": 0,
                    "source": [ "obj-309", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-325", 0 ],
                    "order": 1,
                    "source": [ "obj-309", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-305", 0 ],
                    "order": 0,
                    "source": [ "obj-317", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-306", 0 ],
                    "order": 0,
                    "source": [ "obj-317", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-319", 0 ],
                    "order": 1,
                    "source": [ "obj-317", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-319", 0 ],
                    "order": 1,
                    "source": [ "obj-317", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 0 ],
                    "midpoints": [ 1258.764705882353, 681.0, 1272.0, 681.0, 1272.0, 853.2058823529412, 1079.4522253345779, 853.2058823529412 ],
                    "source": [ "obj-319", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-319", 0 ],
                    "source": [ "obj-325", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "source": [ "obj-334", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-354", 0 ],
                    "source": [ "obj-343", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-364", 0 ],
                    "source": [ "obj-349", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-349", 0 ],
                    "source": [ "obj-351", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-351", 0 ],
                    "source": [ "obj-354", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-366", 1 ],
                    "source": [ "obj-364", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-366", 0 ],
                    "source": [ "obj-364", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-224", 0 ],
                    "source": [ "obj-366", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "source": [ "obj-384", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-455", 0 ],
                    "source": [ "obj-386", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-434", 0 ],
                    "source": [ "obj-387", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-387", 1 ],
                    "source": [ "obj-388", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-387", 0 ],
                    "source": [ "obj-388", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-390", 0 ],
                    "source": [ "obj-389", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-391", 0 ],
                    "source": [ "obj-390", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-388", 0 ],
                    "source": [ "obj-391", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-389", 0 ],
                    "source": [ "obj-392", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-453", 0 ],
                    "source": [ "obj-393", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-395", 0 ],
                    "source": [ "obj-394", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-441", 0 ],
                    "midpoints": [ 1262.2777777777778, 1726.1447314473144, 1276.8333333333321, 1726.1447314473144, 1276.8333333333321, 1898.3506138002558, 1083.111111111111, 1898.3506138002558 ],
                    "source": [ "obj-395", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-395", 0 ],
                    "order": 1,
                    "source": [ "obj-396", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-395", 0 ],
                    "order": 1,
                    "source": [ "obj-396", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-407", 0 ],
                    "order": 0,
                    "source": [ "obj-396", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-408", 0 ],
                    "order": 0,
                    "source": [ "obj-396", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-405", 0 ],
                    "midpoints": [ 1438.6666666666667, 1793.7900305926137, 1304.9610769680994, 1793.7900305926137, 1304.9610769680994, 1695.3677078173496, 1320.611111111111, 1695.3677078173496 ],
                    "source": [ "obj-397", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-405", 0 ],
                    "midpoints": [ 1320.611111111111, 1802.179422246711, 1304.9610769680994, 1802.179422246711, 1304.9610769680994, 1695.3677078173496, 1320.611111111111, 1695.3677078173496 ],
                    "source": [ "obj-398", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-397", 0 ],
                    "source": [ "obj-399", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-398", 0 ],
                    "source": [ "obj-400", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-403", 0 ],
                    "midpoints": [ 1406.7222222222222, 1656.3677078173496, 1319.9610769680994, 1656.3677078173496, 1319.9610769680994, 1662.3677078173496, 1317.8333333333335, 1662.3677078173496 ],
                    "source": [ "obj-401", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-401", 0 ],
                    "source": [ "obj-402", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-405", 1 ],
                    "source": [ "obj-403", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-405", 0 ],
                    "source": [ "obj-403", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-403", 0 ],
                    "source": [ "obj-404", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-399", 0 ],
                    "midpoints": [ 1320.611111111111, 1731.3677078173496, 1438.6666666666667, 1731.3677078173496 ],
                    "order": 0,
                    "source": [ "obj-405", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-400", 0 ],
                    "midpoints": [ 1320.611111111111, 1731.3677078173496, 1320.611111111111, 1731.3677078173496 ],
                    "order": 1,
                    "source": [ "obj-405", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-446", 0 ],
                    "order": 2,
                    "source": [ "obj-405", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-404", 0 ],
                    "source": [ "obj-406", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-402", 0 ],
                    "source": [ "obj-407", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-406", 0 ],
                    "source": [ "obj-408", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-407", 0 ],
                    "source": [ "obj-409", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-408", 0 ],
                    "source": [ "obj-409", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-396", 0 ],
                    "source": [ "obj-410", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-394", 0 ],
                    "order": 1,
                    "source": [ "obj-411", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-409", 0 ],
                    "order": 0,
                    "source": [ "obj-411", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-421", 0 ],
                    "midpoints": [ 1748.388888888889, 1807.6554951933722, 1603.1562641338749, 1807.6554951933722, 1603.1562641338749, 1694.527290065167, 1616.4444444444446, 1694.527290065167 ],
                    "source": [ "obj-413", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-421", 0 ],
                    "midpoints": [ 1630.3333333333335, 1802.0742986121754, 1603.1562641338749, 1802.0742986121754, 1603.1562641338749, 1694.527290065167, 1616.4444444444446, 1694.527290065167 ],
                    "source": [ "obj-414", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-413", 0 ],
                    "source": [ "obj-415", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-414", 0 ],
                    "source": [ "obj-416", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-419", 0 ],
                    "midpoints": [ 1673.388888888889, 1655.527290065167, 1618.1562641338749, 1655.527290065167, 1618.1562641338749, 1661.527290065167, 1616.4444444444446, 1661.527290065167 ],
                    "source": [ "obj-417", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-417", 0 ],
                    "source": [ "obj-418", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-421", 1 ],
                    "source": [ "obj-419", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-421", 0 ],
                    "source": [ "obj-419", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-419", 0 ],
                    "source": [ "obj-420", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-415", 0 ],
                    "midpoints": [ 1616.4444444444446, 1730.527290065167, 1748.388888888889, 1730.527290065167 ],
                    "order": 0,
                    "source": [ "obj-421", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-416", 0 ],
                    "midpoints": [ 1616.4444444444446, 1730.527290065167, 1630.3333333333335, 1730.527290065167 ],
                    "order": 1,
                    "source": [ "obj-421", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-436", 0 ],
                    "order": 2,
                    "source": [ "obj-421", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-420", 0 ],
                    "source": [ "obj-422", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-418", 0 ],
                    "source": [ "obj-423", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-422", 0 ],
                    "source": [ "obj-424", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-423", 0 ],
                    "source": [ "obj-425", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-424", 0 ],
                    "source": [ "obj-425", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-428", 0 ],
                    "source": [ "obj-426", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-438", 0 ],
                    "source": [ "obj-427", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-427", 0 ],
                    "source": [ "obj-428", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-463", 1 ],
                    "source": [ "obj-429", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-463", 0 ],
                    "midpoints": [ 30.333333333333336, 1694.290649057481, 30.333333333333336, 1694.290649057481 ],
                    "source": [ "obj-430", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-429", 1 ],
                    "midpoints": [ 547.0, 1625.6526679552508, 292.55555555555554, 1625.6526679552508 ],
                    "order": 0,
                    "source": [ "obj-431", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-430", 1 ],
                    "midpoints": [ 547.0, 1624.8590171616001, 45.333333333333336, 1624.8590171616001 ],
                    "order": 1,
                    "source": [ "obj-431", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-425", 0 ],
                    "source": [ "obj-432", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-425", 0 ],
                    "source": [ "obj-433", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-426", 0 ],
                    "order": 0,
                    "source": [ "obj-434", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-438", 0 ],
                    "order": 1,
                    "source": [ "obj-434", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-437", 0 ],
                    "source": [ "obj-435", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-435", 0 ],
                    "source": [ "obj-436", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-450", 0 ],
                    "order": 0,
                    "source": [ "obj-439", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-452", 0 ],
                    "order": 1,
                    "source": [ "obj-439", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-458", 0 ],
                    "order": 2,
                    "source": [ "obj-439", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-443", 0 ],
                    "source": [ "obj-441", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-441", 1 ],
                    "source": [ "obj-442", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-442", 0 ],
                    "source": [ "obj-444", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-459", 0 ],
                    "source": [ "obj-445", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-444", 0 ],
                    "source": [ "obj-446", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-447", 0 ],
                    "source": [ "obj-448", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-444", 1 ],
                    "midpoints": [ 953.9444444444445, 1678.1447314473144, 1060.8333333333321, 1678.1447314473144, 1060.8333333333321, 1822.1447314473144, 1093.611111111111, 1822.1447314473144 ],
                    "order": 0,
                    "source": [ "obj-449", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-448", 1 ],
                    "midpoints": [ 953.9444444444445, 1651.0513676565338, 874.8253968253969, 1651.0513676565338 ],
                    "order": 1,
                    "source": [ "obj-449", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-449", 0 ],
                    "source": [ "obj-450", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-448", 0 ],
                    "source": [ "obj-451", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-451", 0 ],
                    "source": [ "obj-452", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-454", 0 ],
                    "source": [ "obj-453", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-459", 0 ],
                    "source": [ "obj-454", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-459", 0 ],
                    "source": [ "obj-455", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-456", 0 ],
                    "order": 1,
                    "source": [ "obj-458", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-457", 0 ],
                    "order": 0,
                    "source": [ "obj-458", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-464", 0 ],
                    "source": [ "obj-460", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-464", 0 ],
                    "source": [ "obj-461", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-464", 0 ],
                    "source": [ "obj-462", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-429", 0 ],
                    "source": [ "obj-464", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-430", 0 ],
                    "source": [ "obj-464", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-440", 0 ],
                    "source": [ "obj-464", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-534", 0 ],
                    "source": [ "obj-466", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-513", 0 ],
                    "source": [ "obj-467", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-467", 1 ],
                    "source": [ "obj-468", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-467", 0 ],
                    "source": [ "obj-468", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-470", 0 ],
                    "source": [ "obj-469", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-471", 0 ],
                    "source": [ "obj-470", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-468", 0 ],
                    "source": [ "obj-471", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-469", 0 ],
                    "source": [ "obj-472", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-532", 0 ],
                    "source": [ "obj-473", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-475", 0 ],
                    "source": [ "obj-474", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-520", 0 ],
                    "midpoints": [ 1262.2777777777778, 2666.4225092250917, 1276.8333333333323, 2666.4225092250917, 1276.8333333333323, 2838.628391578033, 1083.111111111111, 2838.628391578033 ],
                    "source": [ "obj-475", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-475", 0 ],
                    "order": 1,
                    "source": [ "obj-476", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-475", 0 ],
                    "order": 1,
                    "source": [ "obj-476", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-487", 0 ],
                    "order": 0,
                    "source": [ "obj-476", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-488", 0 ],
                    "order": 0,
                    "source": [ "obj-476", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-485", 0 ],
                    "midpoints": [ 1438.6666666666667, 2734.0678083703915, 1304.9610769680996, 2734.0678083703915, 1304.9610769680996, 2635.645485595127, 1320.611111111111, 2635.645485595127 ],
                    "source": [ "obj-477", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-485", 0 ],
                    "midpoints": [ 1320.611111111111, 2742.457200024489, 1304.9610769680996, 2742.457200024489, 1304.9610769680996, 2635.645485595127, 1320.611111111111, 2635.645485595127 ],
                    "source": [ "obj-478", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-477", 0 ],
                    "source": [ "obj-479", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-478", 0 ],
                    "source": [ "obj-480", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-483", 0 ],
                    "midpoints": [ 1406.7222222222222, 2596.645485595127, 1319.9610769680996, 2596.645485595127, 1319.9610769680996, 2602.645485595127, 1317.8333333333333, 2602.645485595127 ],
                    "source": [ "obj-481", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-481", 0 ],
                    "source": [ "obj-482", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-485", 1 ],
                    "source": [ "obj-483", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-485", 0 ],
                    "source": [ "obj-483", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-483", 0 ],
                    "source": [ "obj-484", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-479", 0 ],
                    "midpoints": [ 1320.611111111111, 2671.645485595127, 1438.6666666666667, 2671.645485595127 ],
                    "order": 0,
                    "source": [ "obj-485", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-480", 0 ],
                    "midpoints": [ 1320.611111111111, 2671.645485595127, 1320.611111111111, 2671.645485595127 ],
                    "order": 1,
                    "source": [ "obj-485", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-525", 0 ],
                    "order": 2,
                    "source": [ "obj-485", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-484", 0 ],
                    "source": [ "obj-486", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-482", 0 ],
                    "source": [ "obj-487", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-486", 0 ],
                    "source": [ "obj-488", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-487", 0 ],
                    "source": [ "obj-489", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-488", 0 ],
                    "source": [ "obj-489", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-476", 0 ],
                    "source": [ "obj-490", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-474", 0 ],
                    "order": 1,
                    "source": [ "obj-491", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-489", 0 ],
                    "order": 0,
                    "source": [ "obj-491", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-501", 0 ],
                    "midpoints": [ 1748.388888888889, 2747.9332729711496, 1603.156264133875, 2747.9332729711496, 1603.156264133875, 2634.8050678429445, 1616.4444444444446, 2634.8050678429445 ],
                    "source": [ "obj-493", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-501", 0 ],
                    "midpoints": [ 1630.3333333333333, 2742.3520763899533, 1603.156264133875, 2742.3520763899533, 1603.156264133875, 2634.8050678429445, 1616.4444444444446, 2634.8050678429445 ],
                    "source": [ "obj-494", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-493", 0 ],
                    "source": [ "obj-495", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-494", 0 ],
                    "source": [ "obj-496", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-499", 0 ],
                    "midpoints": [ 1673.388888888889, 2595.8050678429445, 1618.156264133875, 2595.8050678429445, 1618.156264133875, 2601.8050678429445, 1616.4444444444446, 2601.8050678429445 ],
                    "source": [ "obj-497", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-497", 0 ],
                    "source": [ "obj-498", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-501", 1 ],
                    "source": [ "obj-499", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-501", 0 ],
                    "source": [ "obj-499", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-499", 0 ],
                    "source": [ "obj-500", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-495", 0 ],
                    "midpoints": [ 1616.4444444444446, 2670.8050678429445, 1748.388888888889, 2670.8050678429445 ],
                    "order": 0,
                    "source": [ "obj-501", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-496", 0 ],
                    "midpoints": [ 1616.4444444444446, 2670.8050678429445, 1630.3333333333333, 2670.8050678429445 ],
                    "order": 1,
                    "source": [ "obj-501", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-515", 0 ],
                    "order": 2,
                    "source": [ "obj-501", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-500", 0 ],
                    "source": [ "obj-502", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-498", 0 ],
                    "source": [ "obj-503", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-502", 0 ],
                    "source": [ "obj-504", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-503", 0 ],
                    "source": [ "obj-505", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-504", 0 ],
                    "source": [ "obj-505", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-508", 0 ],
                    "source": [ "obj-506", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-517", 0 ],
                    "source": [ "obj-507", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-507", 0 ],
                    "source": [ "obj-508", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-547", 1 ],
                    "source": [ "obj-509", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-509", 1 ],
                    "midpoints": [ 547.0, 2565.930445733028, 292.55555555555554, 2565.930445733028 ],
                    "order": 0,
                    "source": [ "obj-510", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-548", 1 ],
                    "midpoints": [ 547.0, 2574.0, 45.333333333333336, 2574.0 ],
                    "order": 1,
                    "source": [ "obj-510", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-505", 0 ],
                    "source": [ "obj-511", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-505", 0 ],
                    "source": [ "obj-512", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-506", 0 ],
                    "order": 0,
                    "source": [ "obj-513", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-517", 0 ],
                    "order": 1,
                    "source": [ "obj-513", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-516", 0 ],
                    "source": [ "obj-514", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-514", 0 ],
                    "source": [ "obj-515", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-529", 0 ],
                    "order": 0,
                    "source": [ "obj-518", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-531", 0 ],
                    "order": 1,
                    "source": [ "obj-518", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-537", 0 ],
                    "order": 2,
                    "source": [ "obj-518", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-522", 0 ],
                    "source": [ "obj-520", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-520", 1 ],
                    "source": [ "obj-521", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-521", 0 ],
                    "source": [ "obj-523", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-538", 0 ],
                    "source": [ "obj-524", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-523", 0 ],
                    "source": [ "obj-525", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-526", 0 ],
                    "source": [ "obj-527", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-523", 1 ],
                    "midpoints": [ 953.9444444444445, 2618.4225092250917, 1060.833333333332, 2618.4225092250917, 1060.833333333332, 2762.4225092250917, 1093.611111111111, 2762.4225092250917 ],
                    "order": 0,
                    "source": [ "obj-528", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-527", 1 ],
                    "midpoints": [ 953.9444444444445, 2591.3291454343116, 874.8253968253968, 2591.3291454343116 ],
                    "order": 1,
                    "source": [ "obj-528", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-528", 0 ],
                    "source": [ "obj-529", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-527", 0 ],
                    "source": [ "obj-530", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-530", 0 ],
                    "source": [ "obj-531", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-533", 0 ],
                    "source": [ "obj-532", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-538", 0 ],
                    "source": [ "obj-533", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-538", 0 ],
                    "source": [ "obj-534", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-535", 0 ],
                    "order": 1,
                    "source": [ "obj-537", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-536", 0 ],
                    "order": 0,
                    "source": [ "obj-537", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-541", 0 ],
                    "source": [ "obj-539", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-541", 0 ],
                    "source": [ "obj-540", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-509", 0 ],
                    "source": [ "obj-541", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-519", 0 ],
                    "source": [ "obj-541", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-548", 0 ],
                    "source": [ "obj-541", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-541", 0 ],
                    "source": [ "obj-542", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-545", 1 ],
                    "source": [ "obj-543", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-547", 0 ],
                    "source": [ "obj-548", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "order": 0,
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "order": 1,
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-65", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-177": [ "multislider", "multislider", 0 ],
            "obj-218": [ "live.dial", "speed", 0 ],
            "obj-235": [ "multislider[1]", "multislider[1]", 0 ],
            "obj-343": [ "live.menu", "live.menu", 0 ],
            "obj-392": [ "live.menu[1]", "live.menu", 0 ],
            "obj-431": [ "multislider[2]", "multislider[1]", 0 ],
            "obj-436": [ "live.dial[1]", "speed", 0 ],
            "obj-446": [ "multislider[3]", "multislider", 0 ],
            "obj-472": [ "live.menu[2]", "live.menu", 0 ],
            "obj-510": [ "multislider[4]", "multislider[1]", 0 ],
            "obj-515": [ "live.dial[2]", "speed", 0 ],
            "obj-525": [ "multislider[5]", "multislider", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}