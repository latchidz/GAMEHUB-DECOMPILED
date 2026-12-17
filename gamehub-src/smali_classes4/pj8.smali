.class public final synthetic Lpj8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpj8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lpj8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f8b

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x37

    .line 12
    .line 13
    const/16 v6, 0x28

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/16 v8, 0x14

    .line 17
    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    if-eq v2, v13, :cond_0

    .line 42
    .line 43
    move v11, v12

    .line 44
    :cond_0
    and-int/2addr v1, v12

    .line 45
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 54
    .line 55
    .line 56
    move-result-object v22

    .line 57
    const/16 v38, 0x0

    .line 58
    .line 59
    const v39, 0x3ffbe

    .line 60
    .line 61
    .line 62
    const-string v14, "\u786e\u8ba4\u5207\u6362\u670d\u52a1\u5668"

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const-wide/16 v19, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const-wide/16 v24, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const-wide/16 v28, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    const v37, 0x180006

    .line 96
    .line 97
    .line 98
    move-object/from16 v36, v0

    .line 99
    .line 100
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v36, v0

    .line 105
    .line 106
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_0
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v2, v1, 0x3

    .line 125
    .line 126
    if-eq v2, v13, :cond_2

    .line 127
    .line 128
    move v11, v12

    .line 129
    :cond_2
    and-int/2addr v1, v12

    .line 130
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const v26, 0x3fffe

    .line 139
    .line 140
    .line 141
    const-string v1, "Refresh Token"

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const-wide/16 v15, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v24, 0x6

    .line 171
    .line 172
    move-object/from16 v23, v0

    .line 173
    .line 174
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object/from16 v23, v0

    .line 179
    .line 180
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_1
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    and-int/lit8 v2, v1, 0x3

    .line 199
    .line 200
    if-eq v2, v13, :cond_4

    .line 201
    .line 202
    move v11, v12

    .line 203
    :cond_4
    and-int/2addr v1, v12

    .line 204
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const v26, 0x3fffe

    .line 213
    .line 214
    .line 215
    const-string v1, "\u8d26\u6237\u540d"

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const-wide/16 v3, 0x0

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const-wide/16 v11, 0x0

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v24, 0x6

    .line 245
    .line 246
    move-object/from16 v23, v0

    .line 247
    .line 248
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    move-object/from16 v23, v0

    .line 253
    .line 254
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_2
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    move-object/from16 v1, p2

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    and-int/lit8 v2, v1, 0x3

    .line 273
    .line 274
    if-eq v2, v13, :cond_6

    .line 275
    .line 276
    move v11, v12

    .line 277
    :cond_6
    and-int/2addr v1, v12

    .line 278
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const v26, 0x3ffbe

    .line 293
    .line 294
    .line 295
    const-string v1, "Steam Token \u767b\u5f55"

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    const-wide/16 v3, 0x0

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    const-wide/16 v6, 0x0

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const-wide/16 v15, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const v24, 0x180006

    .line 324
    .line 325
    .line 326
    move-object/from16 v23, v0

    .line 327
    .line 328
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    move-object/from16 v23, v0

    .line 333
    .line 334
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 335
    .line 336
    .line 337
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_3
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    and-int/lit8 v2, v1, 0x3

    .line 353
    .line 354
    if-eq v2, v13, :cond_8

    .line 355
    .line 356
    move v11, v12

    .line 357
    :cond_8
    and-int/2addr v1, v12

    .line 358
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_9

    .line 363
    .line 364
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 365
    .line 366
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const v26, 0x3ffbe

    .line 373
    .line 374
    .line 375
    const-string v1, "\u9009\u62e9\u670d\u52a1\u5668\u73af\u5883"

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const-wide/16 v3, 0x0

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const-wide/16 v6, 0x0

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const-wide/16 v15, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const v24, 0x180006

    .line 404
    .line 405
    .line 406
    move-object/from16 v23, v0

    .line 407
    .line 408
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    move-object/from16 v23, v0

    .line 413
    .line 414
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_4
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v1, p2

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    and-int/lit8 v2, v1, 0x3

    .line 433
    .line 434
    if-eq v2, v13, :cond_a

    .line 435
    .line 436
    move v11, v12

    .line 437
    :cond_a
    and-int/2addr v1, v12

    .line 438
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_b

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const v26, 0x3fffe

    .line 447
    .line 448
    .line 449
    const-string v1, "https://example.com"

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    const-wide/16 v3, 0x0

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    const-wide/16 v6, 0x0

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v24, 0x6

    .line 479
    .line 480
    move-object/from16 v23, v0

    .line 481
    .line 482
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_b
    move-object/from16 v23, v0

    .line 487
    .line 488
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_5
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    and-int/lit8 v2, v1, 0x3

    .line 507
    .line 508
    if-eq v2, v13, :cond_c

    .line 509
    .line 510
    move v11, v12

    .line 511
    :cond_c
    and-int/2addr v1, v12

    .line 512
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_d

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const v26, 0x3ffbe

    .line 527
    .line 528
    .line 529
    const-string v1, "\u6253\u5f00\u5185\u7f6e Web \u5bb9\u5668"

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    const-wide/16 v3, 0x0

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    const-wide/16 v6, 0x0

    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const-wide/16 v15, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const v24, 0x180006

    .line 558
    .line 559
    .line 560
    move-object/from16 v23, v0

    .line 561
    .line 562
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_d
    move-object/from16 v23, v0

    .line 567
    .line 568
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 569
    .line 570
    .line 571
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_6
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    and-int/lit8 v2, v1, 0x3

    .line 587
    .line 588
    if-eq v2, v13, :cond_e

    .line 589
    .line 590
    move v11, v12

    .line 591
    :cond_e
    and-int/2addr v1, v12

    .line 592
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_f

    .line 597
    .line 598
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 599
    .line 600
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const v26, 0x3ffbe

    .line 607
    .line 608
    .line 609
    const-string v1, "\u9009\u62e9\u6e20\u9053"

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    const-wide/16 v3, 0x0

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const-wide/16 v6, 0x0

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const-wide/16 v11, 0x0

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const-wide/16 v15, 0x0

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const v24, 0x180006

    .line 638
    .line 639
    .line 640
    move-object/from16 v23, v0

    .line 641
    .line 642
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_f
    move-object/from16 v23, v0

    .line 647
    .line 648
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 649
    .line 650
    .line 651
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_7
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    and-int/lit8 v2, v1, 0x3

    .line 667
    .line 668
    if-eq v2, v13, :cond_10

    .line 669
    .line 670
    move v11, v12

    .line 671
    :cond_10
    and-int/2addr v1, v12

    .line 672
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_11

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const v26, 0x3fffe

    .line 681
    .line 682
    .line 683
    const-string v1, "\u4f8b\u5982: gamehub_ios"

    .line 684
    .line 685
    const/4 v2, 0x0

    .line 686
    const-wide/16 v3, 0x0

    .line 687
    .line 688
    const/4 v5, 0x0

    .line 689
    const-wide/16 v6, 0x0

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v9, 0x0

    .line 693
    const/4 v10, 0x0

    .line 694
    const-wide/16 v11, 0x0

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    const-wide/16 v15, 0x0

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v24, 0x6

    .line 713
    .line 714
    move-object/from16 v23, v0

    .line 715
    .line 716
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_11
    move-object/from16 v23, v0

    .line 721
    .line 722
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 723
    .line 724
    .line 725
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_8
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    and-int/lit8 v2, v1, 0x3

    .line 741
    .line 742
    if-eq v2, v13, :cond_12

    .line 743
    .line 744
    move v11, v12

    .line 745
    :cond_12
    and-int/2addr v1, v12

    .line 746
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_13

    .line 751
    .line 752
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 753
    .line 754
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const v26, 0x3ffbe

    .line 761
    .line 762
    .line 763
    const-string v1, "\u7f16\u8f91\u534f\u8bae\u540d"

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    const-wide/16 v3, 0x0

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    const-wide/16 v6, 0x0

    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v10, 0x0

    .line 773
    const-wide/16 v11, 0x0

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v14, 0x0

    .line 777
    const-wide/16 v15, 0x0

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const v24, 0x180006

    .line 792
    .line 793
    .line 794
    move-object/from16 v23, v0

    .line 795
    .line 796
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 797
    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_13
    move-object/from16 v23, v0

    .line 801
    .line 802
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 803
    .line 804
    .line 805
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_9
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 811
    .line 812
    move-object/from16 v1, p2

    .line 813
    .line 814
    check-cast v1, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    and-int/lit8 v2, v1, 0x3

    .line 821
    .line 822
    if-eq v2, v13, :cond_14

    .line 823
    .line 824
    move v11, v12

    .line 825
    :cond_14
    and-int/2addr v1, v12

    .line 826
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_15

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 834
    .line 835
    .line 836
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_a
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 842
    .line 843
    move-object/from16 v1, p2

    .line 844
    .line 845
    check-cast v1, Ljava/lang/Integer;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    and-int/lit8 v2, v1, 0x3

    .line 852
    .line 853
    if-eq v2, v13, :cond_16

    .line 854
    .line 855
    move v2, v12

    .line 856
    goto :goto_b

    .line 857
    :cond_16
    move v2, v11

    .line 858
    :goto_b
    and-int/2addr v1, v12

    .line 859
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_18

    .line 864
    .line 865
    new-instance v1, Lqda;

    .line 866
    .line 867
    sget-object v2, Lrda;->a:Lrda;

    .line 868
    .line 869
    sget-object v2, Lega;->a:Lega;

    .line 870
    .line 871
    new-instance v3, Ldga;

    .line 872
    .line 873
    const-string v4, "preview-steam-1"

    .line 874
    .line 875
    const-string v5, "Steam Player 1"

    .line 876
    .line 877
    invoke-direct {v3, v4, v5, v2, v11}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;Lega;Z)V

    .line 878
    .line 879
    .line 880
    sget-object v5, Lega;->b:Lega;

    .line 881
    .line 882
    new-instance v6, Ldga;

    .line 883
    .line 884
    const-string v7, "preview-epic-2"

    .line 885
    .line 886
    const-string v8, "Epic Player 2"

    .line 887
    .line 888
    invoke-direct {v6, v7, v8, v5, v11}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;Lega;Z)V

    .line 889
    .line 890
    .line 891
    new-instance v7, Ldga;

    .line 892
    .line 893
    const-string v8, "preview-steam-3"

    .line 894
    .line 895
    const-string v9, "Steam Player 3"

    .line 896
    .line 897
    invoke-direct {v7, v8, v9, v2, v11}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;Lega;Z)V

    .line 898
    .line 899
    .line 900
    new-instance v8, Ldga;

    .line 901
    .line 902
    const-string v9, "preview-epic-4"

    .line 903
    .line 904
    const-string v12, "Epic Player 4"

    .line 905
    .line 906
    invoke-direct {v8, v9, v12, v5, v11}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;Lega;Z)V

    .line 907
    .line 908
    .line 909
    new-instance v5, Ldga;

    .line 910
    .line 911
    const-string v9, "preview-steam-5"

    .line 912
    .line 913
    const-string v12, "Steam Player 5"

    .line 914
    .line 915
    invoke-direct {v5, v9, v12, v2, v11}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/String;Lega;Z)V

    .line 916
    .line 917
    .line 918
    filled-new-array {v3, v6, v7, v8, v5}, [Ldga;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    const/16 v4, 0x7c0

    .line 931
    .line 932
    invoke-direct {v1, v4, v2, v3}, Lqda;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 940
    .line 941
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-ne v2, v3, :cond_17

    .line 946
    .line 947
    new-instance v2, Lnj8;

    .line 948
    .line 949
    const/16 v3, 0x8

    .line 950
    .line 951
    invoke-direct {v2, v3}, Lnj8;-><init>(B)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    const/16 v3, 0x30

    .line 960
    .line 961
    invoke-static {v1, v2, v10, v0, v3}, Lvda;->a(Lqda;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 966
    .line 967
    .line 968
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_b
    move-object/from16 v0, p1

    .line 972
    .line 973
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 974
    .line 975
    move-object/from16 v1, p2

    .line 976
    .line 977
    check-cast v1, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    and-int/lit8 v2, v1, 0x3

    .line 984
    .line 985
    if-eq v2, v13, :cond_19

    .line 986
    .line 987
    move v11, v12

    .line 988
    :cond_19
    and-int/2addr v1, v12

    .line 989
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_1a

    .line 994
    .line 995
    const/16 v25, 0x0

    .line 996
    .line 997
    const v26, 0x3fffe

    .line 998
    .line 999
    .line 1000
    const-string v1, "\u5bc6\u7801"

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    const-wide/16 v3, 0x0

    .line 1004
    .line 1005
    const/4 v5, 0x0

    .line 1006
    const-wide/16 v6, 0x0

    .line 1007
    .line 1008
    const/4 v8, 0x0

    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/4 v10, 0x0

    .line 1011
    const-wide/16 v11, 0x0

    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    const-wide/16 v15, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const/16 v18, 0x0

    .line 1020
    .line 1021
    const/16 v19, 0x0

    .line 1022
    .line 1023
    const/16 v20, 0x0

    .line 1024
    .line 1025
    const/16 v21, 0x0

    .line 1026
    .line 1027
    const/16 v22, 0x0

    .line 1028
    .line 1029
    const/16 v24, 0x6

    .line 1030
    .line 1031
    move-object/from16 v23, v0

    .line 1032
    .line 1033
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_1a
    move-object/from16 v23, v0

    .line 1038
    .line 1039
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1040
    .line 1041
    .line 1042
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_c
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1048
    .line 1049
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    and-int/lit8 v2, v1, 0x3

    .line 1058
    .line 1059
    if-eq v2, v13, :cond_1b

    .line 1060
    .line 1061
    move v11, v12

    .line 1062
    :cond_1b
    and-int/2addr v1, v12

    .line 1063
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_1c

    .line 1068
    .line 1069
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    const/16 v25, 0x0

    .line 1076
    .line 1077
    const v26, 0x3ffbe

    .line 1078
    .line 1079
    .line 1080
    const-string v1, "\u8eab\u4efd\u9a8c\u8bc1"

    .line 1081
    .line 1082
    const/4 v2, 0x0

    .line 1083
    const-wide/16 v3, 0x0

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    const-wide/16 v6, 0x0

    .line 1087
    .line 1088
    const/4 v8, 0x0

    .line 1089
    const/4 v10, 0x0

    .line 1090
    const-wide/16 v11, 0x0

    .line 1091
    .line 1092
    const/4 v13, 0x0

    .line 1093
    const/4 v14, 0x0

    .line 1094
    const-wide/16 v15, 0x0

    .line 1095
    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const/16 v20, 0x0

    .line 1103
    .line 1104
    const/16 v21, 0x0

    .line 1105
    .line 1106
    const/16 v22, 0x0

    .line 1107
    .line 1108
    const v24, 0x180006

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v23, v0

    .line 1112
    .line 1113
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_1c
    move-object/from16 v23, v0

    .line 1118
    .line 1119
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1120
    .line 1121
    .line 1122
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_d
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1128
    .line 1129
    move-object/from16 v1, p2

    .line 1130
    .line 1131
    check-cast v1, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    and-int/lit8 v2, v1, 0x3

    .line 1138
    .line 1139
    if-eq v2, v13, :cond_1d

    .line 1140
    .line 1141
    move v2, v12

    .line 1142
    goto :goto_f

    .line 1143
    :cond_1d
    move v2, v11

    .line 1144
    :goto_f
    and-int/2addr v1, v12

    .line 1145
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_1e

    .line 1150
    .line 1151
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1152
    .line 1153
    invoke-static {v9, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {v1, v10, v0, v11, v13}, Li4h;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;II)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_10

    .line 1161
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1162
    .line 1163
    .line 1164
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_e
    move-object/from16 v6, p1

    .line 1168
    .line 1169
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1170
    .line 1171
    move-object/from16 v0, p2

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    and-int/lit8 v1, v0, 0x3

    .line 1180
    .line 1181
    if-eq v1, v13, :cond_1f

    .line 1182
    .line 1183
    move v1, v12

    .line 1184
    goto :goto_11

    .line 1185
    :cond_1f
    move v1, v11

    .line 1186
    :goto_11
    and-int/2addr v0, v12

    .line 1187
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_20

    .line 1192
    .line 1193
    invoke-static {}, Lyn1;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    sget-object v0, Lgl10;->w:Lkotlin/Lazy;

    .line 1198
    .line 1199
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1204
    .line 1205
    invoke-static {v0, v6, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v4

    .line 1215
    const/16 v7, 0xc00

    .line 1216
    .line 1217
    const/4 v8, 0x4

    .line 1218
    const/4 v3, 0x0

    .line 1219
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_12

    .line 1223
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1224
    .line 1225
    .line 1226
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_f
    move-object/from16 v6, p1

    .line 1230
    .line 1231
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1232
    .line 1233
    move-object/from16 v0, p2

    .line 1234
    .line 1235
    check-cast v0, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    and-int/lit8 v1, v0, 0x3

    .line 1242
    .line 1243
    if-eq v1, v13, :cond_21

    .line 1244
    .line 1245
    move v1, v12

    .line 1246
    goto :goto_13

    .line 1247
    :cond_21
    move v1, v11

    .line 1248
    :goto_13
    and-int/2addr v0, v12

    .line 1249
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_22

    .line 1254
    .line 1255
    invoke-static {}, Lkg5;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    sget-object v0, Ljh10;->m:Lkotlin/Lazy;

    .line 1260
    .line 1261
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1266
    .line 1267
    invoke-static {v0, v6, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1272
    .line 1273
    invoke-static {v8, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v7

    .line 1283
    const/16 v13, 0xe

    .line 1284
    .line 1285
    const/4 v14, 0x0

    .line 1286
    const v9, 0x3f19999a    # 0.6f

    .line 1287
    .line 1288
    .line 1289
    const/4 v10, 0x0

    .line 1290
    const/4 v11, 0x0

    .line 1291
    const/4 v12, 0x0

    .line 1292
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v4

    .line 1296
    const/16 v7, 0xc00

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_14

    .line 1303
    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1304
    .line 1305
    .line 1306
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_10
    move-object/from16 v4, p1

    .line 1310
    .line 1311
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1312
    .line 1313
    move-object/from16 v0, p2

    .line 1314
    .line 1315
    check-cast v0, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    and-int/lit8 v1, v0, 0x3

    .line 1322
    .line 1323
    if-eq v1, v13, :cond_23

    .line 1324
    .line 1325
    move v11, v12

    .line 1326
    :cond_23
    and-int/2addr v0, v12

    .line 1327
    invoke-interface {v4, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_25

    .line 1332
    .line 1333
    new-instance v1, Lt79;

    .line 1334
    .line 1335
    sget-object v0, Ldgw;->b:Lyxr;

    .line 1336
    .line 1337
    invoke-direct {v1, v13}, Lt79;-><init>(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1345
    .line 1346
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-ne v0, v2, :cond_24

    .line 1351
    .line 1352
    new-instance v0, Lnj8;

    .line 1353
    .line 1354
    const/4 v2, 0x7

    .line 1355
    invoke-direct {v0, v2}, Lnj8;-><init>(B)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_24
    move-object v2, v0

    .line 1362
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1363
    .line 1364
    const/16 v5, 0x30

    .line 1365
    .line 1366
    const/4 v6, 0x4

    .line 1367
    const/4 v3, 0x0

    .line 1368
    invoke-static/range {v1 .. v6}, Lv79;->a(Lt79;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_15

    .line 1372
    :cond_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1373
    .line 1374
    .line 1375
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_11
    move-object/from16 v0, p1

    .line 1379
    .line 1380
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1381
    .line 1382
    move-object/from16 v1, p2

    .line 1383
    .line 1384
    check-cast v1, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    and-int/lit8 v2, v1, 0x3

    .line 1391
    .line 1392
    if-eq v2, v13, :cond_26

    .line 1393
    .line 1394
    move v11, v12

    .line 1395
    :cond_26
    and-int/lit8 v2, v1, 0x1

    .line 1396
    .line 1397
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_28

    .line 1402
    .line 1403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_27

    .line 1408
    .line 1409
    const v0, 0x72535ae8

    .line 1410
    .line 1411
    .line 1412
    const-string v2, "androidx.compose.runtime.ComposableSingletons$CompositionKt.lambda$1918065384.<anonymous> (Composition.kt:927)"

    .line 1413
    .line 1414
    invoke-static {v0, v1, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_29

    .line 1422
    .line 1423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_16

    .line 1427
    :cond_28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1428
    .line 1429
    .line 1430
    :cond_29
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_12
    move-object/from16 v0, p1

    .line 1434
    .line 1435
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1436
    .line 1437
    move-object/from16 v1, p2

    .line 1438
    .line 1439
    check-cast v1, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    and-int/lit8 v2, v1, 0x3

    .line 1446
    .line 1447
    if-eq v2, v13, :cond_2a

    .line 1448
    .line 1449
    move v11, v12

    .line 1450
    :cond_2a
    and-int/lit8 v2, v1, 0x1

    .line 1451
    .line 1452
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_2c

    .line 1457
    .line 1458
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_2b

    .line 1463
    .line 1464
    const v0, 0x38ea4dba

    .line 1465
    .line 1466
    .line 1467
    const-string v2, "androidx.compose.runtime.ComposableSingletons$CompositionKt.lambda$954879418.<anonymous> (Composition.kt:679)"

    .line 1468
    .line 1469
    invoke-static {v0, v1, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_2b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    if-eqz v0, :cond_2d

    .line 1477
    .line 1478
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_17

    .line 1482
    :cond_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1483
    .line 1484
    .line 1485
    :cond_2d
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_13
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1491
    .line 1492
    move-object/from16 v1, p2

    .line 1493
    .line 1494
    check-cast v1, Ljava/lang/Integer;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    and-int/lit8 v2, v1, 0x3

    .line 1501
    .line 1502
    if-eq v2, v13, :cond_2e

    .line 1503
    .line 1504
    move v2, v12

    .line 1505
    goto :goto_18

    .line 1506
    :cond_2e
    move v2, v11

    .line 1507
    :goto_18
    and-int/2addr v1, v12

    .line 1508
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_2f

    .line 1513
    .line 1514
    invoke-static {v11, v12, v0, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_19

    .line 1518
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1519
    .line 1520
    .line 1521
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :pswitch_14
    move v0, v5

    .line 1525
    move-object/from16 v5, p1

    .line 1526
    .line 1527
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1528
    .line 1529
    move-object/from16 v1, p2

    .line 1530
    .line 1531
    check-cast v1, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    and-int/lit8 v7, v1, 0x3

    .line 1538
    .line 1539
    if-eq v7, v13, :cond_30

    .line 1540
    .line 1541
    move v11, v12

    .line 1542
    :cond_30
    and-int/2addr v1, v12

    .line 1543
    invoke-interface {v5, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    if-eqz v1, :cond_33

    .line 1548
    .line 1549
    sget-object v1, Lzou;->a:Ljava/util/List;

    .line 1550
    .line 1551
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    check-cast v7, Lh58;

    .line 1556
    .line 1557
    check-cast v1, Ljava/lang/Iterable;

    .line 1558
    .line 1559
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    filled-new-array {v6, v0, v8, v4}, [Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Ljava/lang/Iterable;

    .line 1584
    .line 1585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    new-instance v8, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1608
    .line 1609
    .line 1610
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_31

    .line 1615
    .line 1616
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_31

    .line 1621
    .line 1622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Ljava/lang/Number;

    .line 1631
    .line 1632
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    check-cast v0, Lh58;

    .line 1637
    .line 1638
    new-instance v9, Lj58;

    .line 1639
    .line 1640
    invoke-direct {v9, v0, v1}, Lj58;-><init>(Lh58;I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    goto :goto_1a

    .line 1647
    :cond_31
    new-instance v0, Lx88;

    .line 1648
    .line 1649
    invoke-direct {v0, v7, v8, v10, v3}, Lx88;-><init>(Lh58;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1657
    .line 1658
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    if-ne v1, v3, :cond_32

    .line 1663
    .line 1664
    new-instance v1, Lnj8;

    .line 1665
    .line 1666
    invoke-direct {v1, v2}, Lnj8;-><init>(B)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_32
    move-object v3, v1

    .line 1673
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1674
    .line 1675
    const/16 v6, 0x180

    .line 1676
    .line 1677
    const/16 v7, 0x9

    .line 1678
    .line 1679
    const/4 v1, 0x0

    .line 1680
    const/4 v4, 0x0

    .line 1681
    move-object v2, v0

    .line 1682
    invoke-static/range {v1 .. v7}, Loa8;->a(Landroidx/compose/ui/Modifier;Lx88;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_1b

    .line 1686
    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1687
    .line 1688
    .line 1689
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1690
    .line 1691
    return-object v0

    .line 1692
    :pswitch_15
    move-object/from16 v0, p1

    .line 1693
    .line 1694
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1695
    .line 1696
    move-object/from16 v1, p2

    .line 1697
    .line 1698
    check-cast v1, Ljava/lang/Integer;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    and-int/lit8 v2, v1, 0x3

    .line 1705
    .line 1706
    if-eq v2, v13, :cond_34

    .line 1707
    .line 1708
    move v2, v12

    .line 1709
    goto :goto_1c

    .line 1710
    :cond_34
    move v2, v11

    .line 1711
    :goto_1c
    and-int/2addr v1, v12

    .line 1712
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    if-eqz v1, :cond_35

    .line 1717
    .line 1718
    invoke-static {v11, v12, v0, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1d

    .line 1722
    :cond_35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1723
    .line 1724
    .line 1725
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1726
    .line 1727
    return-object v0

    .line 1728
    :pswitch_16
    move v0, v5

    .line 1729
    move-object/from16 v5, p1

    .line 1730
    .line 1731
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1732
    .line 1733
    move-object/from16 v1, p2

    .line 1734
    .line 1735
    check-cast v1, Ljava/lang/Integer;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    and-int/lit8 v2, v1, 0x3

    .line 1742
    .line 1743
    if-eq v2, v13, :cond_36

    .line 1744
    .line 1745
    move v11, v12

    .line 1746
    :cond_36
    and-int/2addr v1, v12

    .line 1747
    invoke-interface {v5, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    if-eqz v1, :cond_39

    .line 1752
    .line 1753
    sget-object v1, Lzou;->a:Ljava/util/List;

    .line 1754
    .line 1755
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    check-cast v2, Lh58;

    .line 1760
    .line 1761
    check-cast v1, Ljava/lang/Iterable;

    .line 1762
    .line 1763
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    filled-new-array {v6, v0, v7, v4}, [Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    check-cast v0, Ljava/lang/Iterable;

    .line 1788
    .line 1789
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    new-instance v7, Ljava/util/ArrayList;

    .line 1798
    .line 1799
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1812
    .line 1813
    .line 1814
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eqz v0, :cond_37

    .line 1819
    .line 1820
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_37

    .line 1825
    .line 1826
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    check-cast v1, Ljava/lang/Number;

    .line 1835
    .line 1836
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    check-cast v0, Lh58;

    .line 1841
    .line 1842
    new-instance v8, Lj58;

    .line 1843
    .line 1844
    invoke-direct {v8, v0, v1}, Lj58;-><init>(Lh58;I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    goto :goto_1e

    .line 1851
    :cond_37
    new-instance v0, Lx88;

    .line 1852
    .line 1853
    invoke-direct {v0, v2, v7, v10, v3}, Lx88;-><init>(Lh58;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1861
    .line 1862
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    if-ne v1, v2, :cond_38

    .line 1867
    .line 1868
    new-instance v1, Lnj8;

    .line 1869
    .line 1870
    const/4 v2, 0x5

    .line 1871
    invoke-direct {v1, v2}, Lnj8;-><init>(B)V

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_38
    move-object v3, v1

    .line 1878
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1879
    .line 1880
    const/16 v6, 0x180

    .line 1881
    .line 1882
    const/16 v7, 0x9

    .line 1883
    .line 1884
    const/4 v1, 0x0

    .line 1885
    const/4 v4, 0x0

    .line 1886
    move-object v2, v0

    .line 1887
    invoke-static/range {v1 .. v7}, Lja8;->a(Landroidx/compose/ui/Modifier;Lx88;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_1f

    .line 1891
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1892
    .line 1893
    .line 1894
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1895
    .line 1896
    return-object v0

    .line 1897
    :pswitch_17
    move-object/from16 v0, p1

    .line 1898
    .line 1899
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1900
    .line 1901
    move-object/from16 v1, p2

    .line 1902
    .line 1903
    check-cast v1, Ljava/lang/Integer;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    and-int/lit8 v3, v1, 0x3

    .line 1910
    .line 1911
    if-eq v3, v13, :cond_3a

    .line 1912
    .line 1913
    move v11, v12

    .line 1914
    :cond_3a
    and-int/2addr v1, v12

    .line 1915
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v1

    .line 1919
    if-eqz v1, :cond_3b

    .line 1920
    .line 1921
    sget-object v1, Lu58;->b:Lu58;

    .line 1922
    .line 1923
    invoke-static {v1, v10, v0, v2, v13}, Lg28;->b(Lu58;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_20

    .line 1927
    :cond_3b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1928
    .line 1929
    .line 1930
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1931
    .line 1932
    return-object v0

    .line 1933
    :pswitch_18
    move-object/from16 v5, p1

    .line 1934
    .line 1935
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1936
    .line 1937
    move-object/from16 v0, p2

    .line 1938
    .line 1939
    check-cast v0, Ljava/lang/Integer;

    .line 1940
    .line 1941
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    and-int/lit8 v1, v0, 0x3

    .line 1946
    .line 1947
    if-eq v1, v13, :cond_3c

    .line 1948
    .line 1949
    move v11, v12

    .line 1950
    :cond_3c
    and-int/2addr v0, v12

    .line 1951
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    if-eqz v0, :cond_3e

    .line 1956
    .line 1957
    invoke-static {}, Lg48;->b()Lh48;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1966
    .line 1967
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    if-ne v0, v2, :cond_3d

    .line 1972
    .line 1973
    new-instance v0, Lnj8;

    .line 1974
    .line 1975
    const/4 v2, 0x3

    .line 1976
    invoke-direct {v0, v2}, Lnj8;-><init>(B)V

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    :cond_3d
    move-object v4, v0

    .line 1983
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1984
    .line 1985
    const/16 v6, 0xdb0

    .line 1986
    .line 1987
    const/4 v2, 0x0

    .line 1988
    const/4 v3, 0x0

    .line 1989
    invoke-static/range {v1 .. v6}, Lg48;->a(Lh48;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_21

    .line 1993
    :cond_3e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1994
    .line 1995
    .line 1996
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :pswitch_19
    move-object/from16 v5, p1

    .line 2000
    .line 2001
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2002
    .line 2003
    move-object/from16 v0, p2

    .line 2004
    .line 2005
    check-cast v0, Ljava/lang/Integer;

    .line 2006
    .line 2007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    and-int/lit8 v2, v0, 0x3

    .line 2012
    .line 2013
    if-eq v2, v13, :cond_3f

    .line 2014
    .line 2015
    move v11, v12

    .line 2016
    :cond_3f
    and-int/2addr v0, v12

    .line 2017
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_41

    .line 2022
    .line 2023
    invoke-static {}, Lg48;->b()Lh48;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2032
    .line 2033
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v3

    .line 2037
    if-ne v2, v3, :cond_40

    .line 2038
    .line 2039
    new-instance v2, Lnj8;

    .line 2040
    .line 2041
    invoke-direct {v2, v1}, Lnj8;-><init>(B)V

    .line 2042
    .line 2043
    .line 2044
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_40
    move-object v4, v2

    .line 2048
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2049
    .line 2050
    const/16 v6, 0xdb0

    .line 2051
    .line 2052
    const/4 v2, 0x1

    .line 2053
    const/4 v3, 0x0

    .line 2054
    move-object v1, v0

    .line 2055
    invoke-static/range {v1 .. v6}, Lg48;->a(Lh48;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :cond_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2060
    .line 2061
    .line 2062
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :pswitch_1a
    move-object/from16 v6, p1

    .line 2066
    .line 2067
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 2068
    .line 2069
    move-object/from16 v0, p2

    .line 2070
    .line 2071
    check-cast v0, Ljava/lang/Integer;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    and-int/lit8 v1, v0, 0x3

    .line 2078
    .line 2079
    if-eq v1, v13, :cond_42

    .line 2080
    .line 2081
    move v1, v12

    .line 2082
    goto :goto_23

    .line 2083
    :cond_42
    move v1, v11

    .line 2084
    :goto_23
    and-int/2addr v0, v12

    .line 2085
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    if-eqz v0, :cond_47

    .line 2090
    .line 2091
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2092
    .line 2093
    invoke-static {v6}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    iget-wide v0, v0, Loqw;->b:J

    .line 2098
    .line 2099
    const/16 v17, 0x2

    .line 2100
    .line 2101
    const/16 v18, 0x0

    .line 2102
    .line 2103
    const/16 v16, 0x0

    .line 2104
    .line 2105
    move-object v13, v14

    .line 2106
    move-wide v14, v0

    .line 2107
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    move-object v14, v13

    .line 2112
    invoke-static {v9, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2117
    .line 2118
    invoke-static {v12}, Lgyj;->a(Z)F

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2127
    .line 2128
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    invoke-static {v1, v2, v6, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v2

    .line 2140
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2153
    .line 2154
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v5

    .line 2158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v7

    .line 2162
    if-nez v7, :cond_43

    .line 2163
    .line 2164
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2165
    .line 2166
    .line 2167
    :cond_43
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2171
    .line 2172
    .line 2173
    move-result v7

    .line 2174
    if-eqz v7, :cond_44

    .line 2175
    .line 2176
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2177
    .line 2178
    .line 2179
    goto :goto_24

    .line 2180
    :cond_44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2181
    .line 2182
    .line 2183
    :goto_24
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    invoke-static {v4, v5, v1, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    invoke-static {v4, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2199
    .line 2200
    .line 2201
    sget-object v13, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2202
    .line 2203
    new-instance v0, Lt38;

    .line 2204
    .line 2205
    const-string v4, ""

    .line 2206
    .line 2207
    sget-object v5, Li58;->b:Li58;

    .line 2208
    .line 2209
    const-wide/16 v1, 0x1

    .line 2210
    .line 2211
    const-string v3, "Hollow Knight: Silksong"

    .line 2212
    .line 2213
    invoke-direct/range {v0 .. v5}, Lt38;-><init>(JLjava/lang/String;Ljava/lang/String;Li58;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2221
    .line 2222
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    if-ne v1, v2, :cond_45

    .line 2227
    .line 2228
    new-instance v1, Lji8;

    .line 2229
    .line 2230
    const/16 v2, 0x15

    .line 2231
    .line 2232
    invoke-direct {v1, v2}, Lji8;-><init>(B)V

    .line 2233
    .line 2234
    .line 2235
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_45
    move-object v3, v1

    .line 2239
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2240
    .line 2241
    const/16 v17, 0x2

    .line 2242
    .line 2243
    const/16 v18, 0x0

    .line 2244
    .line 2245
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2246
    .line 2247
    const/16 v16, 0x0

    .line 2248
    .line 2249
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    const/16 v7, 0x1b6

    .line 2254
    .line 2255
    const/16 v8, 0x10

    .line 2256
    .line 2257
    const/4 v2, 0x1

    .line 2258
    const/4 v5, 0x0

    .line 2259
    move-object v1, v0

    .line 2260
    invoke-static/range {v1 .. v8}, Ls38;->a(Lt38;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v0, Lt38;

    .line 2264
    .line 2265
    const-string v4, ""

    .line 2266
    .line 2267
    sget-object v5, Li58;->c:Li58;

    .line 2268
    .line 2269
    const-wide/16 v1, 0x2

    .line 2270
    .line 2271
    const-string v3, "Stardew Valley"

    .line 2272
    .line 2273
    invoke-direct/range {v0 .. v5}, Lt38;-><init>(JLjava/lang/String;Ljava/lang/String;Li58;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    if-ne v1, v2, :cond_46

    .line 2285
    .line 2286
    new-instance v1, Lji8;

    .line 2287
    .line 2288
    const/16 v2, 0x16

    .line 2289
    .line 2290
    invoke-direct {v1, v2}, Lji8;-><init>(B)V

    .line 2291
    .line 2292
    .line 2293
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    :cond_46
    move-object v3, v1

    .line 2297
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2298
    .line 2299
    const/16 v17, 0x2

    .line 2300
    .line 2301
    const/16 v18, 0x0

    .line 2302
    .line 2303
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2304
    .line 2305
    const/16 v16, 0x0

    .line 2306
    .line 2307
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v4

    .line 2311
    const/16 v7, 0x1b6

    .line 2312
    .line 2313
    const/16 v8, 0x10

    .line 2314
    .line 2315
    const/4 v2, 0x0

    .line 2316
    const/4 v5, 0x0

    .line 2317
    move-object v1, v0

    .line 2318
    invoke-static/range {v1 .. v8}, Ls38;->a(Lt38;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_25

    .line 2325
    :cond_47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2326
    .line 2327
    .line 2328
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2329
    .line 2330
    return-object v0

    .line 2331
    :pswitch_1b
    move-object/from16 v5, p1

    .line 2332
    .line 2333
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2334
    .line 2335
    move-object/from16 v0, p2

    .line 2336
    .line 2337
    check-cast v0, Ljava/lang/Integer;

    .line 2338
    .line 2339
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2340
    .line 2341
    .line 2342
    move-result v0

    .line 2343
    and-int/lit8 v2, v0, 0x3

    .line 2344
    .line 2345
    if-eq v2, v13, :cond_48

    .line 2346
    .line 2347
    move v11, v12

    .line 2348
    :cond_48
    and-int/2addr v0, v12

    .line 2349
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    if-eqz v0, :cond_49

    .line 2354
    .line 2355
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 2368
    .line 2369
    .line 2370
    move-result v2

    .line 2371
    const/4 v6, 0x0

    .line 2372
    const/4 v7, 0x4

    .line 2373
    const-wide/16 v3, 0x0

    .line 2374
    .line 2375
    move v1, v0

    .line 2376
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_26

    .line 2380
    :cond_49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2381
    .line 2382
    .line 2383
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2384
    .line 2385
    return-object v0

    .line 2386
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2387
    .line 2388
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2389
    .line 2390
    move-object/from16 v1, p2

    .line 2391
    .line 2392
    check-cast v1, Ljava/lang/Integer;

    .line 2393
    .line 2394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    and-int/lit8 v2, v1, 0x3

    .line 2399
    .line 2400
    if-eq v2, v13, :cond_4a

    .line 2401
    .line 2402
    move v11, v12

    .line 2403
    :cond_4a
    and-int/2addr v1, v12

    .line 2404
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    if-eqz v1, :cond_4c

    .line 2409
    .line 2410
    sget-object v1, Lnz7;->b:Lnz7;

    .line 2411
    .line 2412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2417
    .line 2418
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    if-ne v2, v3, :cond_4b

    .line 2423
    .line 2424
    new-instance v2, Lnj8;

    .line 2425
    .line 2426
    invoke-direct {v2, v13}, Lnj8;-><init>(B)V

    .line 2427
    .line 2428
    .line 2429
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2433
    .line 2434
    const/16 v13, 0x36

    .line 2435
    .line 2436
    const/16 v14, 0x1fc

    .line 2437
    .line 2438
    const/4 v3, 0x0

    .line 2439
    const/4 v4, 0x0

    .line 2440
    const/4 v5, 0x0

    .line 2441
    const/4 v6, 0x0

    .line 2442
    const-wide/16 v7, 0x0

    .line 2443
    .line 2444
    const-wide/16 v9, 0x0

    .line 2445
    .line 2446
    const/4 v11, 0x0

    .line 2447
    move-object v12, v0

    .line 2448
    invoke-static/range {v1 .. v14}, Lqz7;->a(Lnz7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/layout/PaddingValues;JJFLandroidx/compose/runtime/Composer;II)V

    .line 2449
    .line 2450
    .line 2451
    goto :goto_27

    .line 2452
    :cond_4c
    move-object v12, v0

    .line 2453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2454
    .line 2455
    .line 2456
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2457
    .line 2458
    return-object v0

    .line 2459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_0
    .end packed-switch
.end method
