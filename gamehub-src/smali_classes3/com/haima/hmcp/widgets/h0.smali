.class public abstract Lcom/haima/hmcp/widgets/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static c:Z

.field public static d:Z

.field public static final e:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/widgets/h0;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/haima/hmcp/widgets/h0;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sput-boolean v2, Lcom/haima/hmcp/widgets/h0;->c:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    sput-boolean v2, Lcom/haima/hmcp/widgets/h0;->d:Z

    .line 20
    .line 21
    const/16 v2, 0x1e

    .line 22
    .line 23
    const-string v3, "KeyB"

    .line 24
    .line 25
    const/16 v4, 0x1d

    .line 26
    .line 27
    const-string v5, "KeyA"

    .line 28
    .line 29
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    const-string v3, "KeyD"

    .line 35
    .line 36
    const/16 v4, 0x1f

    .line 37
    .line 38
    const-string v5, "KeyC"

    .line 39
    .line 40
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x22

    .line 44
    .line 45
    const-string v3, "KeyF"

    .line 46
    .line 47
    const/16 v4, 0x21

    .line 48
    .line 49
    const-string v5, "KeyE"

    .line 50
    .line 51
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x24

    .line 55
    .line 56
    const-string v3, "KeyH"

    .line 57
    .line 58
    const/16 v4, 0x23

    .line 59
    .line 60
    const-string v5, "KeyG"

    .line 61
    .line 62
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x26

    .line 66
    .line 67
    const-string v3, "KeyJ"

    .line 68
    .line 69
    const/16 v4, 0x25

    .line 70
    .line 71
    const-string v5, "KeyI"

    .line 72
    .line 73
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x28

    .line 77
    .line 78
    const-string v3, "KeyL"

    .line 79
    .line 80
    const/16 v4, 0x27

    .line 81
    .line 82
    const-string v5, "KeyK"

    .line 83
    .line 84
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x2a

    .line 88
    .line 89
    const-string v3, "KeyN"

    .line 90
    .line 91
    const/16 v4, 0x29

    .line 92
    .line 93
    const-string v5, "KeyM"

    .line 94
    .line 95
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x2c

    .line 99
    .line 100
    const-string v3, "KeyP"

    .line 101
    .line 102
    const/16 v4, 0x2b

    .line 103
    .line 104
    const-string v5, "KeyO"

    .line 105
    .line 106
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x2e

    .line 110
    .line 111
    const-string v3, "KeyR"

    .line 112
    .line 113
    const/16 v4, 0x2d

    .line 114
    .line 115
    const-string v5, "KeyQ"

    .line 116
    .line 117
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x30

    .line 121
    .line 122
    const-string v3, "KeyT"

    .line 123
    .line 124
    const/16 v4, 0x2f

    .line 125
    .line 126
    const-string v5, "KeyS"

    .line 127
    .line 128
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x32

    .line 132
    .line 133
    const-string v3, "KeyV"

    .line 134
    .line 135
    const/16 v4, 0x31

    .line 136
    .line 137
    const-string v5, "KeyU"

    .line 138
    .line 139
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x34

    .line 143
    .line 144
    const-string v3, "KeyX"

    .line 145
    .line 146
    const/16 v4, 0x33

    .line 147
    .line 148
    const-string v5, "KeyW"

    .line 149
    .line 150
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0x36

    .line 154
    .line 155
    const-string v3, "KeyZ"

    .line 156
    .line 157
    const/16 v4, 0x35

    .line 158
    .line 159
    const-string v5, "KeyY"

    .line 160
    .line 161
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    const-string v3, "Digit1"

    .line 167
    .line 168
    const/4 v4, 0x7

    .line 169
    const-string v5, "Digit0"

    .line 170
    .line 171
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    const-string v3, "Digit3"

    .line 177
    .line 178
    const/16 v4, 0x9

    .line 179
    .line 180
    const-string v5, "Digit2"

    .line 181
    .line 182
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0xc

    .line 186
    .line 187
    const-string v3, "Digit5"

    .line 188
    .line 189
    const/16 v4, 0xb

    .line 190
    .line 191
    const-string v5, "Digit4"

    .line 192
    .line 193
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0xe

    .line 197
    .line 198
    const-string v3, "Digit7"

    .line 199
    .line 200
    const/16 v4, 0xd

    .line 201
    .line 202
    const-string v5, "Digit6"

    .line 203
    .line 204
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    const-string v3, "Digit9"

    .line 210
    .line 211
    const/16 v4, 0xf

    .line 212
    .line 213
    const-string v5, "Digit8"

    .line 214
    .line 215
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 v2, 0x84

    .line 219
    .line 220
    const-string v3, "F2"

    .line 221
    .line 222
    const/16 v4, 0x83

    .line 223
    .line 224
    const-string v5, "F1"

    .line 225
    .line 226
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/16 v2, 0x86

    .line 230
    .line 231
    const-string v3, "F4"

    .line 232
    .line 233
    const/16 v4, 0x85

    .line 234
    .line 235
    const-string v5, "F3"

    .line 236
    .line 237
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v2, 0x88

    .line 241
    .line 242
    const-string v3, "F6"

    .line 243
    .line 244
    const/16 v4, 0x87

    .line 245
    .line 246
    const-string v5, "F5"

    .line 247
    .line 248
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v2, 0x8a

    .line 252
    .line 253
    const-string v3, "F8"

    .line 254
    .line 255
    const/16 v4, 0x89

    .line 256
    .line 257
    const-string v5, "F7"

    .line 258
    .line 259
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0x8c

    .line 263
    .line 264
    const-string v3, "F10"

    .line 265
    .line 266
    const/16 v4, 0x8b

    .line 267
    .line 268
    const-string v5, "F9"

    .line 269
    .line 270
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/16 v2, 0x8e

    .line 274
    .line 275
    const-string v3, "F12"

    .line 276
    .line 277
    const/16 v4, 0x8d

    .line 278
    .line 279
    const-string v5, "F11"

    .line 280
    .line 281
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v2, 0x6f

    .line 285
    .line 286
    const-string v3, "Escape"

    .line 287
    .line 288
    const/16 v4, 0x42

    .line 289
    .line 290
    const-string v5, "Enter"

    .line 291
    .line 292
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x3d

    .line 296
    .line 297
    const-string v3, "Tab"

    .line 298
    .line 299
    const/16 v4, 0x43

    .line 300
    .line 301
    const-string v5, "Backspace"

    .line 302
    .line 303
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/16 v2, 0x73

    .line 307
    .line 308
    const-string v3, "CapsLock"

    .line 309
    .line 310
    const/16 v4, 0x3e

    .line 311
    .line 312
    const-string v5, "Space"

    .line 313
    .line 314
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/16 v2, 0x74

    .line 318
    .line 319
    const-string v3, "ScrollLock"

    .line 320
    .line 321
    const/16 v4, 0x78

    .line 322
    .line 323
    const-string v5, "PrintScreen"

    .line 324
    .line 325
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/16 v2, 0x7c

    .line 329
    .line 330
    const-string v3, "Insert"

    .line 331
    .line 332
    const/16 v4, 0x79

    .line 333
    .line 334
    const-string v5, "Pause"

    .line 335
    .line 336
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/16 v2, 0x5c

    .line 340
    .line 341
    const-string v3, "PageUp"

    .line 342
    .line 343
    const/16 v4, 0x7a

    .line 344
    .line 345
    const-string v5, "Home"

    .line 346
    .line 347
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/16 v2, 0x7b

    .line 351
    .line 352
    const-string v3, "End"

    .line 353
    .line 354
    const/16 v4, 0x70

    .line 355
    .line 356
    const-string v5, "Delete"

    .line 357
    .line 358
    invoke-static {v4, v0, v5, v2, v3}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v2, 0x5d

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "PageDown"

    .line 368
    .line 369
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const/16 v2, 0x13

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "ArrowUp"

    .line 379
    .line 380
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const/16 v3, 0x14

    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const-string v4, "ArrowDown"

    .line 390
    .line 391
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    const/16 v4, 0x15

    .line 395
    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const-string v5, "ArrowLeft"

    .line 401
    .line 402
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const/16 v5, 0x16

    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v6, "ArrowRight"

    .line 412
    .line 413
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const/16 v6, 0x45

    .line 417
    .line 418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const-string v7, "Minus"

    .line 423
    .line 424
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    const/16 v6, 0x47

    .line 428
    .line 429
    const-string v7, "BracketLeft"

    .line 430
    .line 431
    const/16 v8, 0x46

    .line 432
    .line 433
    const-string v9, "Equal"

    .line 434
    .line 435
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/16 v6, 0x48

    .line 439
    .line 440
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const-string v7, "BracketRight"

    .line 445
    .line 446
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    const/16 v6, 0x49

    .line 450
    .line 451
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const-string v7, "Backslash"

    .line 456
    .line 457
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const/16 v7, 0x4b

    .line 461
    .line 462
    const-string v8, "Quote"

    .line 463
    .line 464
    const/16 v9, 0x4a

    .line 465
    .line 466
    const-string v10, "Semicolon"

    .line 467
    .line 468
    invoke-static {v9, v0, v10, v7, v8}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/16 v7, 0x37

    .line 472
    .line 473
    const-string v8, "Comma"

    .line 474
    .line 475
    const/16 v9, 0x44

    .line 476
    .line 477
    const-string v10, "Backquote"

    .line 478
    .line 479
    invoke-static {v9, v0, v10, v7, v8}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/16 v7, 0x4c

    .line 483
    .line 484
    const-string v8, "Slash"

    .line 485
    .line 486
    const/16 v9, 0x38

    .line 487
    .line 488
    const-string v10, "Period"

    .line 489
    .line 490
    invoke-static {v9, v0, v10, v7, v8}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v7, "IntlBackslash"

    .line 494
    .line 495
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    const/16 v6, 0x90

    .line 499
    .line 500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const-string v7, "Numpad0"

    .line 505
    .line 506
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    const/16 v6, 0x92

    .line 510
    .line 511
    const-string v7, "Numpad2"

    .line 512
    .line 513
    const/16 v8, 0x91

    .line 514
    .line 515
    const-string v9, "Numpad1"

    .line 516
    .line 517
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/16 v6, 0x94

    .line 521
    .line 522
    const-string v7, "Numpad4"

    .line 523
    .line 524
    const/16 v8, 0x93

    .line 525
    .line 526
    const-string v9, "Numpad3"

    .line 527
    .line 528
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/16 v6, 0x96

    .line 532
    .line 533
    const-string v7, "Numpad6"

    .line 534
    .line 535
    const/16 v8, 0x95

    .line 536
    .line 537
    const-string v9, "Numpad5"

    .line 538
    .line 539
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/16 v6, 0x98

    .line 543
    .line 544
    const-string v7, "Numpad8"

    .line 545
    .line 546
    const/16 v8, 0x97

    .line 547
    .line 548
    const-string v9, "Numpad7"

    .line 549
    .line 550
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const/16 v6, 0x8f

    .line 554
    .line 555
    const-string v7, "NumLock"

    .line 556
    .line 557
    const/16 v8, 0x99

    .line 558
    .line 559
    const-string v9, "Numpad9"

    .line 560
    .line 561
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const/16 v6, 0x9b

    .line 565
    .line 566
    const-string v7, "NumpadMultiply"

    .line 567
    .line 568
    const/16 v8, 0x9a

    .line 569
    .line 570
    const-string v9, "NumpadDivide"

    .line 571
    .line 572
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/16 v6, 0x9d

    .line 576
    .line 577
    const-string v7, "NumpadAdd"

    .line 578
    .line 579
    const/16 v8, 0x9c

    .line 580
    .line 581
    const-string v9, "NumpadSubtract"

    .line 582
    .line 583
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/16 v6, 0x9e

    .line 587
    .line 588
    const-string v7, "NumpadDecimal"

    .line 589
    .line 590
    const/16 v8, 0xa0

    .line 591
    .line 592
    const-string v9, "NumpadEnter"

    .line 593
    .line 594
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/16 v6, 0x71

    .line 598
    .line 599
    const-string v7, "ControlLeft"

    .line 600
    .line 601
    const/16 v8, 0xa1

    .line 602
    .line 603
    const-string v9, "NumpadEqual"

    .line 604
    .line 605
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const/16 v6, 0x39

    .line 609
    .line 610
    const-string v7, "AltLeft"

    .line 611
    .line 612
    const/16 v8, 0x3b

    .line 613
    .line 614
    const-string v9, "ShiftLeft"

    .line 615
    .line 616
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/16 v6, 0x72

    .line 620
    .line 621
    const-string v7, "ControlRight"

    .line 622
    .line 623
    const/16 v8, 0x75

    .line 624
    .line 625
    const-string v9, "MetaLeft"

    .line 626
    .line 627
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const/16 v6, 0x3a

    .line 631
    .line 632
    const-string v7, "AltRight"

    .line 633
    .line 634
    const/16 v8, 0x3c

    .line 635
    .line 636
    const-string v9, "ShiftRight"

    .line 637
    .line 638
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const/16 v6, 0xa4

    .line 642
    .line 643
    const-string v7, "AudioVolumeMute"

    .line 644
    .line 645
    const/16 v8, 0x76

    .line 646
    .line 647
    const-string v9, "MetaRight"

    .line 648
    .line 649
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/16 v6, 0x19

    .line 653
    .line 654
    const-string v7, "AudioVolumeDown"

    .line 655
    .line 656
    const/16 v8, 0x18

    .line 657
    .line 658
    const-string v9, "AudioVolumeUp"

    .line 659
    .line 660
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/16 v6, 0x103

    .line 664
    .line 665
    const-string v7, "Help"

    .line 666
    .line 667
    const/16 v8, 0x1a

    .line 668
    .line 669
    const-string v9, "Power"

    .line 670
    .line 671
    invoke-static {v8, v0, v9, v6, v7}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/16 v6, 0x52

    .line 675
    .line 676
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    const-string v7, "Menu"

    .line 681
    .line 682
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    const/16 v6, 0x6d

    .line 686
    .line 687
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    const-string v7, "Select"

    .line 692
    .line 693
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const/16 v7, 0x115

    .line 697
    .line 698
    const-string v8, "Cut"

    .line 699
    .line 700
    const/16 v9, 0x56

    .line 701
    .line 702
    const-string v10, "Stop"

    .line 703
    .line 704
    invoke-static {v9, v0, v10, v7, v8}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const/16 v7, 0x117

    .line 708
    .line 709
    const-string v8, "Paste"

    .line 710
    .line 711
    const/16 v9, 0x116

    .line 712
    .line 713
    const-string v10, "Copy"

    .line 714
    .line 715
    invoke-static {v9, v0, v10, v7, v8}, Lcom/haima/hmcp/widgets/b;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string v0, "B"

    .line 719
    .line 720
    const/16 v7, 0x61

    .line 721
    .line 722
    const/16 v8, 0x60

    .line 723
    .line 724
    const-string v9, "A"

    .line 725
    .line 726
    invoke-static {v8, v1, v9, v7, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const-string v0, "Y"

    .line 730
    .line 731
    const/16 v7, 0x64

    .line 732
    .line 733
    const/16 v8, 0x63

    .line 734
    .line 735
    const-string v9, "X"

    .line 736
    .line 737
    invoke-static {v8, v1, v9, v7, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "RB"

    .line 741
    .line 742
    const/16 v7, 0x67

    .line 743
    .line 744
    const/16 v8, 0x66

    .line 745
    .line 746
    const-string v9, "LB"

    .line 747
    .line 748
    invoke-static {v8, v1, v9, v7, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const-string v0, "RT"

    .line 752
    .line 753
    const/16 v7, 0x69

    .line 754
    .line 755
    const/16 v8, 0x68

    .line 756
    .line 757
    const-string v9, "LT"

    .line 758
    .line 759
    invoke-static {v8, v1, v9, v7, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string v0, "START"

    .line 763
    .line 764
    const/16 v7, 0x6c

    .line 765
    .line 766
    const-string v8, "BACK"

    .line 767
    .line 768
    invoke-static {v1, v8, v6, v7, v0}, Lvo5;->B(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const-string v0, "RS"

    .line 772
    .line 773
    const/16 v6, 0x6b

    .line 774
    .line 775
    const/16 v7, 0x6a

    .line 776
    .line 777
    const-string v8, "LS"

    .line 778
    .line 779
    invoke-static {v7, v1, v8, v6, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v0, "UP"

    .line 783
    .line 784
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    const-string v0, "LEFT"

    .line 788
    .line 789
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    const-string v0, "DOWN"

    .line 793
    .line 794
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    const-string v0, "LEFT_STICK:UP"

    .line 798
    .line 799
    const/16 v2, 0x3e7

    .line 800
    .line 801
    const-string v3, "RIGHT"

    .line 802
    .line 803
    invoke-static {v1, v3, v5, v2, v0}, Lvo5;->B(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const-string v0, "LEFT_STICK:LEFT"

    .line 807
    .line 808
    const/16 v2, 0x3e5

    .line 809
    .line 810
    const/16 v3, 0x3e6

    .line 811
    .line 812
    const-string v4, "LEFT_STICK:DOWN"

    .line 813
    .line 814
    invoke-static {v3, v1, v4, v2, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v0, "RIGHT_STICK:UP"

    .line 818
    .line 819
    const/16 v2, 0x3df

    .line 820
    .line 821
    const/16 v3, 0x3e4

    .line 822
    .line 823
    const-string v4, "LEFT_STICK:RIGHT"

    .line 824
    .line 825
    invoke-static {v3, v1, v4, v2, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const-string v0, "RIGHT_STICK:LEFT"

    .line 829
    .line 830
    const/16 v2, 0x3e1

    .line 831
    .line 832
    const/16 v3, 0x3e0

    .line 833
    .line 834
    const-string v4, "RIGHT_STICK:DOWN"

    .line 835
    .line 836
    invoke-static {v3, v1, v4, v2, v0}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const/16 v0, 0x3e2

    .line 840
    .line 841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const-string v2, "RIGHT_STICK:RIGHT"

    .line 846
    .line 847
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    new-instance v0, Ljava/util/HashSet;

    .line 851
    .line 852
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 853
    .line 854
    .line 855
    sput-object v0, Lcom/haima/hmcp/widgets/h0;->e:Ljava/util/HashSet;

    .line 856
    .line 857
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;Lcom/haima/hmcp/beans/l2;)Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, ""

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v8, "getMouseMappingButtonName action:"

    .line 33
    .line 34
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v8, ", buttonState:"

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "h0"

    .line 53
    .line 54
    invoke-static {v8, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v7, "left"

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Lcom/haima/hmcp/beans/l2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string v9, "right"

    .line 64
    .line 65
    invoke-virtual {p1, v9}, Lcom/haima/hmcp/beans/l2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v10, "middle"

    .line 70
    .line 71
    invoke-virtual {p1, v10}, Lcom/haima/hmcp/beans/l2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v10, ", rightMapping:"

    .line 76
    .line 77
    const-string v11, ", middleMapping:"

    .line 78
    .line 79
    const-string v12, "getMouseMappingButtonName: leftMapping:"

    .line 80
    .line 81
    invoke-static {v12, v7, v10, v9, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10, p1, v8}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const-string v11, "|"

    .line 90
    .line 91
    sget-object v12, Lcom/haima/hmcp/widgets/h0;->e:Ljava/util/HashSet;

    .line 92
    .line 93
    if-eqz v6, :cond_c

    .line 94
    .line 95
    const/16 v13, 0xb

    .line 96
    .line 97
    if-ne v6, v13, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    if-eq v6, v3, :cond_3

    .line 102
    .line 103
    const/16 v13, 0xc

    .line 104
    .line 105
    if-ne v6, v13, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string p0, "getMouseMappingButtonName, mappingButtonName: (empty)"

    .line 109
    .line 110
    invoke-static {v8, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_3
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    and-int/lit8 v6, p0, 0x1

    .line 126
    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move v3, v10

    .line 139
    :cond_4
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    and-int/lit8 v6, p0, 0x2

    .line 146
    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move v10, v3

    .line 165
    :goto_1
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    and-int/lit8 v3, p0, 0x4

    .line 172
    .line 173
    if-nez v3, :cond_8

    .line 174
    .line 175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    if-nez v10, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "getCurrentReleaseButtonsMapping, actionMouseButtons: "

    .line 196
    .line 197
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v5, ", buttonState: "

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v5, ", release mapping: "

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v8, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v3, p0, 0x1

    .line 227
    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const-string v3, "getMouseMappingButtonName: removed BUTTON_PRIMARY"

    .line 234
    .line 235
    invoke-static {v8, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    and-int/lit8 v3, p0, 0x2

    .line 239
    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const-string v0, "getMouseMappingButtonName: removed BUTTON_SECONDARY"

    .line 246
    .line 247
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    and-int/2addr p0, v1

    .line 251
    if-nez p0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-string p0, "getMouseMappingButtonName: removed BUTTON_TERTIARY"

    .line 257
    .line 258
    invoke-static {v8, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    return-object p1

    .line 262
    :cond_c
    :goto_2
    and-int/lit8 v6, p0, 0x1

    .line 263
    .line 264
    if-eqz v6, :cond_d

    .line 265
    .line 266
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    const-string v6, "getMouseMappingButtonName: added BUTTON_PRIMARY"

    .line 270
    .line 271
    invoke-static {v8, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    and-int/lit8 v6, p0, 0x2

    .line 275
    .line 276
    if-eqz v6, :cond_e

    .line 277
    .line 278
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    const-string v6, "getMouseMappingButtonName: added BUTTON_SECONDARY"

    .line 282
    .line 283
    invoke-static {v8, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    and-int/2addr p0, v1

    .line 287
    if-eqz p0, :cond_f

    .line 288
    .line 289
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    const-string p0, "getMouseMappingButtonName: added BUTTON_TERTIARY"

    .line 293
    .line 294
    invoke-static {v8, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_10

    .line 302
    .line 303
    :goto_3
    return-object v5

    .line 304
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_11

    .line 320
    .line 321
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move v3, v10

    .line 325
    :cond_11
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_13

    .line 330
    .line 331
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_13

    .line 336
    .line 337
    if-nez v3, :cond_12

    .line 338
    .line 339
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_12
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_13
    move v10, v3

    .line 347
    :goto_4
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_15

    .line 352
    .line 353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_15

    .line 358
    .line 359
    if-nez v10, :cond_14

    .line 360
    .line 361
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    :cond_14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    :cond_15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "getCurrentPressedButtonsMapping, actionMouseButtons: "

    .line 374
    .line 375
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, ", mapping: "

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {v8, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object p0
.end method
