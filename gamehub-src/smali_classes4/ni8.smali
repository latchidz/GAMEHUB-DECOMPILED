.class public final synthetic Lni8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lni8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lni8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v2, 0x11

    .line 40
    .line 41
    if-eq v0, v6, :cond_0

    .line 42
    .line 43
    move v0, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v8

    .line 46
    :goto_0
    and-int/2addr v2, v7

    .line 47
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lhi10;->g:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 60
    .line 61
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const v34, 0x3fffe

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const-wide/16 v23, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    move-object/from16 v31, v1

    .line 105
    .line 106
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object/from16 v31, v1

    .line 111
    .line 112
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 125
    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    and-int/lit8 v0, v2, 0x11

    .line 138
    .line 139
    if-eq v0, v6, :cond_2

    .line 140
    .line 141
    move v8, v7

    .line 142
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 143
    .line 144
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const v34, 0x3fffe

    .line 153
    .line 154
    .line 155
    const-string v9, "\u53d6\u6d88"

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const-wide/16 v19, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const-wide/16 v23, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v32, 0x6

    .line 190
    .line 191
    move-object/from16 v31, v1

    .line 192
    .line 193
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-object/from16 v31, v1

    .line 198
    .line 199
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_1
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v0, v2, 0x11

    .line 225
    .line 226
    if-eq v0, v6, :cond_4

    .line 227
    .line 228
    move v8, v7

    .line 229
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 230
    .line 231
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    const/16 v33, 0x0

    .line 238
    .line 239
    const v34, 0x3fffe

    .line 240
    .line 241
    .line 242
    const-string v9, "\u53d6\u6d88"

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const-wide/16 v14, 0x0

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const-wide/16 v19, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const-wide/16 v23, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    const/16 v32, 0x6

    .line 277
    .line 278
    move-object/from16 v31, v1

    .line 279
    .line 280
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move-object/from16 v31, v1

    .line 285
    .line 286
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 287
    .line 288
    .line 289
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_2
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 295
    .line 296
    move-object/from16 v1, p2

    .line 297
    .line 298
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    move-object/from16 v2, p3

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, v2, 0x11

    .line 312
    .line 313
    if-eq v0, v6, :cond_6

    .line 314
    .line 315
    move v8, v7

    .line 316
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 317
    .line 318
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const v34, 0x3fffe

    .line 327
    .line 328
    .line 329
    const-string v9, "\u53d6\u6d88"

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    const-wide/16 v11, 0x0

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const-wide/16 v14, 0x0

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const-wide/16 v19, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const-wide/16 v23, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/16 v27, 0x0

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v32, 0x6

    .line 364
    .line 365
    move-object/from16 v31, v1

    .line 366
    .line 367
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_7
    move-object/from16 v31, v1

    .line 372
    .line 373
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_3
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 382
    .line 383
    move-object/from16 v1, p2

    .line 384
    .line 385
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    and-int/lit8 v0, v2, 0x11

    .line 399
    .line 400
    if-eq v0, v6, :cond_8

    .line 401
    .line 402
    move v8, v7

    .line 403
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 404
    .line 405
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    const/16 v33, 0x0

    .line 412
    .line 413
    const v34, 0x3fffe

    .line 414
    .line 415
    .line 416
    const-string v9, "\u4f7f\u7528\u8d26\u6237\u540d + Token \u767b\u5f55"

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const-wide/16 v14, 0x0

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const-wide/16 v19, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const-wide/16 v23, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v32, 0x6

    .line 451
    .line 452
    move-object/from16 v31, v1

    .line 453
    .line 454
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_9
    move-object/from16 v31, v1

    .line 459
    .line 460
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 461
    .line 462
    .line 463
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_4
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 473
    .line 474
    move-object/from16 v2, p3

    .line 475
    .line 476
    check-cast v2, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    and-int/lit8 v0, v2, 0x11

    .line 486
    .line 487
    if-eq v0, v6, :cond_a

    .line 488
    .line 489
    move v8, v7

    .line 490
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 491
    .line 492
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_b

    .line 497
    .line 498
    const/16 v33, 0x0

    .line 499
    .line 500
    const v34, 0x3fffe

    .line 501
    .line 502
    .line 503
    const-string v9, "\u590d\u5236"

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    const-wide/16 v11, 0x0

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const-wide/16 v14, 0x0

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const-wide/16 v19, 0x0

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const-wide/16 v23, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    const/16 v29, 0x0

    .line 534
    .line 535
    const/16 v30, 0x0

    .line 536
    .line 537
    const/16 v32, 0x6

    .line 538
    .line 539
    move-object/from16 v31, v1

    .line 540
    .line 541
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_b
    move-object/from16 v31, v1

    .line 546
    .line 547
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 548
    .line 549
    .line 550
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_5
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 556
    .line 557
    move-object/from16 v1, p2

    .line 558
    .line 559
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 560
    .line 561
    move-object/from16 v2, p3

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    and-int/lit8 v0, v2, 0x11

    .line 573
    .line 574
    if-eq v0, v6, :cond_c

    .line 575
    .line 576
    move v0, v7

    .line 577
    goto :goto_7

    .line 578
    :cond_c
    move v0, v8

    .line 579
    :goto_7
    and-int/2addr v2, v7

    .line 580
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_d

    .line 585
    .line 586
    sget-object v0, Lhi10;->b:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 593
    .line 594
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    const/16 v33, 0x0

    .line 599
    .line 600
    const v34, 0x3fffe

    .line 601
    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    const-wide/16 v11, 0x0

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    const-wide/16 v14, 0x0

    .line 608
    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const-wide/16 v19, 0x0

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const-wide/16 v23, 0x0

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    const/16 v32, 0x0

    .line 636
    .line 637
    move-object/from16 v31, v1

    .line 638
    .line 639
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_d
    move-object/from16 v31, v1

    .line 644
    .line 645
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_6
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 654
    .line 655
    move-object/from16 v1, p2

    .line 656
    .line 657
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 658
    .line 659
    move-object/from16 v2, p3

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    and-int/lit8 v0, v2, 0x11

    .line 671
    .line 672
    if-eq v0, v6, :cond_e

    .line 673
    .line 674
    move v8, v7

    .line 675
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 676
    .line 677
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_f

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const v34, 0x3fffe

    .line 686
    .line 687
    .line 688
    const-string v9, "\u53d6\u6d88"

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    const-wide/16 v11, 0x0

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const-wide/16 v14, 0x0

    .line 695
    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const-wide/16 v19, 0x0

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const-wide/16 v23, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    const/16 v29, 0x0

    .line 719
    .line 720
    const/16 v30, 0x0

    .line 721
    .line 722
    const/16 v32, 0x6

    .line 723
    .line 724
    move-object/from16 v31, v1

    .line 725
    .line 726
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_f
    move-object/from16 v31, v1

    .line 731
    .line 732
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 733
    .line 734
    .line 735
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_7
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 741
    .line 742
    move-object/from16 v1, p2

    .line 743
    .line 744
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 745
    .line 746
    move-object/from16 v2, p3

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    and-int/lit8 v0, v2, 0x11

    .line 758
    .line 759
    if-eq v0, v6, :cond_10

    .line 760
    .line 761
    move v8, v7

    .line 762
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 763
    .line 764
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_11

    .line 769
    .line 770
    const/16 v33, 0x0

    .line 771
    .line 772
    const v34, 0x3fffe

    .line 773
    .line 774
    .line 775
    const-string v9, "\u6253\u5f00"

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    const-wide/16 v11, 0x0

    .line 779
    .line 780
    const/4 v13, 0x0

    .line 781
    const-wide/16 v14, 0x0

    .line 782
    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const-wide/16 v19, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const-wide/16 v23, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    const/16 v28, 0x0

    .line 804
    .line 805
    const/16 v29, 0x0

    .line 806
    .line 807
    const/16 v30, 0x0

    .line 808
    .line 809
    const/16 v32, 0x6

    .line 810
    .line 811
    move-object/from16 v31, v1

    .line 812
    .line 813
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 814
    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_11
    move-object/from16 v31, v1

    .line 818
    .line 819
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 820
    .line 821
    .line 822
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_8
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 828
    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 832
    .line 833
    move-object/from16 v2, p3

    .line 834
    .line 835
    check-cast v2, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    and-int/lit8 v0, v2, 0x11

    .line 845
    .line 846
    if-eq v0, v6, :cond_12

    .line 847
    .line 848
    move v8, v7

    .line 849
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 850
    .line 851
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_13

    .line 856
    .line 857
    const/16 v33, 0x0

    .line 858
    .line 859
    const v34, 0x3fffe

    .line 860
    .line 861
    .line 862
    const-string v9, "\u53d6\u6d88"

    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    const-wide/16 v11, 0x0

    .line 866
    .line 867
    const/4 v13, 0x0

    .line 868
    const-wide/16 v14, 0x0

    .line 869
    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const-wide/16 v19, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const-wide/16 v23, 0x0

    .line 883
    .line 884
    const/16 v25, 0x0

    .line 885
    .line 886
    const/16 v26, 0x0

    .line 887
    .line 888
    const/16 v27, 0x0

    .line 889
    .line 890
    const/16 v28, 0x0

    .line 891
    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const/16 v32, 0x6

    .line 897
    .line 898
    move-object/from16 v31, v1

    .line 899
    .line 900
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 901
    .line 902
    .line 903
    goto :goto_b

    .line 904
    :cond_13
    move-object/from16 v31, v1

    .line 905
    .line 906
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 907
    .line 908
    .line 909
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_9
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 915
    .line 916
    move-object/from16 v1, p2

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 919
    .line 920
    move-object/from16 v2, p3

    .line 921
    .line 922
    check-cast v2, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    and-int/lit8 v0, v2, 0x11

    .line 932
    .line 933
    if-eq v0, v6, :cond_14

    .line 934
    .line 935
    move v8, v7

    .line 936
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 937
    .line 938
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_15

    .line 943
    .line 944
    const/16 v33, 0x0

    .line 945
    .line 946
    const v34, 0x3fffe

    .line 947
    .line 948
    .line 949
    const-string v9, "\u590d\u5236"

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    const-wide/16 v11, 0x0

    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const-wide/16 v14, 0x0

    .line 956
    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    const-wide/16 v19, 0x0

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    const/16 v22, 0x0

    .line 968
    .line 969
    const-wide/16 v23, 0x0

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    const/16 v27, 0x0

    .line 976
    .line 977
    const/16 v28, 0x0

    .line 978
    .line 979
    const/16 v29, 0x0

    .line 980
    .line 981
    const/16 v30, 0x0

    .line 982
    .line 983
    const/16 v32, 0x6

    .line 984
    .line 985
    move-object/from16 v31, v1

    .line 986
    .line 987
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 988
    .line 989
    .line 990
    goto :goto_c

    .line 991
    :cond_15
    move-object/from16 v31, v1

    .line 992
    .line 993
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 994
    .line 995
    .line 996
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_a
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1002
    .line 1003
    move-object/from16 v1, p2

    .line 1004
    .line 1005
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1006
    .line 1007
    move-object/from16 v2, p3

    .line 1008
    .line 1009
    check-cast v2, Ljava/lang/Integer;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    and-int/lit8 v0, v2, 0x11

    .line 1019
    .line 1020
    if-eq v0, v6, :cond_16

    .line 1021
    .line 1022
    move v8, v7

    .line 1023
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1024
    .line 1025
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_17

    .line 1030
    .line 1031
    const/16 v33, 0x0

    .line 1032
    .line 1033
    const v34, 0x3fffe

    .line 1034
    .line 1035
    .line 1036
    const-string v9, "\u590d\u5236"

    .line 1037
    .line 1038
    const/4 v10, 0x0

    .line 1039
    const-wide/16 v11, 0x0

    .line 1040
    .line 1041
    const/4 v13, 0x0

    .line 1042
    const-wide/16 v14, 0x0

    .line 1043
    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    const-wide/16 v19, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const-wide/16 v23, 0x0

    .line 1057
    .line 1058
    const/16 v25, 0x0

    .line 1059
    .line 1060
    const/16 v26, 0x0

    .line 1061
    .line 1062
    const/16 v27, 0x0

    .line 1063
    .line 1064
    const/16 v28, 0x0

    .line 1065
    .line 1066
    const/16 v29, 0x0

    .line 1067
    .line 1068
    const/16 v30, 0x0

    .line 1069
    .line 1070
    const/16 v32, 0x6

    .line 1071
    .line 1072
    move-object/from16 v31, v1

    .line 1073
    .line 1074
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :cond_17
    move-object/from16 v31, v1

    .line 1079
    .line 1080
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1081
    .line 1082
    .line 1083
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_b
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1089
    .line 1090
    move-object/from16 v1, p2

    .line 1091
    .line 1092
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1093
    .line 1094
    move-object/from16 v2, p3

    .line 1095
    .line 1096
    check-cast v2, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    and-int/lit8 v0, v2, 0x11

    .line 1106
    .line 1107
    if-eq v0, v6, :cond_18

    .line 1108
    .line 1109
    move v8, v7

    .line 1110
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1111
    .line 1112
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_19

    .line 1117
    .line 1118
    const/16 v33, 0x0

    .line 1119
    .line 1120
    const v34, 0x3fffe

    .line 1121
    .line 1122
    .line 1123
    const-string v9, "\u53d6\u6d88"

    .line 1124
    .line 1125
    const/4 v10, 0x0

    .line 1126
    const-wide/16 v11, 0x0

    .line 1127
    .line 1128
    const/4 v13, 0x0

    .line 1129
    const-wide/16 v14, 0x0

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    const/16 v17, 0x0

    .line 1134
    .line 1135
    const/16 v18, 0x0

    .line 1136
    .line 1137
    const-wide/16 v19, 0x0

    .line 1138
    .line 1139
    const/16 v21, 0x0

    .line 1140
    .line 1141
    const/16 v22, 0x0

    .line 1142
    .line 1143
    const-wide/16 v23, 0x0

    .line 1144
    .line 1145
    const/16 v25, 0x0

    .line 1146
    .line 1147
    const/16 v26, 0x0

    .line 1148
    .line 1149
    const/16 v27, 0x0

    .line 1150
    .line 1151
    const/16 v28, 0x0

    .line 1152
    .line 1153
    const/16 v29, 0x0

    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    const/16 v32, 0x6

    .line 1158
    .line 1159
    move-object/from16 v31, v1

    .line 1160
    .line 1161
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_e

    .line 1165
    :cond_19
    move-object/from16 v31, v1

    .line 1166
    .line 1167
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1168
    .line 1169
    .line 1170
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_c
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1176
    .line 1177
    move-object/from16 v1, p2

    .line 1178
    .line 1179
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1180
    .line 1181
    move-object/from16 v2, p3

    .line 1182
    .line 1183
    check-cast v2, Ljava/lang/Integer;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    and-int/lit8 v0, v2, 0x11

    .line 1193
    .line 1194
    if-eq v0, v6, :cond_1a

    .line 1195
    .line 1196
    move v8, v7

    .line 1197
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1198
    .line 1199
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_1b

    .line 1204
    .line 1205
    const/16 v33, 0x0

    .line 1206
    .line 1207
    const v34, 0x3fffe

    .line 1208
    .line 1209
    .line 1210
    const-string v9, "\u786e\u8ba4"

    .line 1211
    .line 1212
    const/4 v10, 0x0

    .line 1213
    const-wide/16 v11, 0x0

    .line 1214
    .line 1215
    const/4 v13, 0x0

    .line 1216
    const-wide/16 v14, 0x0

    .line 1217
    .line 1218
    const/16 v16, 0x0

    .line 1219
    .line 1220
    const/16 v17, 0x0

    .line 1221
    .line 1222
    const/16 v18, 0x0

    .line 1223
    .line 1224
    const-wide/16 v19, 0x0

    .line 1225
    .line 1226
    const/16 v21, 0x0

    .line 1227
    .line 1228
    const/16 v22, 0x0

    .line 1229
    .line 1230
    const-wide/16 v23, 0x0

    .line 1231
    .line 1232
    const/16 v25, 0x0

    .line 1233
    .line 1234
    const/16 v26, 0x0

    .line 1235
    .line 1236
    const/16 v27, 0x0

    .line 1237
    .line 1238
    const/16 v28, 0x0

    .line 1239
    .line 1240
    const/16 v29, 0x0

    .line 1241
    .line 1242
    const/16 v30, 0x0

    .line 1243
    .line 1244
    const/16 v32, 0x6

    .line 1245
    .line 1246
    move-object/from16 v31, v1

    .line 1247
    .line 1248
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_f

    .line 1252
    :cond_1b
    move-object/from16 v31, v1

    .line 1253
    .line 1254
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1255
    .line 1256
    .line 1257
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_d
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Lq49;

    .line 1263
    .line 1264
    move-object/from16 v1, p2

    .line 1265
    .line 1266
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1267
    .line 1268
    move-object/from16 v2, p3

    .line 1269
    .line 1270
    check-cast v2, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    and-int/lit8 v6, v2, 0x6

    .line 1277
    .line 1278
    if-nez v6, :cond_1d

    .line 1279
    .line 1280
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-eqz v6, :cond_1c

    .line 1285
    .line 1286
    const/4 v6, 0x4

    .line 1287
    goto :goto_10

    .line 1288
    :cond_1c
    const/4 v6, 0x2

    .line 1289
    :goto_10
    or-int/2addr v2, v6

    .line 1290
    :cond_1d
    and-int/lit8 v6, v2, 0x13

    .line 1291
    .line 1292
    if-eq v6, v3, :cond_1e

    .line 1293
    .line 1294
    move v3, v7

    .line 1295
    goto :goto_11

    .line 1296
    :cond_1e
    move v3, v8

    .line 1297
    :goto_11
    and-int/lit8 v6, v2, 0x1

    .line 1298
    .line 1299
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    if-eqz v3, :cond_20

    .line 1304
    .line 1305
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_1f

    .line 1310
    .line 1311
    const/4 v3, -0x1

    .line 1312
    const-string v6, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt.lambda$-1455401925.<anonymous> (ContextMenuUi.kt:305)"

    .line 1313
    .line 1314
    const v9, -0x56bfabc5

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v9, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_1f
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1321
    .line 1322
    sget v3, Ls49;->l:F

    .line 1323
    .line 1324
    invoke-static {v2, v4, v3, v7, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-static {v2, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    sget v3, Ls49;->k:F

    .line 1333
    .line 1334
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    iget-wide v10, v0, Lq49;->c:J

    .line 1339
    .line 1340
    const/4 v13, 0x2

    .line 1341
    const/4 v14, 0x0

    .line 1342
    const/4 v12, 0x0

    .line 1343
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_21

    .line 1355
    .line 1356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_12

    .line 1360
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1361
    .line 1362
    .line 1363
    :cond_21
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_e
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1369
    .line 1370
    move-object/from16 v1, p2

    .line 1371
    .line 1372
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1373
    .line 1374
    move-object/from16 v2, p3

    .line 1375
    .line 1376
    check-cast v2, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    and-int/lit8 v0, v2, 0x11

    .line 1386
    .line 1387
    if-eq v0, v6, :cond_22

    .line 1388
    .line 1389
    move v8, v7

    .line 1390
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1391
    .line 1392
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz v0, :cond_23

    .line 1397
    .line 1398
    goto :goto_13

    .line 1399
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1400
    .line 1401
    .line 1402
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_f
    move-object/from16 v0, p1

    .line 1406
    .line 1407
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1408
    .line 1409
    move-object/from16 v1, p2

    .line 1410
    .line 1411
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1412
    .line 1413
    move-object/from16 v2, p3

    .line 1414
    .line 1415
    check-cast v2, Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    and-int/lit8 v0, v2, 0x11

    .line 1425
    .line 1426
    if-eq v0, v6, :cond_24

    .line 1427
    .line 1428
    move v0, v7

    .line 1429
    goto :goto_14

    .line 1430
    :cond_24
    move v0, v8

    .line 1431
    :goto_14
    and-int/2addr v2, v7

    .line 1432
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_25

    .line 1437
    .line 1438
    invoke-static {v1, v8}, Lsq7;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_15

    .line 1442
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1443
    .line 1444
    .line 1445
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_10
    move-object/from16 v0, p1

    .line 1449
    .line 1450
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1451
    .line 1452
    move-object/from16 v1, p2

    .line 1453
    .line 1454
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1455
    .line 1456
    move-object/from16 v2, p3

    .line 1457
    .line 1458
    check-cast v2, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    and-int/lit8 v0, v2, 0x11

    .line 1468
    .line 1469
    if-eq v0, v6, :cond_26

    .line 1470
    .line 1471
    move v0, v7

    .line 1472
    goto :goto_16

    .line 1473
    :cond_26
    move v0, v8

    .line 1474
    :goto_16
    and-int/2addr v2, v7

    .line 1475
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_27

    .line 1480
    .line 1481
    invoke-static {v1, v8}, Lsq7;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_17

    .line 1485
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1486
    .line 1487
    .line 1488
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_11
    move-object/from16 v0, p1

    .line 1492
    .line 1493
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1494
    .line 1495
    move-object/from16 v13, p2

    .line 1496
    .line 1497
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1498
    .line 1499
    move-object/from16 v3, p3

    .line 1500
    .line 1501
    check-cast v3, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    and-int/lit8 v0, v3, 0x11

    .line 1511
    .line 1512
    if-eq v0, v6, :cond_28

    .line 1513
    .line 1514
    move v0, v7

    .line 1515
    goto :goto_18

    .line 1516
    :cond_28
    move v0, v8

    .line 1517
    :goto_18
    and-int/2addr v3, v7

    .line 1518
    invoke-interface {v13, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_2b

    .line 1523
    .line 1524
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1525
    .line 1526
    invoke-static {v0, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-static {v2, v3, v4, v7, v5}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-static {v13, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v4

    .line 1548
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1561
    .line 1562
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v8

    .line 1570
    if-nez v8, :cond_29

    .line 1571
    .line 1572
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1573
    .line 1574
    .line 1575
    :cond_29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v8

    .line 1582
    if-eqz v8, :cond_2a

    .line 1583
    .line 1584
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_19

    .line 1588
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1589
    .line 1590
    .line 1591
    :goto_19
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-static {v7, v2, v3, v1, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    const/4 v14, 0x0

    .line 1611
    const/4 v15, 0x6

    .line 1612
    const/4 v10, 0x0

    .line 1613
    const-wide/16 v11, 0x0

    .line 1614
    .line 1615
    invoke-static/range {v9 .. v15}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_1a

    .line 1622
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1623
    .line 1624
    .line 1625
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1626
    .line 1627
    return-object v0

    .line 1628
    :pswitch_12
    move-object/from16 v0, p1

    .line 1629
    .line 1630
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1631
    .line 1632
    move-object/from16 v14, p2

    .line 1633
    .line 1634
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1635
    .line 1636
    move-object/from16 v1, p3

    .line 1637
    .line 1638
    check-cast v1, Ljava/lang/Integer;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    and-int/lit8 v0, v1, 0x11

    .line 1648
    .line 1649
    if-eq v0, v6, :cond_2c

    .line 1650
    .line 1651
    move v0, v7

    .line 1652
    goto :goto_1b

    .line 1653
    :cond_2c
    move v0, v8

    .line 1654
    :goto_1b
    and-int/2addr v1, v7

    .line 1655
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-eqz v0, :cond_2f

    .line 1660
    .line 1661
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1668
    .line 1669
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v4

    .line 1677
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1690
    .line 1691
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v7

    .line 1695
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v9

    .line 1699
    if-nez v9, :cond_2d

    .line 1700
    .line 1701
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1702
    .line 1703
    .line 1704
    :cond_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v9

    .line 1711
    if-eqz v9, :cond_2e

    .line 1712
    .line 1713
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_1c

    .line 1717
    :cond_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1718
    .line 1719
    .line 1720
    :goto_1c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v7

    .line 1724
    invoke-static {v6, v7, v0, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-static {v6, v7, v0, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {}, Loty;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-static {v0, v14, v8}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    sget-object v0, Luh10;->z:Lkotlin/Lazy;

    .line 1747
    .line 1748
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1753
    .line 1754
    invoke-static {v0, v14, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v10

    .line 1758
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1759
    .line 1760
    invoke-static {v0, v14}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    iget-wide v12, v0, Ln0f;->h:J

    .line 1765
    .line 1766
    invoke-static {v3, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v11

    .line 1770
    sget v15, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 1771
    .line 1772
    const/16 v16, 0x0

    .line 1773
    .line 1774
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_1d

    .line 1781
    :cond_2f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1782
    .line 1783
    .line 1784
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1785
    .line 1786
    return-object v0

    .line 1787
    :pswitch_13
    move-object/from16 v0, p1

    .line 1788
    .line 1789
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1790
    .line 1791
    move-object/from16 v1, p2

    .line 1792
    .line 1793
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1794
    .line 1795
    move-object/from16 v2, p3

    .line 1796
    .line 1797
    check-cast v2, Ljava/lang/Integer;

    .line 1798
    .line 1799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    and-int/lit8 v0, v2, 0x11

    .line 1807
    .line 1808
    if-eq v0, v6, :cond_30

    .line 1809
    .line 1810
    move v0, v7

    .line 1811
    goto :goto_1e

    .line 1812
    :cond_30
    move v0, v8

    .line 1813
    :goto_1e
    and-int/2addr v2, v7

    .line 1814
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eqz v0, :cond_31

    .line 1819
    .line 1820
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 1821
    .line 1822
    const/4 v2, 0x6

    .line 1823
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 1828
    .line 1829
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-static {v6, v0}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1860
    .line 1861
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_1f

    .line 1869
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1870
    .line 1871
    .line 1872
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_14
    move-object/from16 v0, p1

    .line 1876
    .line 1877
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1878
    .line 1879
    move-object/from16 v13, p2

    .line 1880
    .line 1881
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1882
    .line 1883
    move-object/from16 v3, p3

    .line 1884
    .line 1885
    check-cast v3, Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    and-int/lit8 v0, v3, 0x11

    .line 1895
    .line 1896
    if-eq v0, v6, :cond_32

    .line 1897
    .line 1898
    move v0, v7

    .line 1899
    goto :goto_20

    .line 1900
    :cond_32
    move v0, v8

    .line 1901
    :goto_20
    and-int/2addr v3, v7

    .line 1902
    invoke-interface {v13, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    if-eqz v0, :cond_35

    .line 1907
    .line 1908
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1909
    .line 1910
    invoke-static {v0, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    invoke-static {v2, v3, v4, v7, v5}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1919
    .line 1920
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    invoke-static {v13, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v4

    .line 1932
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1945
    .line 1946
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v7

    .line 1950
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v8

    .line 1954
    if-nez v8, :cond_33

    .line 1955
    .line 1956
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1957
    .line 1958
    .line 1959
    :cond_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1960
    .line 1961
    .line 1962
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v8

    .line 1966
    if-eqz v8, :cond_34

    .line 1967
    .line 1968
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_21

    .line 1972
    :cond_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1973
    .line 1974
    .line 1975
    :goto_21
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    invoke-static {v7, v2, v3, v1, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v9

    .line 1994
    const/4 v14, 0x0

    .line 1995
    const/4 v15, 0x6

    .line 1996
    const/4 v10, 0x0

    .line 1997
    const-wide/16 v11, 0x0

    .line 1998
    .line 1999
    invoke-static/range {v9 .. v15}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2000
    .line 2001
    .line 2002
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_22

    .line 2006
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2007
    .line 2008
    .line 2009
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2010
    .line 2011
    return-object v0

    .line 2012
    :pswitch_15
    move-object/from16 v0, p1

    .line 2013
    .line 2014
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2015
    .line 2016
    move-object/from16 v1, p2

    .line 2017
    .line 2018
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2019
    .line 2020
    move-object/from16 v2, p3

    .line 2021
    .line 2022
    check-cast v2, Ljava/lang/Integer;

    .line 2023
    .line 2024
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2029
    .line 2030
    .line 2031
    and-int/lit8 v0, v2, 0x11

    .line 2032
    .line 2033
    if-eq v0, v6, :cond_36

    .line 2034
    .line 2035
    move v0, v7

    .line 2036
    goto :goto_23

    .line 2037
    :cond_36
    move v0, v8

    .line 2038
    :goto_23
    and-int/2addr v2, v7

    .line 2039
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    if-eqz v0, :cond_37

    .line 2044
    .line 2045
    sget-object v0, Lbk10;->V:Lkotlin/Lazy;

    .line 2046
    .line 2047
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2052
    .line 2053
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v9

    .line 2057
    const/16 v33, 0x0

    .line 2058
    .line 2059
    const v34, 0x3fffe

    .line 2060
    .line 2061
    .line 2062
    const/4 v10, 0x0

    .line 2063
    const-wide/16 v11, 0x0

    .line 2064
    .line 2065
    const/4 v13, 0x0

    .line 2066
    const-wide/16 v14, 0x0

    .line 2067
    .line 2068
    const/16 v16, 0x0

    .line 2069
    .line 2070
    const/16 v17, 0x0

    .line 2071
    .line 2072
    const/16 v18, 0x0

    .line 2073
    .line 2074
    const-wide/16 v19, 0x0

    .line 2075
    .line 2076
    const/16 v21, 0x0

    .line 2077
    .line 2078
    const/16 v22, 0x0

    .line 2079
    .line 2080
    const-wide/16 v23, 0x0

    .line 2081
    .line 2082
    const/16 v25, 0x0

    .line 2083
    .line 2084
    const/16 v26, 0x0

    .line 2085
    .line 2086
    const/16 v27, 0x0

    .line 2087
    .line 2088
    const/16 v28, 0x0

    .line 2089
    .line 2090
    const/16 v29, 0x0

    .line 2091
    .line 2092
    const/16 v30, 0x0

    .line 2093
    .line 2094
    const/16 v32, 0x0

    .line 2095
    .line 2096
    move-object/from16 v31, v1

    .line 2097
    .line 2098
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_24

    .line 2102
    :cond_37
    move-object/from16 v31, v1

    .line 2103
    .line 2104
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2105
    .line 2106
    .line 2107
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2108
    .line 2109
    return-object v0

    .line 2110
    :pswitch_16
    move-object/from16 v0, p1

    .line 2111
    .line 2112
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2113
    .line 2114
    move-object/from16 v1, p2

    .line 2115
    .line 2116
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2117
    .line 2118
    move-object/from16 v2, p3

    .line 2119
    .line 2120
    check-cast v2, Ljava/lang/Integer;

    .line 2121
    .line 2122
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2123
    .line 2124
    .line 2125
    move-result v2

    .line 2126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2127
    .line 2128
    .line 2129
    and-int/lit8 v0, v2, 0x11

    .line 2130
    .line 2131
    if-eq v0, v6, :cond_38

    .line 2132
    .line 2133
    move v0, v7

    .line 2134
    goto :goto_25

    .line 2135
    :cond_38
    move v0, v8

    .line 2136
    :goto_25
    and-int/2addr v2, v7

    .line 2137
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_39

    .line 2142
    .line 2143
    sget-object v0, Lgi10;->y:Lkotlin/Lazy;

    .line 2144
    .line 2145
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2150
    .line 2151
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v9

    .line 2155
    const/16 v33, 0x0

    .line 2156
    .line 2157
    const v34, 0x3fffe

    .line 2158
    .line 2159
    .line 2160
    const/4 v10, 0x0

    .line 2161
    const-wide/16 v11, 0x0

    .line 2162
    .line 2163
    const/4 v13, 0x0

    .line 2164
    const-wide/16 v14, 0x0

    .line 2165
    .line 2166
    const/16 v16, 0x0

    .line 2167
    .line 2168
    const/16 v17, 0x0

    .line 2169
    .line 2170
    const/16 v18, 0x0

    .line 2171
    .line 2172
    const-wide/16 v19, 0x0

    .line 2173
    .line 2174
    const/16 v21, 0x0

    .line 2175
    .line 2176
    const/16 v22, 0x0

    .line 2177
    .line 2178
    const-wide/16 v23, 0x0

    .line 2179
    .line 2180
    const/16 v25, 0x0

    .line 2181
    .line 2182
    const/16 v26, 0x0

    .line 2183
    .line 2184
    const/16 v27, 0x0

    .line 2185
    .line 2186
    const/16 v28, 0x0

    .line 2187
    .line 2188
    const/16 v29, 0x0

    .line 2189
    .line 2190
    const/16 v30, 0x0

    .line 2191
    .line 2192
    const/16 v32, 0x0

    .line 2193
    .line 2194
    move-object/from16 v31, v1

    .line 2195
    .line 2196
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_26

    .line 2200
    :cond_39
    move-object/from16 v31, v1

    .line 2201
    .line 2202
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2203
    .line 2204
    .line 2205
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2206
    .line 2207
    return-object v0

    .line 2208
    :pswitch_17
    move-object/from16 v0, p1

    .line 2209
    .line 2210
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2211
    .line 2212
    move-object/from16 v1, p2

    .line 2213
    .line 2214
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2215
    .line 2216
    move-object/from16 v2, p3

    .line 2217
    .line 2218
    check-cast v2, Ljava/lang/Integer;

    .line 2219
    .line 2220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    and-int/lit8 v0, v2, 0x11

    .line 2228
    .line 2229
    if-eq v0, v6, :cond_3a

    .line 2230
    .line 2231
    move v0, v7

    .line 2232
    goto :goto_27

    .line 2233
    :cond_3a
    move v0, v8

    .line 2234
    :goto_27
    and-int/2addr v2, v7

    .line 2235
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v0

    .line 2239
    if-eqz v0, :cond_3b

    .line 2240
    .line 2241
    invoke-static {v1, v8}, Lxv5;->g(Landroidx/compose/runtime/Composer;I)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_28

    .line 2245
    :cond_3b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2246
    .line 2247
    .line 2248
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2249
    .line 2250
    return-object v0

    .line 2251
    :pswitch_18
    move-object/from16 v0, p1

    .line 2252
    .line 2253
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2254
    .line 2255
    move-object/from16 v1, p2

    .line 2256
    .line 2257
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2258
    .line 2259
    move-object/from16 v2, p3

    .line 2260
    .line 2261
    check-cast v2, Ljava/lang/Integer;

    .line 2262
    .line 2263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2264
    .line 2265
    .line 2266
    move-result v2

    .line 2267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    .line 2269
    .line 2270
    and-int/lit8 v0, v2, 0x11

    .line 2271
    .line 2272
    if-eq v0, v6, :cond_3c

    .line 2273
    .line 2274
    move v0, v7

    .line 2275
    goto :goto_29

    .line 2276
    :cond_3c
    move v0, v8

    .line 2277
    :goto_29
    and-int/2addr v2, v7

    .line 2278
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-eqz v0, :cond_3d

    .line 2283
    .line 2284
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2285
    .line 2286
    invoke-static {v0, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    const/16 v2, 0xc8

    .line 2291
    .line 2292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2297
    .line 2298
    .line 2299
    move-result v2

    .line 2300
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    invoke-static {v0, v1, v8}, Lxv5;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_2a

    .line 2308
    :cond_3d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2309
    .line 2310
    .line 2311
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2312
    .line 2313
    return-object v0

    .line 2314
    :pswitch_19
    move-object/from16 v0, p1

    .line 2315
    .line 2316
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2317
    .line 2318
    move-object/from16 v1, p2

    .line 2319
    .line 2320
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2321
    .line 2322
    move-object/from16 v2, p3

    .line 2323
    .line 2324
    check-cast v2, Ljava/lang/Integer;

    .line 2325
    .line 2326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2327
    .line 2328
    .line 2329
    move-result v2

    .line 2330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    and-int/lit8 v0, v2, 0x11

    .line 2334
    .line 2335
    if-eq v0, v6, :cond_3e

    .line 2336
    .line 2337
    move v0, v7

    .line 2338
    goto :goto_2b

    .line 2339
    :cond_3e
    move v0, v8

    .line 2340
    :goto_2b
    and-int/2addr v2, v7

    .line 2341
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v0

    .line 2345
    if-eqz v0, :cond_3f

    .line 2346
    .line 2347
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2348
    .line 2349
    invoke-static {v8, v8, v1, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_2c

    .line 2353
    :cond_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2354
    .line 2355
    .line 2356
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2357
    .line 2358
    return-object v0

    .line 2359
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2360
    .line 2361
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2362
    .line 2363
    move-object/from16 v1, p2

    .line 2364
    .line 2365
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2366
    .line 2367
    move-object/from16 v2, p3

    .line 2368
    .line 2369
    check-cast v2, Ljava/lang/Integer;

    .line 2370
    .line 2371
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2372
    .line 2373
    .line 2374
    move-result v2

    .line 2375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2376
    .line 2377
    .line 2378
    and-int/lit8 v0, v2, 0x11

    .line 2379
    .line 2380
    if-eq v0, v6, :cond_40

    .line 2381
    .line 2382
    move v0, v7

    .line 2383
    goto :goto_2d

    .line 2384
    :cond_40
    move v0, v8

    .line 2385
    :goto_2d
    and-int/2addr v2, v7

    .line 2386
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    if-eqz v0, :cond_41

    .line 2391
    .line 2392
    invoke-static {v1, v8}, Lxv5;->g(Landroidx/compose/runtime/Composer;I)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_2e

    .line 2396
    :cond_41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2397
    .line 2398
    .line 2399
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2400
    .line 2401
    return-object v0

    .line 2402
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2403
    .line 2404
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2405
    .line 2406
    move-object/from16 v1, p2

    .line 2407
    .line 2408
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2409
    .line 2410
    move-object/from16 v2, p3

    .line 2411
    .line 2412
    check-cast v2, Ljava/lang/Integer;

    .line 2413
    .line 2414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2415
    .line 2416
    .line 2417
    move-result v2

    .line 2418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    .line 2420
    .line 2421
    and-int/lit8 v0, v2, 0x11

    .line 2422
    .line 2423
    if-eq v0, v6, :cond_42

    .line 2424
    .line 2425
    move v0, v7

    .line 2426
    goto :goto_2f

    .line 2427
    :cond_42
    move v0, v8

    .line 2428
    :goto_2f
    and-int/2addr v2, v7

    .line 2429
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    if-eqz v0, :cond_45

    .line 2434
    .line 2435
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2436
    .line 2437
    invoke-static {v0, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    invoke-static {v6, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2446
    .line 2447
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v2

    .line 2451
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2456
    .line 2457
    .line 2458
    move-result-wide v3

    .line 2459
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2460
    .line 2461
    .line 2462
    move-result v3

    .line 2463
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v4

    .line 2467
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2472
    .line 2473
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v6

    .line 2477
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v7

    .line 2481
    if-nez v7, :cond_43

    .line 2482
    .line 2483
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2484
    .line 2485
    .line 2486
    :cond_43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2487
    .line 2488
    .line 2489
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2490
    .line 2491
    .line 2492
    move-result v7

    .line 2493
    if-eqz v7, :cond_44

    .line 2494
    .line 2495
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_30

    .line 2499
    :cond_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2500
    .line 2501
    .line 2502
    :goto_30
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v6

    .line 2506
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2518
    .line 2519
    .line 2520
    sget-object v0, Lek10;->U0:Lkotlin/Lazy;

    .line 2521
    .line 2522
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2527
    .line 2528
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v9

    .line 2532
    invoke-static {v1}, Loj6;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v10

    .line 2536
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2537
    .line 2538
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    iget-wide v11, v0, Ln0f;->h:J

    .line 2543
    .line 2544
    const v40, 0xfffffe

    .line 2545
    .line 2546
    .line 2547
    const/16 v41, 0x0

    .line 2548
    .line 2549
    const-wide/16 v13, 0x0

    .line 2550
    .line 2551
    const/4 v15, 0x0

    .line 2552
    const/16 v16, 0x0

    .line 2553
    .line 2554
    const/16 v17, 0x0

    .line 2555
    .line 2556
    const/16 v18, 0x0

    .line 2557
    .line 2558
    const/16 v19, 0x0

    .line 2559
    .line 2560
    const-wide/16 v20, 0x0

    .line 2561
    .line 2562
    const/16 v22, 0x0

    .line 2563
    .line 2564
    const/16 v23, 0x0

    .line 2565
    .line 2566
    const/16 v24, 0x0

    .line 2567
    .line 2568
    const-wide/16 v25, 0x0

    .line 2569
    .line 2570
    const/16 v27, 0x0

    .line 2571
    .line 2572
    const/16 v28, 0x0

    .line 2573
    .line 2574
    const/16 v29, 0x0

    .line 2575
    .line 2576
    const/16 v30, 0x0

    .line 2577
    .line 2578
    const/16 v31, 0x0

    .line 2579
    .line 2580
    const-wide/16 v32, 0x0

    .line 2581
    .line 2582
    const/16 v34, 0x0

    .line 2583
    .line 2584
    const/16 v35, 0x0

    .line 2585
    .line 2586
    const/16 v36, 0x0

    .line 2587
    .line 2588
    const/16 v37, 0x0

    .line 2589
    .line 2590
    const/16 v38, 0x0

    .line 2591
    .line 2592
    const/16 v39, 0x0

    .line 2593
    .line 2594
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v30

    .line 2598
    const/16 v33, 0x0

    .line 2599
    .line 2600
    const v34, 0x1fffe

    .line 2601
    .line 2602
    .line 2603
    const/4 v10, 0x0

    .line 2604
    const-wide/16 v11, 0x0

    .line 2605
    .line 2606
    const/4 v13, 0x0

    .line 2607
    const-wide/16 v14, 0x0

    .line 2608
    .line 2609
    const-wide/16 v19, 0x0

    .line 2610
    .line 2611
    const/16 v21, 0x0

    .line 2612
    .line 2613
    const-wide/16 v23, 0x0

    .line 2614
    .line 2615
    const/16 v25, 0x0

    .line 2616
    .line 2617
    const/16 v26, 0x0

    .line 2618
    .line 2619
    const/16 v27, 0x0

    .line 2620
    .line 2621
    const/16 v28, 0x0

    .line 2622
    .line 2623
    const/16 v32, 0x0

    .line 2624
    .line 2625
    move-object/from16 v31, v1

    .line 2626
    .line 2627
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2628
    .line 2629
    .line 2630
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_31

    .line 2634
    :cond_45
    move-object/from16 v31, v1

    .line 2635
    .line 2636
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2637
    .line 2638
    .line 2639
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2640
    .line 2641
    return-object v0

    .line 2642
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2643
    .line 2644
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2645
    .line 2646
    move-object/from16 v1, p2

    .line 2647
    .line 2648
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2649
    .line 2650
    move-object/from16 v2, p3

    .line 2651
    .line 2652
    check-cast v2, Ljava/lang/Integer;

    .line 2653
    .line 2654
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2655
    .line 2656
    .line 2657
    move-result v2

    .line 2658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2659
    .line 2660
    .line 2661
    and-int/lit8 v0, v2, 0x11

    .line 2662
    .line 2663
    if-eq v0, v6, :cond_46

    .line 2664
    .line 2665
    move v0, v7

    .line 2666
    goto :goto_32

    .line 2667
    :cond_46
    move v0, v8

    .line 2668
    :goto_32
    and-int/2addr v2, v7

    .line 2669
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v0

    .line 2673
    if-eqz v0, :cond_49

    .line 2674
    .line 2675
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2676
    .line 2677
    invoke-static {v0, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    invoke-static {v6, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2686
    .line 2687
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v2

    .line 2691
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v2

    .line 2695
    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2696
    .line 2697
    .line 2698
    move-result-wide v3

    .line 2699
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2700
    .line 2701
    .line 2702
    move-result v3

    .line 2703
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2712
    .line 2713
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v6

    .line 2717
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v7

    .line 2721
    if-nez v7, :cond_47

    .line 2722
    .line 2723
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2724
    .line 2725
    .line 2726
    :cond_47
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2727
    .line 2728
    .line 2729
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v7

    .line 2733
    if-eqz v7, :cond_48

    .line 2734
    .line 2735
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2736
    .line 2737
    .line 2738
    goto :goto_33

    .line 2739
    :cond_48
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2740
    .line 2741
    .line 2742
    :goto_33
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v6

    .line 2746
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2747
    .line 2748
    .line 2749
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v2

    .line 2753
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2758
    .line 2759
    .line 2760
    sget-object v0, Lek10;->U0:Lkotlin/Lazy;

    .line 2761
    .line 2762
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2767
    .line 2768
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v9

    .line 2772
    invoke-static {v1}, Loj6;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v10

    .line 2776
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2777
    .line 2778
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    iget-wide v11, v0, Ln0f;->h:J

    .line 2783
    .line 2784
    const v40, 0xfffffe

    .line 2785
    .line 2786
    .line 2787
    const/16 v41, 0x0

    .line 2788
    .line 2789
    const-wide/16 v13, 0x0

    .line 2790
    .line 2791
    const/4 v15, 0x0

    .line 2792
    const/16 v16, 0x0

    .line 2793
    .line 2794
    const/16 v17, 0x0

    .line 2795
    .line 2796
    const/16 v18, 0x0

    .line 2797
    .line 2798
    const/16 v19, 0x0

    .line 2799
    .line 2800
    const-wide/16 v20, 0x0

    .line 2801
    .line 2802
    const/16 v22, 0x0

    .line 2803
    .line 2804
    const/16 v23, 0x0

    .line 2805
    .line 2806
    const/16 v24, 0x0

    .line 2807
    .line 2808
    const-wide/16 v25, 0x0

    .line 2809
    .line 2810
    const/16 v27, 0x0

    .line 2811
    .line 2812
    const/16 v28, 0x0

    .line 2813
    .line 2814
    const/16 v29, 0x0

    .line 2815
    .line 2816
    const/16 v30, 0x0

    .line 2817
    .line 2818
    const/16 v31, 0x0

    .line 2819
    .line 2820
    const-wide/16 v32, 0x0

    .line 2821
    .line 2822
    const/16 v34, 0x0

    .line 2823
    .line 2824
    const/16 v35, 0x0

    .line 2825
    .line 2826
    const/16 v36, 0x0

    .line 2827
    .line 2828
    const/16 v37, 0x0

    .line 2829
    .line 2830
    const/16 v38, 0x0

    .line 2831
    .line 2832
    const/16 v39, 0x0

    .line 2833
    .line 2834
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v30

    .line 2838
    const/16 v33, 0x0

    .line 2839
    .line 2840
    const v34, 0x1fffe

    .line 2841
    .line 2842
    .line 2843
    const/4 v10, 0x0

    .line 2844
    const-wide/16 v11, 0x0

    .line 2845
    .line 2846
    const/4 v13, 0x0

    .line 2847
    const-wide/16 v14, 0x0

    .line 2848
    .line 2849
    const-wide/16 v19, 0x0

    .line 2850
    .line 2851
    const/16 v21, 0x0

    .line 2852
    .line 2853
    const-wide/16 v23, 0x0

    .line 2854
    .line 2855
    const/16 v25, 0x0

    .line 2856
    .line 2857
    const/16 v26, 0x0

    .line 2858
    .line 2859
    const/16 v27, 0x0

    .line 2860
    .line 2861
    const/16 v28, 0x0

    .line 2862
    .line 2863
    const/16 v32, 0x0

    .line 2864
    .line 2865
    move-object/from16 v31, v1

    .line 2866
    .line 2867
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2868
    .line 2869
    .line 2870
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2871
    .line 2872
    .line 2873
    goto :goto_34

    .line 2874
    :cond_49
    move-object/from16 v31, v1

    .line 2875
    .line 2876
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2877
    .line 2878
    .line 2879
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2880
    .line 2881
    return-object v0

    .line 2882
    nop

    .line 2883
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
