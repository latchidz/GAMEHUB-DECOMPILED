.class public final enum Lzzk;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzzk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyzk;

.field public static final c:Lkotlin/Lazy;

.field public static final synthetic d:[Lzzk;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 74

    .line 1
    new-instance v1, Lzzk;

    .line 2
    .line 3
    const-string v0, "Up"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x26

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v1, v0, v2, v3, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lzzk;

    .line 13
    .line 14
    const-string v0, "Left"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0x25

    .line 18
    .line 19
    invoke-direct {v2, v0, v5, v6, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lzzk;

    .line 23
    .line 24
    const-string v5, "Down"

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/16 v8, 0x28

    .line 28
    .line 29
    invoke-direct {v0, v5, v7, v8, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lzzk;

    .line 33
    .line 34
    const-string v7, "Right"

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    const/16 v10, 0x27

    .line 38
    .line 39
    invoke-direct {v5, v7, v9, v10, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v5

    .line 43
    new-instance v5, Lzzk;

    .line 44
    .line 45
    const-string v9, "Enter"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    const/16 v12, 0xd

    .line 49
    .line 50
    invoke-direct {v5, v9, v11, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lzzk;

    .line 54
    .line 55
    const-string v11, "Space"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    const/16 v14, 0x20

    .line 59
    .line 60
    invoke-direct {v9, v11, v13, v14, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v11, v7

    .line 64
    new-instance v7, Lzzk;

    .line 65
    .line 66
    const-string v13, "Ctrl"

    .line 67
    .line 68
    const/4 v15, 0x6

    .line 69
    const/16 v8, 0x11

    .line 70
    .line 71
    invoke-direct {v7, v13, v15, v8, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v13, Lzzk;

    .line 75
    .line 76
    const-string v15, "Shift"

    .line 77
    .line 78
    const/4 v10, 0x7

    .line 79
    const/16 v3, 0x10

    .line 80
    .line 81
    invoke-direct {v13, v15, v10, v3, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v9

    .line 85
    new-instance v9, Lzzk;

    .line 86
    .line 87
    const-string v15, "Alt"

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    const/16 v14, 0x12

    .line 92
    .line 93
    invoke-direct {v9, v15, v6, v14, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v15, v10

    .line 97
    new-instance v10, Lzzk;

    .line 98
    .line 99
    const-string v6, "Esc"

    .line 100
    .line 101
    const/16 v14, 0x9

    .line 102
    .line 103
    const/16 v8, 0x1b

    .line 104
    .line 105
    invoke-direct {v10, v6, v14, v8, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v11

    .line 109
    new-instance v11, Lzzk;

    .line 110
    .line 111
    const/16 v14, 0xa

    .line 112
    .line 113
    const/16 v8, 0x70

    .line 114
    .line 115
    const-string v3, "F1"

    .line 116
    .line 117
    invoke-direct {v11, v3, v14, v8, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lzzk;

    .line 121
    .line 122
    const/16 v8, 0xb

    .line 123
    .line 124
    const/16 v14, 0x71

    .line 125
    .line 126
    const-string v12, "F2"

    .line 127
    .line 128
    invoke-direct {v3, v12, v8, v14, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v8, v13

    .line 132
    new-instance v13, Lzzk;

    .line 133
    .line 134
    const/16 v12, 0xc

    .line 135
    .line 136
    const/16 v14, 0x72

    .line 137
    .line 138
    move-object/from16 v28, v0

    .line 139
    .line 140
    const-string v0, "F3"

    .line 141
    .line 142
    invoke-direct {v13, v0, v12, v14, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lzzk;

    .line 146
    .line 147
    const-string v0, "F4"

    .line 148
    .line 149
    const/16 v12, 0x73

    .line 150
    .line 151
    move-object/from16 v29, v1

    .line 152
    .line 153
    const/16 v1, 0xd

    .line 154
    .line 155
    invoke-direct {v14, v0, v1, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v6

    .line 159
    move-object v6, v15

    .line 160
    new-instance v15, Lzzk;

    .line 161
    .line 162
    const/16 v1, 0xe

    .line 163
    .line 164
    const/16 v12, 0x74

    .line 165
    .line 166
    move-object/from16 v27, v0

    .line 167
    .line 168
    const-string v0, "F5"

    .line 169
    .line 170
    invoke-direct {v15, v0, v1, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lzzk;

    .line 174
    .line 175
    const/16 v1, 0xf

    .line 176
    .line 177
    const/16 v12, 0x75

    .line 178
    .line 179
    move-object/from16 v30, v2

    .line 180
    .line 181
    const-string v2, "F6"

    .line 182
    .line 183
    invoke-direct {v0, v2, v1, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lzzk;

    .line 187
    .line 188
    const-string v2, "F7"

    .line 189
    .line 190
    const/16 v12, 0x76

    .line 191
    .line 192
    move-object/from16 v31, v0

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {v1, v2, v0, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lzzk;

    .line 200
    .line 201
    const-string v2, "F8"

    .line 202
    .line 203
    const/16 v12, 0x77

    .line 204
    .line 205
    move-object/from16 v26, v1

    .line 206
    .line 207
    const/16 v1, 0x11

    .line 208
    .line 209
    invoke-direct {v0, v2, v1, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lzzk;

    .line 213
    .line 214
    const-string v2, "F9"

    .line 215
    .line 216
    const/16 v12, 0x78

    .line 217
    .line 218
    move-object/from16 v23, v0

    .line 219
    .line 220
    const/16 v0, 0x12

    .line 221
    .line 222
    invoke-direct {v1, v2, v0, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lzzk;

    .line 226
    .line 227
    const/16 v2, 0x79

    .line 228
    .line 229
    const-string v12, "F10"

    .line 230
    .line 231
    move-object/from16 v22, v1

    .line 232
    .line 233
    const/16 v1, 0x13

    .line 234
    .line 235
    invoke-direct {v0, v12, v1, v2, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lzzk;

    .line 239
    .line 240
    const/16 v12, 0x7a

    .line 241
    .line 242
    const-string v1, "F11"

    .line 243
    .line 244
    move-object/from16 v33, v0

    .line 245
    .line 246
    const/16 v0, 0x14

    .line 247
    .line 248
    invoke-direct {v2, v1, v0, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lzzk;

    .line 252
    .line 253
    const/16 v12, 0x15

    .line 254
    .line 255
    const/16 v0, 0x7b

    .line 256
    .line 257
    move-object/from16 v35, v2

    .line 258
    .line 259
    const-string v2, "F12"

    .line 260
    .line 261
    invoke-direct {v1, v2, v12, v0, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lzzk;

    .line 265
    .line 266
    const/16 v2, 0x16

    .line 267
    .line 268
    const/16 v12, 0xa0

    .line 269
    .line 270
    move-object/from16 v36, v1

    .line 271
    .line 272
    const-string v1, "LShift"

    .line 273
    .line 274
    invoke-direct {v0, v1, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lzzk;

    .line 278
    .line 279
    const/16 v2, 0x17

    .line 280
    .line 281
    const/16 v12, 0xa1

    .line 282
    .line 283
    move-object/from16 v37, v0

    .line 284
    .line 285
    const-string v0, "RShift"

    .line 286
    .line 287
    invoke-direct {v1, v0, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lzzk;

    .line 291
    .line 292
    const/16 v2, 0x18

    .line 293
    .line 294
    const/16 v12, 0xa2

    .line 295
    .line 296
    move-object/from16 v38, v1

    .line 297
    .line 298
    const-string v1, "LCtrl"

    .line 299
    .line 300
    invoke-direct {v0, v1, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lzzk;

    .line 304
    .line 305
    const/16 v2, 0x19

    .line 306
    .line 307
    const/16 v12, 0xa3

    .line 308
    .line 309
    move-object/from16 v39, v0

    .line 310
    .line 311
    const-string v0, "RCtrl"

    .line 312
    .line 313
    invoke-direct {v1, v0, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lzzk;

    .line 317
    .line 318
    const/16 v2, 0x1a

    .line 319
    .line 320
    const/16 v12, 0xa4

    .line 321
    .line 322
    move-object/from16 v40, v1

    .line 323
    .line 324
    const-string v1, "LAlt"

    .line 325
    .line 326
    invoke-direct {v0, v1, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lzzk;

    .line 330
    .line 331
    const-string v2, "RAlt"

    .line 332
    .line 333
    const/16 v12, 0xa5

    .line 334
    .line 335
    move-object/from16 v41, v0

    .line 336
    .line 337
    const/16 v0, 0x1b

    .line 338
    .line 339
    invoke-direct {v1, v2, v0, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lzzk;

    .line 343
    .line 344
    const/16 v2, 0x1c

    .line 345
    .line 346
    const/16 v12, 0x5b

    .line 347
    .line 348
    move-object/from16 v25, v1

    .line 349
    .line 350
    const-string v1, "LWin"

    .line 351
    .line 352
    invoke-direct {v0, v1, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lzzk;

    .line 356
    .line 357
    const/16 v2, 0x1d

    .line 358
    .line 359
    const/16 v12, 0x5c

    .line 360
    .line 361
    move-object/from16 v42, v0

    .line 362
    .line 363
    const-string v0, "RWin"

    .line 364
    .line 365
    invoke-direct {v1, v0, v2, v12, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lzzk;

    .line 369
    .line 370
    const-string v2, "Backspace"

    .line 371
    .line 372
    const/16 v12, 0x1e

    .line 373
    .line 374
    move-object/from16 v43, v1

    .line 375
    .line 376
    const/16 v1, 0x8

    .line 377
    .line 378
    invoke-direct {v0, v2, v12, v1, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lzzk;

    .line 382
    .line 383
    const-string v2, "Tab"

    .line 384
    .line 385
    const/16 v12, 0x1f

    .line 386
    .line 387
    move-object/from16 v21, v0

    .line 388
    .line 389
    const/16 v0, 0x9

    .line 390
    .line 391
    invoke-direct {v1, v2, v12, v0, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lzzk;

    .line 395
    .line 396
    const-string v2, "CapsLock"

    .line 397
    .line 398
    move-object/from16 v20, v1

    .line 399
    .line 400
    const/16 v1, 0x14

    .line 401
    .line 402
    const/16 v12, 0x20

    .line 403
    .line 404
    invoke-direct {v0, v2, v12, v1, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lzzk;

    .line 408
    .line 409
    const/16 v2, 0x5d

    .line 410
    .line 411
    const-string v12, "Menu"

    .line 412
    .line 413
    move-object/from16 v24, v0

    .line 414
    .line 415
    const/16 v0, 0x21

    .line 416
    .line 417
    invoke-direct {v1, v12, v0, v2, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Lzzk;

    .line 421
    .line 422
    const-string v12, "Insert"

    .line 423
    .line 424
    const/16 v0, 0x22

    .line 425
    .line 426
    move-object/from16 v44, v1

    .line 427
    .line 428
    const/16 v1, 0x2d

    .line 429
    .line 430
    invoke-direct {v2, v12, v0, v1, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v12, Lzzk;

    .line 434
    .line 435
    const-string v1, "Delete"

    .line 436
    .line 437
    const/16 v0, 0x23

    .line 438
    .line 439
    move-object/from16 v47, v2

    .line 440
    .line 441
    const/16 v2, 0x2e

    .line 442
    .line 443
    invoke-direct {v12, v1, v0, v2, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lzzk;

    .line 447
    .line 448
    const-string v2, "Home"

    .line 449
    .line 450
    const/16 v0, 0x24

    .line 451
    .line 452
    invoke-direct {v1, v2, v0, v0, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lzzk;

    .line 456
    .line 457
    const-string v2, "End"

    .line 458
    .line 459
    move-object/from16 v50, v1

    .line 460
    .line 461
    move-object/from16 v19, v3

    .line 462
    .line 463
    const/16 v1, 0x25

    .line 464
    .line 465
    const/16 v3, 0x23

    .line 466
    .line 467
    invoke-direct {v0, v2, v1, v3, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lzzk;

    .line 471
    .line 472
    const-string v2, "PageUp"

    .line 473
    .line 474
    const/16 v3, 0x26

    .line 475
    .line 476
    move-object/from16 v18, v0

    .line 477
    .line 478
    const/16 v0, 0x21

    .line 479
    .line 480
    invoke-direct {v1, v2, v3, v0, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lzzk;

    .line 484
    .line 485
    const-string v2, "PageDown"

    .line 486
    .line 487
    move-object/from16 v17, v1

    .line 488
    .line 489
    const/16 v1, 0x22

    .line 490
    .line 491
    const/16 v3, 0x27

    .line 492
    .line 493
    invoke-direct {v0, v2, v3, v1, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Lzzk;

    .line 497
    .line 498
    const-string v2, "PrintScreen"

    .line 499
    .line 500
    const/16 v3, 0x2c

    .line 501
    .line 502
    move-object/from16 v34, v0

    .line 503
    .line 504
    const/16 v0, 0x28

    .line 505
    .line 506
    invoke-direct {v1, v2, v0, v3, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lzzk;

    .line 510
    .line 511
    const/16 v2, 0x29

    .line 512
    .line 513
    const/16 v3, 0x91

    .line 514
    .line 515
    move-object/from16 v46, v1

    .line 516
    .line 517
    const-string v1, "ScrollLock"

    .line 518
    .line 519
    invoke-direct {v0, v1, v2, v3, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lzzk;

    .line 523
    .line 524
    const-string v2, "Pause"

    .line 525
    .line 526
    const/16 v3, 0x2a

    .line 527
    .line 528
    move-object/from16 v49, v0

    .line 529
    .line 530
    const/16 v0, 0x13

    .line 531
    .line 532
    invoke-direct {v1, v2, v3, v0, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lzzk;

    .line 536
    .line 537
    const/16 v2, 0x2b

    .line 538
    .line 539
    const/16 v3, 0x90

    .line 540
    .line 541
    move-object/from16 v32, v1

    .line 542
    .line 543
    const-string v1, "NumLock"

    .line 544
    .line 545
    invoke-direct {v0, v1, v2, v3, v4}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lzzk;

    .line 549
    .line 550
    const/16 v2, 0xc0

    .line 551
    .line 552
    const-string v3, "~"

    .line 553
    .line 554
    const-string v4, "Grave"

    .line 555
    .line 556
    move-object/from16 v52, v0

    .line 557
    .line 558
    const/16 v0, 0x2c

    .line 559
    .line 560
    invoke-direct {v1, v4, v0, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lzzk;

    .line 564
    .line 565
    const/16 v2, 0xbd

    .line 566
    .line 567
    const-string v3, "_"

    .line 568
    .line 569
    const-string v4, "Minus"

    .line 570
    .line 571
    move-object/from16 v16, v1

    .line 572
    .line 573
    const/16 v1, 0x2d

    .line 574
    .line 575
    invoke-direct {v0, v4, v1, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v1, Lzzk;

    .line 579
    .line 580
    const/16 v2, 0xbb

    .line 581
    .line 582
    const-string v3, "+"

    .line 583
    .line 584
    const-string v4, "Equals"

    .line 585
    .line 586
    move-object/from16 v45, v0

    .line 587
    .line 588
    const/16 v0, 0x2e

    .line 589
    .line 590
    invoke-direct {v1, v4, v0, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lzzk;

    .line 594
    .line 595
    const/16 v2, 0xdb

    .line 596
    .line 597
    const-string v3, "{"

    .line 598
    .line 599
    const-string v4, "LeftBracket"

    .line 600
    .line 601
    move-object/from16 v48, v1

    .line 602
    .line 603
    const/16 v1, 0x2f

    .line 604
    .line 605
    invoke-direct {v0, v4, v1, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v1, Lzzk;

    .line 609
    .line 610
    const/16 v2, 0xdd

    .line 611
    .line 612
    const-string v3, "}"

    .line 613
    .line 614
    const-string v4, "RightBracket"

    .line 615
    .line 616
    move-object/from16 v53, v0

    .line 617
    .line 618
    const/16 v0, 0x30

    .line 619
    .line 620
    invoke-direct {v1, v4, v0, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lzzk;

    .line 624
    .line 625
    const/16 v2, 0xdc

    .line 626
    .line 627
    const-string v3, "|"

    .line 628
    .line 629
    const-string v4, "Backslash"

    .line 630
    .line 631
    move-object/from16 v54, v1

    .line 632
    .line 633
    const/16 v1, 0x31

    .line 634
    .line 635
    invoke-direct {v0, v4, v1, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Lzzk;

    .line 639
    .line 640
    const/16 v2, 0xba

    .line 641
    .line 642
    const-string v3, ":"

    .line 643
    .line 644
    const-string v4, "Semicolon"

    .line 645
    .line 646
    move-object/from16 v55, v0

    .line 647
    .line 648
    const/16 v0, 0x32

    .line 649
    .line 650
    invoke-direct {v1, v4, v0, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Lzzk;

    .line 654
    .line 655
    const/16 v2, 0xde

    .line 656
    .line 657
    const-string v3, "\""

    .line 658
    .line 659
    const-string v4, "Apostrophe"

    .line 660
    .line 661
    move-object/from16 v56, v1

    .line 662
    .line 663
    const/16 v1, 0x33

    .line 664
    .line 665
    invoke-direct {v0, v4, v1, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v1, Lzzk;

    .line 669
    .line 670
    const/16 v2, 0xbc

    .line 671
    .line 672
    const-string v3, "<"

    .line 673
    .line 674
    const-string v4, "Comma"

    .line 675
    .line 676
    move-object/from16 v57, v0

    .line 677
    .line 678
    const/16 v0, 0x34

    .line 679
    .line 680
    invoke-direct {v1, v4, v0, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lzzk;

    .line 684
    .line 685
    const/16 v2, 0xbe

    .line 686
    .line 687
    const-string v3, ">"

    .line 688
    .line 689
    const-string v4, "Period"

    .line 690
    .line 691
    move-object/from16 v58, v1

    .line 692
    .line 693
    const/16 v1, 0x35

    .line 694
    .line 695
    invoke-direct {v0, v4, v1, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-instance v1, Lzzk;

    .line 699
    .line 700
    const/16 v2, 0xbf

    .line 701
    .line 702
    const-string v3, "?"

    .line 703
    .line 704
    const-string v4, "Slash"

    .line 705
    .line 706
    move-object/from16 v59, v0

    .line 707
    .line 708
    const/16 v0, 0x36

    .line 709
    .line 710
    invoke-direct {v1, v4, v0, v2, v3}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v0, Lzzk;

    .line 714
    .line 715
    const/16 v2, 0x37

    .line 716
    .line 717
    const/16 v3, 0x60

    .line 718
    .line 719
    const-string v4, "Numpad0"

    .line 720
    .line 721
    move-object/from16 v60, v1

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    invoke-direct {v0, v4, v2, v3, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lzzk;

    .line 728
    .line 729
    const/16 v3, 0x38

    .line 730
    .line 731
    const/16 v4, 0x61

    .line 732
    .line 733
    move-object/from16 v51, v0

    .line 734
    .line 735
    const-string v0, "Numpad1"

    .line 736
    .line 737
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Lzzk;

    .line 741
    .line 742
    const/16 v3, 0x39

    .line 743
    .line 744
    const/16 v4, 0x62

    .line 745
    .line 746
    move-object/from16 v61, v2

    .line 747
    .line 748
    const-string v2, "Numpad2"

    .line 749
    .line 750
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-instance v2, Lzzk;

    .line 754
    .line 755
    const/16 v3, 0x3a

    .line 756
    .line 757
    const/16 v4, 0x63

    .line 758
    .line 759
    move-object/from16 v62, v0

    .line 760
    .line 761
    const-string v0, "Numpad3"

    .line 762
    .line 763
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Lzzk;

    .line 767
    .line 768
    const/16 v3, 0x3b

    .line 769
    .line 770
    const/16 v4, 0x64

    .line 771
    .line 772
    move-object/from16 v63, v2

    .line 773
    .line 774
    const-string v2, "Numpad4"

    .line 775
    .line 776
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    new-instance v2, Lzzk;

    .line 780
    .line 781
    const/16 v3, 0x3c

    .line 782
    .line 783
    const/16 v4, 0x65

    .line 784
    .line 785
    move-object/from16 v64, v0

    .line 786
    .line 787
    const-string v0, "Numpad5"

    .line 788
    .line 789
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v0, Lzzk;

    .line 793
    .line 794
    const/16 v3, 0x3d

    .line 795
    .line 796
    const/16 v4, 0x66

    .line 797
    .line 798
    move-object/from16 v65, v2

    .line 799
    .line 800
    const-string v2, "Numpad6"

    .line 801
    .line 802
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Lzzk;

    .line 806
    .line 807
    const/16 v3, 0x3e

    .line 808
    .line 809
    const/16 v4, 0x67

    .line 810
    .line 811
    move-object/from16 v66, v0

    .line 812
    .line 813
    const-string v0, "Numpad7"

    .line 814
    .line 815
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Lzzk;

    .line 819
    .line 820
    const/16 v3, 0x3f

    .line 821
    .line 822
    const/16 v4, 0x68

    .line 823
    .line 824
    move-object/from16 v67, v2

    .line 825
    .line 826
    const-string v2, "Numpad8"

    .line 827
    .line 828
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v2, Lzzk;

    .line 832
    .line 833
    const/16 v3, 0x40

    .line 834
    .line 835
    const/16 v4, 0x69

    .line 836
    .line 837
    move-object/from16 v68, v0

    .line 838
    .line 839
    const-string v0, "Numpad9"

    .line 840
    .line 841
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    new-instance v0, Lzzk;

    .line 845
    .line 846
    const/16 v3, 0x41

    .line 847
    .line 848
    const/16 v4, 0x6a

    .line 849
    .line 850
    move-object/from16 v69, v2

    .line 851
    .line 852
    const-string v2, "NumpadStar"

    .line 853
    .line 854
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lzzk;

    .line 858
    .line 859
    const/16 v3, 0x42

    .line 860
    .line 861
    const/16 v4, 0x6b

    .line 862
    .line 863
    move-object/from16 v70, v0

    .line 864
    .line 865
    const-string v0, "NumpadPlus"

    .line 866
    .line 867
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lzzk;

    .line 871
    .line 872
    const/16 v3, 0x43

    .line 873
    .line 874
    const/16 v4, 0x6d

    .line 875
    .line 876
    move-object/from16 v71, v2

    .line 877
    .line 878
    const-string v2, "NumpadMinus"

    .line 879
    .line 880
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-instance v2, Lzzk;

    .line 884
    .line 885
    const/16 v3, 0x44

    .line 886
    .line 887
    const/16 v4, 0x6e

    .line 888
    .line 889
    move-object/from16 v72, v0

    .line 890
    .line 891
    const-string v0, "NumpadDot"

    .line 892
    .line 893
    invoke-direct {v2, v0, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    new-instance v0, Lzzk;

    .line 897
    .line 898
    const/16 v3, 0x45

    .line 899
    .line 900
    const/16 v4, 0x6f

    .line 901
    .line 902
    move-object/from16 v73, v2

    .line 903
    .line 904
    const-string v2, "NumpadSlash"

    .line 905
    .line 906
    invoke-direct {v0, v2, v3, v4, v1}, Lzzk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v1, v36

    .line 910
    .line 911
    move-object/from16 v36, v12

    .line 912
    .line 913
    move-object/from16 v12, v19

    .line 914
    .line 915
    move-object/from16 v19, v22

    .line 916
    .line 917
    move-object/from16 v22, v1

    .line 918
    .line 919
    move-object/from16 v1, v56

    .line 920
    .line 921
    move-object/from16 v56, v51

    .line 922
    .line 923
    move-object/from16 v51, v1

    .line 924
    .line 925
    move-object/from16 v4, v27

    .line 926
    .line 927
    move-object/from16 v3, v28

    .line 928
    .line 929
    move-object/from16 v1, v29

    .line 930
    .line 931
    move-object/from16 v2, v30

    .line 932
    .line 933
    move-object/from16 v27, v41

    .line 934
    .line 935
    move-object/from16 v29, v42

    .line 936
    .line 937
    move-object/from16 v30, v43

    .line 938
    .line 939
    move-object/from16 v41, v46

    .line 940
    .line 941
    move-object/from16 v42, v49

    .line 942
    .line 943
    move-object/from16 v49, v54

    .line 944
    .line 945
    move-object/from16 v54, v59

    .line 946
    .line 947
    move-object/from16 v59, v63

    .line 948
    .line 949
    move-object/from16 v63, v67

    .line 950
    .line 951
    move-object/from16 v67, v71

    .line 952
    .line 953
    move-object/from16 v28, v25

    .line 954
    .line 955
    move-object/from16 v43, v32

    .line 956
    .line 957
    move-object/from16 v25, v39

    .line 958
    .line 959
    move-object/from16 v46, v45

    .line 960
    .line 961
    move-object/from16 v45, v16

    .line 962
    .line 963
    move-object/from16 v39, v17

    .line 964
    .line 965
    move-object/from16 v32, v20

    .line 966
    .line 967
    move-object/from16 v17, v26

    .line 968
    .line 969
    move-object/from16 v16, v31

    .line 970
    .line 971
    move-object/from16 v20, v33

    .line 972
    .line 973
    move-object/from16 v26, v40

    .line 974
    .line 975
    move-object/from16 v31, v21

    .line 976
    .line 977
    move-object/from16 v33, v24

    .line 978
    .line 979
    move-object/from16 v40, v34

    .line 980
    .line 981
    move-object/from16 v21, v35

    .line 982
    .line 983
    move-object/from16 v24, v38

    .line 984
    .line 985
    move-object/from16 v34, v44

    .line 986
    .line 987
    move-object/from16 v35, v47

    .line 988
    .line 989
    move-object/from16 v47, v48

    .line 990
    .line 991
    move-object/from16 v44, v52

    .line 992
    .line 993
    move-object/from16 v48, v53

    .line 994
    .line 995
    move-object/from16 v52, v57

    .line 996
    .line 997
    move-object/from16 v53, v58

    .line 998
    .line 999
    move-object/from16 v57, v61

    .line 1000
    .line 1001
    move-object/from16 v58, v62

    .line 1002
    .line 1003
    move-object/from16 v61, v65

    .line 1004
    .line 1005
    move-object/from16 v62, v66

    .line 1006
    .line 1007
    move-object/from16 v65, v69

    .line 1008
    .line 1009
    move-object/from16 v66, v70

    .line 1010
    .line 1011
    move-object/from16 v69, v73

    .line 1012
    .line 1013
    move-object/from16 v70, v0

    .line 1014
    .line 1015
    move-object/from16 v38, v18

    .line 1016
    .line 1017
    move-object/from16 v18, v23

    .line 1018
    .line 1019
    move-object/from16 v23, v37

    .line 1020
    .line 1021
    move-object/from16 v37, v50

    .line 1022
    .line 1023
    move-object/from16 v50, v55

    .line 1024
    .line 1025
    move-object/from16 v55, v60

    .line 1026
    .line 1027
    move-object/from16 v60, v64

    .line 1028
    .line 1029
    move-object/from16 v64, v68

    .line 1030
    .line 1031
    move-object/from16 v68, v72

    .line 1032
    .line 1033
    filled-new-array/range {v1 .. v70}, [Lzzk;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    sput-object v0, Lzzk;->d:[Lzzk;

    .line 1038
    .line 1039
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    sput-object v0, Lzzk;->e:Lkotlin/enums/EnumEntries;

    .line 1044
    .line 1045
    new-instance v0, Lyzk;

    .line 1046
    .line 1047
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    sput-object v0, Lzzk;->Companion:Lyzk;

    .line 1051
    .line 1052
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 1053
    .line 1054
    new-instance v1, Lrjk;

    .line 1055
    .line 1056
    const/16 v2, 0xf

    .line 1057
    .line 1058
    invoke-direct {v1, v2}, Lrjk;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    sput-object v0, Lzzk;->c:Lkotlin/Lazy;

    .line 1066
    .line 1067
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lzzk;->a:S

    .line 5
    .line 6
    iput-object p4, p0, Lzzk;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzzk;
    .locals 1

    .line 1
    const-class v0, Lzzk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzzk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzzk;
    .locals 1

    .line 1
    sget-object v0, Lzzk;->d:[Lzzk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzzk;

    .line 8
    .line 9
    return-object v0
.end method
