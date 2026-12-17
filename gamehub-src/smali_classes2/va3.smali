.class public final Lva3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lva3;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:I

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lva3;

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/4 v1, -0x3

    .line 11
    invoke-direct/range {v0 .. v5}, Lva3;-><init>(IJJ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lva3;->e:Lva3;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lva3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lva3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lva3;->c:I

    .line 8
    .line 9
    iput-wide p2, p0, Lva3;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lva3;->d:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Lva3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-wide v0, p0, Lva3;->b:J

    .line 12
    .line 13
    iget v2, p0, Lva3;->c:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, ")"

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0xff

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    packed-switch v2, :pswitch_data_2

    .line 31
    .line 32
    .line 33
    packed-switch v2, :pswitch_data_3

    .line 34
    .line 35
    .line 36
    packed-switch v2, :pswitch_data_4

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "\u672a\u77e5("

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_1
    const-string/jumbo v3, "\u53f3\u6447\u6746\u5de6\u4e0b"

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_2
    const-string/jumbo v3, "\u53f3\u6447\u6746\u4e0b"

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_3
    const-string/jumbo v3, "\u53f3\u6447\u6746\u53f3\u4e0b"

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_4
    const-string/jumbo v3, "\u53f3\u6447\u6746\u53f3"

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_5
    const-string/jumbo v3, "\u53f3\u6447\u6746\u53f3\u4e0a"

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_6
    const-string/jumbo v3, "\u53f3\u6447\u6746\u4e0a"

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_7
    const-string/jumbo v3, "\u53f3\u6447\u6746\u5de6\u4e0a"

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_8
    const-string/jumbo v3, "\u53f3\u6447\u6746\u5de6"

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_9
    const-string/jumbo v3, "\u5de6\u6447\u6746\u5de6\u4e0b"

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_a
    const-string/jumbo v3, "\u5de6\u6447\u6746\u4e0b"

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_b
    const-string/jumbo v3, "\u5de6\u6447\u6746\u53f3\u4e0b"

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_c
    const-string/jumbo v3, "\u5de6\u6447\u6746\u53f3"

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_d
    const-string/jumbo v3, "\u5de6\u6447\u6746\u53f3\u4e0a"

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_e
    const-string/jumbo v3, "\u5de6\u6447\u6746\u4e0a"

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_f
    const-string/jumbo v3, "\u5de6\u6447\u6746\u5de6\u4e0a"

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_10
    const-string/jumbo v3, "\u5de6\u6447\u6746\u5de6"

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_11
    const-string/jumbo v3, "\u2198"

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_12
    const-string/jumbo v3, "\u2197"

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_13
    const-string/jumbo v3, "\u2199"

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_14
    const-string/jumbo v3, "\u2196"

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_15
    const-string/jumbo v3, "\u622a\u56fe"

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_16
    const-string v3, "Mouse"

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_17
    const-string v3, "Turbo"

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_18
    const-string v3, "Mode"

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_19
    const-string v3, "Power"

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_1a
    const-string v3, "R5"

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_1b
    const-string v3, "L5"

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_1c
    const-string v3, "R4"

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_1d
    const-string v3, "L4"

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_1e
    const-string v3, "B8"

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_1f
    const-string v3, "B7"

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_20
    const-string v3, "B6"

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_21
    const-string v3, "B5"

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_22
    const-string v3, "B4"

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_23
    const-string v3, "B3"

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_24
    const-string v3, "B2"

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_25
    const-string v3, "B1"

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_26
    const-string v3, "Home"

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_27
    const-string v3, "R3"

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_28
    const-string v3, "L3"

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_29
    const-string v3, "R2"

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_2a
    const-string v3, "L2"

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_2b
    const-string v3, "Start"

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_2c
    const-string v3, "Select"

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_2d
    const-string v3, "R1"

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_2e
    const-string v3, "L1"

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_2f
    const-string v3, "Z"

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_30
    const-string v3, "Y"

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_31
    const-string v3, "X"

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_32
    const-string v3, "C"

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_33
    const-string v3, "B"

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_34
    const-string v3, "A"

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_35
    const-string/jumbo v3, "\u2192"

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_36
    const-string/jumbo v3, "\u2190"

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_37
    const-string/jumbo v3, "\u2193"

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_38
    const-string/jumbo v3, "\u2191"

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_39
    const-string v3, "Y\u5de6\u4e0b"

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_3a
    const-string v3, "Y\u4e0b"

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_3b
    const-string v3, "Y\u53f3\u4e0b"

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_3c
    const-string v3, "Y\u53f3"

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_3d
    const-string v3, "Y\u53f3\u4e0a"

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_3e
    const-string v3, "Y\u4e0a"

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_3f
    const-string v3, "Y\u5de6\u4e0a"

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_40
    const-string v3, "Y\u5de6"

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :pswitch_41
    const-string v3, "X\u5de6\u4e0b"

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_42
    const-string v3, "X\u4e0b"

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_43
    const-string v3, "X\u53f3\u4e0b"

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_44
    const-string v3, "X\u53f3"

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :pswitch_45
    const-string v3, "X\u53f3\u4e0a"

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :pswitch_46
    const-string v3, "X\u4e0a"

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :pswitch_47
    const-string v3, "X\u5de6\u4e0a"

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :pswitch_48
    const-string v3, "X\u5de6"

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :pswitch_49
    const-string v3, "B\u5de6\u4e0b"

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :pswitch_4a
    const-string v3, "B\u4e0b"

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :pswitch_4b
    const-string v3, "B\u53f3\u4e0b"

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :pswitch_4c
    const-string v3, "B\u53f3"

    .line 364
    .line 365
    goto :goto_0

    .line 366
    :pswitch_4d
    const-string v3, "B\u53f3\u4e0a"

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :pswitch_4e
    const-string v3, "B\u4e0a"

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :pswitch_4f
    const-string v3, "B\u5de6\u4e0a"

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :pswitch_50
    const-string v3, "B\u5de6"

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :pswitch_51
    const-string v3, "A\u5de6\u4e0b"

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :pswitch_52
    const-string v3, "A\u4e0b"

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :pswitch_53
    const-string v3, "A\u53f3\u4e0b"

    .line 385
    .line 386
    goto :goto_0

    .line 387
    :pswitch_54
    const-string v3, "A\u53f3"

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :pswitch_55
    const-string v3, "A\u53f3\u4e0a"

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :pswitch_56
    const-string v3, "A\u4e0a"

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :pswitch_57
    const-string v3, "A\u5de6\u4e0a"

    .line 397
    .line 398
    goto :goto_0

    .line 399
    :pswitch_58
    const-string v3, "A\u5de6"

    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_0
    const-string/jumbo v3, "\u5b8f"

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_1
    const-string/jumbo v3, "\u53f3\u6447\u6746\u5f52\u4e2d"

    .line 407
    .line 408
    .line 409
    goto :goto_0

    .line 410
    :cond_2
    const-string/jumbo v3, "\u5de6\u6447\u6746\u5f52\u4e2d"

    .line 411
    .line 412
    .line 413
    :goto_0
    iget-wide v5, p0, Lva3;->d:J

    .line 414
    .line 415
    const-string p0, "MacroEvent(intervalTime="

    .line 416
    .line 417
    const-string v7, ", keyCode="

    .line 418
    .line 419
    invoke-static {v0, v1, p0, v2, v7}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    const-string v0, "("

    .line 424
    .line 425
    const-string v1, "), durationTime="

    .line 426
    .line 427
    invoke-static {p0, v0, v3, v1}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v6, v4, p0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :pswitch_data_2
    .packed-switch 0x1b0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :pswitch_data_3
    .packed-switch 0x1cd
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_4
    .packed-switch 0x1eb
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
