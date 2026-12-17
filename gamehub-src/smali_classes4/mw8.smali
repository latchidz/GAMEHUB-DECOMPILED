.class public final enum Lmw8;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lmw8;

.field public static final synthetic d:[Lmw8;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    new-instance v1, Lmw8;

    .line 2
    .line 3
    const-string v0, "KEY_LAYOUT_SWITCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v2, v3}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmw8;

    .line 11
    .line 12
    const-string v4, "VIRTUAL_KEY_MAPPING"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v0, v4, v3, v2, v5}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lmw8;

    .line 19
    .line 20
    const-string v6, "SWITCH_TRIGGER_MODE"

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    invoke-direct {v4, v6, v5, v2, v7}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 24
    .line 25
    .line 26
    move-object v6, v4

    .line 27
    new-instance v4, Lmw8;

    .line 28
    .line 29
    const-string v8, "VIBRATION"

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    const/16 v10, 0x8

    .line 33
    .line 34
    invoke-direct {v4, v8, v9, v2, v10}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lmw8;

    .line 38
    .line 39
    const-string v11, "GYROS_MAPPING_JOYSTICK"

    .line 40
    .line 41
    const/16 v12, 0x10

    .line 42
    .line 43
    invoke-direct {v8, v11, v7, v2, v12}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 44
    .line 45
    .line 46
    move-object v11, v6

    .line 47
    new-instance v6, Lmw8;

    .line 48
    .line 49
    const-string v13, "KEY_BINDING"

    .line 50
    .line 51
    const/4 v14, 0x5

    .line 52
    const/16 v15, 0x20

    .line 53
    .line 54
    invoke-direct {v6, v13, v14, v2, v15}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lmw8;

    .line 58
    .line 59
    const-string v14, "D_PAD_SWITCH_STICK"

    .line 60
    .line 61
    const/4 v9, 0x6

    .line 62
    const/16 v15, 0x40

    .line 63
    .line 64
    invoke-direct {v13, v14, v9, v2, v15}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 65
    .line 66
    .line 67
    move-object v14, v8

    .line 68
    new-instance v8, Lmw8;

    .line 69
    .line 70
    const-string v9, "KEY_INPUT_TYPE"

    .line 71
    .line 72
    const/4 v15, 0x7

    .line 73
    const/16 v12, -0x80

    .line 74
    .line 75
    invoke-direct {v8, v9, v15, v2, v12}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lmw8;

    .line 79
    .line 80
    const-string v2, "DEAD_ZONE_LEFT_JOYSTICK_INNER"

    .line 81
    .line 82
    invoke-direct {v9, v2, v10, v5, v3}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lmw8;

    .line 86
    .line 87
    const-string v15, "DEAD_ZONE_RIGHT_JOYSTICK_INNER"

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-direct {v2, v15, v3, v5, v5}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 92
    .line 93
    .line 94
    move-object v3, v11

    .line 95
    new-instance v11, Lmw8;

    .line 96
    .line 97
    const-string v15, "DEAD_ZONE_LEFT_JOYSTICK_OUT"

    .line 98
    .line 99
    const/16 v12, 0xa

    .line 100
    .line 101
    invoke-direct {v11, v15, v12, v5, v7}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Lmw8;

    .line 105
    .line 106
    const-string v15, "DEAD_ZONE_RIGHT_JOYSTICK_OUT"

    .line 107
    .line 108
    const/16 v7, 0xb

    .line 109
    .line 110
    invoke-direct {v12, v15, v7, v5, v10}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 111
    .line 112
    .line 113
    move-object v7, v13

    .line 114
    new-instance v13, Lmw8;

    .line 115
    .line 116
    const-string v15, "DEAD_ZONE_LEFT_TRIGGER_FRONT"

    .line 117
    .line 118
    const/16 v10, 0xc

    .line 119
    .line 120
    move-object/from16 v27, v0

    .line 121
    .line 122
    const/16 v0, 0x10

    .line 123
    .line 124
    invoke-direct {v13, v15, v10, v5, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 125
    .line 126
    .line 127
    move-object v0, v14

    .line 128
    new-instance v14, Lmw8;

    .line 129
    .line 130
    const-string v10, "DEAD_ZONE_RIGHT_TRIGGER_FRONT"

    .line 131
    .line 132
    const/16 v15, 0xd

    .line 133
    .line 134
    move-object/from16 v28, v0

    .line 135
    .line 136
    const/16 v0, 0x20

    .line 137
    .line 138
    invoke-direct {v14, v10, v15, v5, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 139
    .line 140
    .line 141
    new-instance v15, Lmw8;

    .line 142
    .line 143
    const-string v0, "DEAD_ZONE_LEFT_TRIGGER_BACK"

    .line 144
    .line 145
    const/16 v10, 0xe

    .line 146
    .line 147
    move-object/from16 v29, v1

    .line 148
    .line 149
    const/16 v1, 0x40

    .line 150
    .line 151
    invoke-direct {v15, v0, v10, v5, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lmw8;

    .line 155
    .line 156
    const-string v1, "DEAD_ZONE_RIGHT_TRIGGER_BACK"

    .line 157
    .line 158
    const/16 v10, 0xf

    .line 159
    .line 160
    move-object/from16 v30, v2

    .line 161
    .line 162
    const/16 v2, -0x80

    .line 163
    .line 164
    invoke-direct {v0, v1, v10, v5, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lmw8;

    .line 168
    .line 169
    const-string v2, "DEAD_ZONE_LEFT_JOYSTICK_REVERSE"

    .line 170
    .line 171
    const/4 v5, 0x3

    .line 172
    const/4 v10, 0x1

    .line 173
    move-object/from16 v31, v0

    .line 174
    .line 175
    const/16 v0, 0x10

    .line 176
    .line 177
    invoke-direct {v1, v2, v0, v5, v10}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lmw8;

    .line 181
    .line 182
    const-string v2, "DEAD_ZONE_RIGHT_JOYSTICK_REVERSE"

    .line 183
    .line 184
    const/16 v10, 0x11

    .line 185
    .line 186
    move-object/from16 v32, v1

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-direct {v0, v2, v10, v5, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lmw8;

    .line 193
    .line 194
    const-string v5, "FUNC_TYPE_DPAD_OBLIQUE_LOCK"

    .line 195
    .line 196
    const/16 v10, 0x12

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    move-object/from16 v33, v0

    .line 200
    .line 201
    const/4 v0, 0x4

    .line 202
    invoke-direct {v2, v5, v10, v0, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lmw8;

    .line 206
    .line 207
    const-string v5, "FUNC_TYPE_LOW_BATTERY_WARNING"

    .line 208
    .line 209
    const/16 v10, 0x13

    .line 210
    .line 211
    move-object/from16 v34, v2

    .line 212
    .line 213
    const/4 v2, 0x2

    .line 214
    invoke-direct {v1, v5, v10, v0, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lmw8;

    .line 218
    .line 219
    const-string v5, "FUNC_TYPE_JOYSTICK_SWAP"

    .line 220
    .line 221
    const/16 v10, 0x14

    .line 222
    .line 223
    invoke-direct {v2, v5, v10, v0, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lmw8;

    .line 227
    .line 228
    const-string v10, "FUNC_TYPE_LJS_SWAP_DPAD"

    .line 229
    .line 230
    move-object/from16 v35, v1

    .line 231
    .line 232
    const/16 v1, 0x15

    .line 233
    .line 234
    move-object/from16 v36, v2

    .line 235
    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    invoke-direct {v5, v10, v1, v0, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lmw8;

    .line 242
    .line 243
    const-string v2, "FUNC_TYPE_JS_INVERSION_XYAXIS"

    .line 244
    .line 245
    const/16 v10, 0x16

    .line 246
    .line 247
    move-object/from16 v37, v3

    .line 248
    .line 249
    const/16 v3, 0x10

    .line 250
    .line 251
    invoke-direct {v1, v2, v10, v0, v3}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lmw8;

    .line 255
    .line 256
    const-string v3, "FUNC_TYPE_LJS_INVERSION_XAXIS"

    .line 257
    .line 258
    const/16 v10, 0x17

    .line 259
    .line 260
    move-object/from16 v38, v1

    .line 261
    .line 262
    const/16 v1, 0x20

    .line 263
    .line 264
    invoke-direct {v2, v3, v10, v0, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lmw8;

    .line 268
    .line 269
    const-string v3, "FUNC_TYPE_LJS_INVERSION_YAXIS"

    .line 270
    .line 271
    const/16 v10, 0x18

    .line 272
    .line 273
    move-object/from16 v39, v2

    .line 274
    .line 275
    const/16 v2, 0x40

    .line 276
    .line 277
    invoke-direct {v1, v3, v10, v0, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lmw8;

    .line 281
    .line 282
    const-string v3, "FUNC_TYPE_RJS_INVERSION_XAXIS"

    .line 283
    .line 284
    const/16 v10, 0x19

    .line 285
    .line 286
    move-object/from16 v40, v1

    .line 287
    .line 288
    const/16 v1, -0x80

    .line 289
    .line 290
    invoke-direct {v2, v3, v10, v0, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lmw8;

    .line 294
    .line 295
    const-string v1, "FUNC_TYPE_RJS_INVERSION_YAXIS"

    .line 296
    .line 297
    const/16 v3, 0x1a

    .line 298
    .line 299
    move-object/from16 v16, v2

    .line 300
    .line 301
    const/4 v2, 0x5

    .line 302
    const/4 v10, 0x1

    .line 303
    invoke-direct {v0, v1, v3, v2, v10}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lmw8;

    .line 307
    .line 308
    const-string v3, "FUNC_TYPE_LJS_ORIGINAL"

    .line 309
    .line 310
    const/16 v10, 0x1b

    .line 311
    .line 312
    move-object/from16 v41, v0

    .line 313
    .line 314
    const/4 v0, 0x2

    .line 315
    invoke-direct {v1, v3, v10, v2, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lmw8;

    .line 319
    .line 320
    const-string v3, "FUNC_TYPE_RJS_ORIGINAL"

    .line 321
    .line 322
    const/16 v10, 0x1c

    .line 323
    .line 324
    move-object/from16 v42, v1

    .line 325
    .line 326
    const/4 v1, 0x4

    .line 327
    invoke-direct {v0, v3, v10, v2, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lmw8;

    .line 331
    .line 332
    const-string v3, "FUNC_TYPE_PLAYING_WHILE_CHARGING"

    .line 333
    .line 334
    const/16 v10, 0x1d

    .line 335
    .line 336
    move-object/from16 v43, v0

    .line 337
    .line 338
    const/16 v0, 0x8

    .line 339
    .line 340
    invoke-direct {v1, v3, v10, v2, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lmw8;

    .line 344
    .line 345
    const-string v3, "FUNC_TYPE_AUTO_ON_OPEN"

    .line 346
    .line 347
    const/16 v10, 0x1e

    .line 348
    .line 349
    move-object/from16 v44, v1

    .line 350
    .line 351
    const/16 v1, 0x10

    .line 352
    .line 353
    invoke-direct {v0, v3, v10, v2, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lmw8;

    .line 357
    .line 358
    const-string v3, "FUNC_TYPE_AUTO_ON_OFF"

    .line 359
    .line 360
    const/16 v10, 0x1f

    .line 361
    .line 362
    move-object/from16 v45, v0

    .line 363
    .line 364
    const/16 v0, 0x20

    .line 365
    .line 366
    invoke-direct {v1, v3, v10, v2, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lmw8;

    .line 370
    .line 371
    const-string v10, "LT_LB_INTERCHANGE"

    .line 372
    .line 373
    move-object/from16 v46, v1

    .line 374
    .line 375
    const/16 v1, 0x40

    .line 376
    .line 377
    invoke-direct {v3, v10, v0, v2, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lmw8;

    .line 381
    .line 382
    const-string v1, "RT_RB_INTERCHANGE"

    .line 383
    .line 384
    const/16 v10, 0x21

    .line 385
    .line 386
    move-object/from16 v47, v3

    .line 387
    .line 388
    const/16 v3, -0x80

    .line 389
    .line 390
    invoke-direct {v0, v1, v10, v2, v3}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lmw8;

    .line 394
    .line 395
    const-string v2, "AUTO_SLEEP_TIME"

    .line 396
    .line 397
    const/16 v3, 0x22

    .line 398
    .line 399
    const/4 v10, 0x1

    .line 400
    move-object/from16 v19, v0

    .line 401
    .line 402
    const/4 v0, 0x6

    .line 403
    invoke-direct {v1, v2, v3, v0, v10}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lmw8;

    .line 407
    .line 408
    const-string v3, "RADIATOR"

    .line 409
    .line 410
    const/16 v10, 0x23

    .line 411
    .line 412
    move-object/from16 v23, v1

    .line 413
    .line 414
    const/4 v1, 0x2

    .line 415
    invoke-direct {v2, v3, v10, v0, v1}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lmw8;

    .line 419
    .line 420
    const-string v3, "COMBO_KEY_TURBO"

    .line 421
    .line 422
    const/16 v10, 0x24

    .line 423
    .line 424
    move-object/from16 v17, v2

    .line 425
    .line 426
    const/4 v2, 0x4

    .line 427
    invoke-direct {v1, v3, v10, v0, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lmw8;

    .line 431
    .line 432
    const-string v3, "LIGHTING_X4A"

    .line 433
    .line 434
    const/16 v10, 0x25

    .line 435
    .line 436
    move-object/from16 v24, v1

    .line 437
    .line 438
    const/4 v1, 0x7

    .line 439
    invoke-direct {v0, v3, v10, v1, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lmw8;

    .line 443
    .line 444
    const-string v3, "LIGHTING_LIGHT_STRIP"

    .line 445
    .line 446
    const/16 v10, 0x26

    .line 447
    .line 448
    move-object/from16 v22, v0

    .line 449
    .line 450
    const/16 v0, 0x8

    .line 451
    .line 452
    invoke-direct {v2, v3, v10, v1, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lmw8;

    .line 456
    .line 457
    const-string v3, "LIGHTING_XBOX_BTN"

    .line 458
    .line 459
    const/16 v10, 0x27

    .line 460
    .line 461
    move-object/from16 v48, v2

    .line 462
    .line 463
    const/16 v2, 0x10

    .line 464
    .line 465
    invoke-direct {v0, v3, v10, v1, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lmw8;

    .line 469
    .line 470
    const-string v3, "LIGHTING_SWITCH_BTN"

    .line 471
    .line 472
    const/16 v10, 0x28

    .line 473
    .line 474
    move-object/from16 v49, v0

    .line 475
    .line 476
    const/16 v0, 0x20

    .line 477
    .line 478
    invoke-direct {v2, v3, v10, v1, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lmw8;

    .line 482
    .line 483
    const-string v3, "LIGHTING_FRAME"

    .line 484
    .line 485
    const/16 v10, 0x29

    .line 486
    .line 487
    move-object/from16 v18, v2

    .line 488
    .line 489
    const/16 v2, 0x40

    .line 490
    .line 491
    invoke-direct {v0, v3, v10, v1, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Lmw8;

    .line 495
    .line 496
    const-string v2, "LIGHTING_FRAME_FULLY_CHARGED"

    .line 497
    .line 498
    const/16 v3, 0x2a

    .line 499
    .line 500
    const/4 v10, 0x4

    .line 501
    move-object/from16 v20, v0

    .line 502
    .line 503
    const/16 v0, 0x8

    .line 504
    .line 505
    invoke-direct {v1, v2, v3, v0, v10}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 506
    .line 507
    .line 508
    new-instance v2, Lmw8;

    .line 509
    .line 510
    const-string v3, "LIGHTING_PER_PIXEL_STRIP"

    .line 511
    .line 512
    const/16 v10, 0x2b

    .line 513
    .line 514
    invoke-direct {v2, v3, v10, v0, v0}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 515
    .line 516
    .line 517
    sput-object v2, Lmw8;->c:Lmw8;

    .line 518
    .line 519
    new-instance v3, Lmw8;

    .line 520
    .line 521
    const-string v10, "LIGHTING_TYPE_LIGHT_STRIP_ALONE"

    .line 522
    .line 523
    move-object/from16 v25, v1

    .line 524
    .line 525
    const/16 v1, 0x2c

    .line 526
    .line 527
    move-object/from16 v26, v2

    .line 528
    .line 529
    const/16 v2, 0x10

    .line 530
    .line 531
    invoke-direct {v3, v10, v1, v0, v2}, Lmw8;-><init>(Ljava/lang/String;IIB)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, v22

    .line 535
    .line 536
    move-object/from16 v22, v5

    .line 537
    .line 538
    move-object/from16 v5, v28

    .line 539
    .line 540
    move-object/from16 v28, v42

    .line 541
    .line 542
    move-object/from16 v42, v20

    .line 543
    .line 544
    move-object/from16 v20, v35

    .line 545
    .line 546
    move-object/from16 v35, v23

    .line 547
    .line 548
    move-object/from16 v23, v38

    .line 549
    .line 550
    move-object/from16 v38, v1

    .line 551
    .line 552
    move-object/from16 v1, v34

    .line 553
    .line 554
    move-object/from16 v34, v19

    .line 555
    .line 556
    move-object/from16 v19, v1

    .line 557
    .line 558
    move-object/from16 v2, v27

    .line 559
    .line 560
    move-object/from16 v1, v29

    .line 561
    .line 562
    move-object/from16 v10, v30

    .line 563
    .line 564
    move-object/from16 v21, v36

    .line 565
    .line 566
    move-object/from16 v27, v41

    .line 567
    .line 568
    move-object/from16 v29, v43

    .line 569
    .line 570
    move-object/from16 v30, v44

    .line 571
    .line 572
    move-object/from16 v36, v17

    .line 573
    .line 574
    move-object/from16 v41, v18

    .line 575
    .line 576
    move-object/from16 v43, v25

    .line 577
    .line 578
    move-object/from16 v44, v26

    .line 579
    .line 580
    move-object/from16 v17, v32

    .line 581
    .line 582
    move-object/from16 v18, v33

    .line 583
    .line 584
    move-object/from16 v25, v40

    .line 585
    .line 586
    move-object/from16 v32, v46

    .line 587
    .line 588
    move-object/from16 v33, v47

    .line 589
    .line 590
    move-object/from16 v40, v49

    .line 591
    .line 592
    move-object/from16 v26, v16

    .line 593
    .line 594
    move-object/from16 v16, v31

    .line 595
    .line 596
    move-object/from16 v31, v45

    .line 597
    .line 598
    move-object/from16 v45, v3

    .line 599
    .line 600
    move-object/from16 v3, v37

    .line 601
    .line 602
    move-object/from16 v37, v24

    .line 603
    .line 604
    move-object/from16 v24, v39

    .line 605
    .line 606
    move-object/from16 v39, v48

    .line 607
    .line 608
    filled-new-array/range {v1 .. v45}, [Lmw8;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sput-object v0, Lmw8;->d:[Lmw8;

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sput-object v0, Lmw8;->e:Lkotlin/enums/EnumEntries;

    .line 619
    .line 620
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lmw8;->a:B

    .line 5
    .line 6
    iput-byte p4, p0, Lmw8;->b:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmw8;
    .locals 1

    .line 1
    const-class v0, Lmw8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmw8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmw8;
    .locals 1

    .line 1
    sget-object v0, Lmw8;->d:[Lmw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmw8;

    .line 8
    .line 9
    return-object v0
.end method
