.class public final synthetic Lfk8;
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
    iput-byte p1, p0, Lfk8;->a:B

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lfk8;->a:B

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    const/16 v5, 0x30

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v2, v1, 0x3

    .line 37
    .line 38
    if-eq v2, v9, :cond_0

    .line 39
    .line 40
    move v2, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v10

    .line 43
    :goto_0
    and-int/2addr v1, v11

    .line 44
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Loib;->c:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 57
    .line 58
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    sget-object v1, Lih10;->J:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    invoke-static {v4, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget v20, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 81
    .line 82
    const/16 v21, 0x78

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v19, v0

    .line 92
    .line 93
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v19, v0

    .line 98
    .line 99
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    move-object/from16 v8, p1

    .line 106
    .line 107
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    move-object/from16 v0, p2

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    and-int/lit8 v1, v0, 0x3

    .line 118
    .line 119
    if-eq v1, v9, :cond_2

    .line 120
    .line 121
    move v1, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v1, v10

    .line 124
    :goto_2
    and-int/2addr v0, v11

    .line 125
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v0, Lshb;->Q:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 138
    .line 139
    invoke-static {v0, v8, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v0, Lih10;->A:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 150
    .line 151
    invoke-static {v0, v8, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v9, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 164
    .line 165
    invoke-static {v0, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-wide v10, v0, Ln0f;->k:J

    .line 170
    .line 171
    const/4 v13, 0x2

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget v9, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 179
    .line 180
    const/16 v10, 0x38

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_1
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    and-int/lit8 v2, v1, 0x3

    .line 208
    .line 209
    if-eq v2, v9, :cond_4

    .line 210
    .line 211
    move v2, v11

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move v2, v10

    .line 214
    :goto_4
    and-int/2addr v1, v11

    .line 215
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    invoke-static {v1, v6, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget-wide v13, Lp6e;->a:J

    .line 228
    .line 229
    const/16 v16, 0x2

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_2
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    and-int/lit8 v2, v1, 0x3

    .line 261
    .line 262
    if-eq v2, v9, :cond_6

    .line 263
    .line 264
    move v10, v11

    .line 265
    :cond_6
    and-int/2addr v1, v11

    .line 266
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 274
    .line 275
    .line 276
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_3
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 282
    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    and-int/lit8 v3, v1, 0x3

    .line 292
    .line 293
    if-eq v3, v9, :cond_8

    .line 294
    .line 295
    move v10, v11

    .line 296
    :cond_8
    and-int/2addr v1, v11

    .line 297
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    const/16 v15, 0xb

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v4, v1}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-wide v2, Lax0;->a:J

    .line 329
    .line 330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/4 v10, 0x0

    .line 339
    const/16 v11, 0x38

    .line 340
    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    move-object v9, v0

    .line 346
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_9
    move-object v9, v0

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_4
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    and-int/lit8 v2, v1, 0x3

    .line 370
    .line 371
    if-eq v2, v9, :cond_a

    .line 372
    .line 373
    move v2, v11

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    move v2, v10

    .line 376
    :goto_8
    and-int/2addr v1, v11

    .line 377
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_b

    .line 382
    .line 383
    invoke-static {v10, v11, v0, v8}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 388
    .line 389
    .line 390
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_5
    move-object/from16 v4, p1

    .line 394
    .line 395
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 396
    .line 397
    move-object/from16 v0, p2

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/lit8 v1, v0, 0x3

    .line 406
    .line 407
    if-eq v1, v9, :cond_c

    .line 408
    .line 409
    move v10, v11

    .line 410
    :cond_c
    and-int/2addr v0, v11

    .line 411
    invoke-interface {v4, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_d

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    const/16 v6, 0xf

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-static/range {v1 .. v6}, Las2;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_6
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    move-object/from16 v1, p2

    .line 438
    .line 439
    check-cast v1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    and-int/lit8 v2, v1, 0x3

    .line 446
    .line 447
    if-eq v2, v9, :cond_e

    .line 448
    .line 449
    move v2, v11

    .line 450
    goto :goto_b

    .line 451
    :cond_e
    move v2, v10

    .line 452
    :goto_b
    and-int/2addr v1, v11

    .line 453
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_f

    .line 458
    .line 459
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 460
    .line 461
    invoke-static {v1, v6, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v7, v10, v0, v1}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_7
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    and-int/lit8 v2, v1, 0x3

    .line 488
    .line 489
    if-eq v2, v9, :cond_10

    .line 490
    .line 491
    move v10, v11

    .line 492
    :cond_10
    and-int/2addr v1, v11

    .line 493
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_12

    .line 498
    .line 499
    invoke-static {}, Lpp60;->C()Lafc;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 508
    .line 509
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-ne v2, v3, :cond_11

    .line 514
    .line 515
    new-instance v2, Lnj8;

    .line 516
    .line 517
    const/16 v3, 0x10

    .line 518
    .line 519
    invoke-direct {v2, v3}, Lnj8;-><init>(B)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    invoke-static {v1, v2, v8, v0, v5}, Lefc;->a(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 532
    .line 533
    .line 534
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_8
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    and-int/lit8 v2, v1, 0x3

    .line 550
    .line 551
    if-eq v2, v9, :cond_13

    .line 552
    .line 553
    move v2, v11

    .line 554
    goto :goto_e

    .line 555
    :cond_13
    move v2, v10

    .line 556
    :goto_e
    and-int/2addr v1, v11

    .line 557
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_14

    .line 562
    .line 563
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 564
    .line 565
    invoke-static {v1, v6, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v7, v10, v0, v1}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_9
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    and-int/lit8 v2, v1, 0x3

    .line 592
    .line 593
    if-eq v2, v9, :cond_15

    .line 594
    .line 595
    move v10, v11

    .line 596
    :cond_15
    and-int/2addr v1, v11

    .line 597
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_17

    .line 602
    .line 603
    invoke-static {}, Lpp60;->C()Lafc;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 612
    .line 613
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-ne v2, v3, :cond_16

    .line 618
    .line 619
    new-instance v2, Lnj8;

    .line 620
    .line 621
    const/16 v3, 0xf

    .line 622
    .line 623
    invoke-direct {v2, v3}, Lnj8;-><init>(B)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 630
    .line 631
    invoke-static {v1, v2, v8, v0, v5}, Ldfc;->a(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 636
    .line 637
    .line 638
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_a
    move-object/from16 v6, p1

    .line 642
    .line 643
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 644
    .line 645
    move-object/from16 v0, p2

    .line 646
    .line 647
    check-cast v0, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    and-int/lit8 v1, v0, 0x3

    .line 654
    .line 655
    if-eq v1, v9, :cond_18

    .line 656
    .line 657
    move v10, v11

    .line 658
    :cond_18
    and-int/2addr v0, v11

    .line 659
    invoke-interface {v6, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_19

    .line 664
    .line 665
    invoke-static {}, Lebc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 670
    .line 671
    invoke-static {v0, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-wide v2, v0, Lyz0;->c:J

    .line 676
    .line 677
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 678
    .line 679
    invoke-static {v5, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/16 v7, 0x30

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    move-wide v4, v2

    .line 687
    const/4 v2, 0x0

    .line 688
    move-object v3, v0

    .line 689
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_b
    move-object/from16 v13, p1

    .line 700
    .line 701
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 702
    .line 703
    move-object/from16 v0, p2

    .line 704
    .line 705
    check-cast v0, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    and-int/lit8 v1, v0, 0x3

    .line 712
    .line 713
    if-eq v1, v9, :cond_1a

    .line 714
    .line 715
    move v10, v11

    .line 716
    :cond_1a
    and-int/2addr v0, v11

    .line 717
    invoke-interface {v13, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_1b

    .line 722
    .line 723
    sget-object v12, Lkk8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 724
    .line 725
    const/16 v15, 0x30

    .line 726
    .line 727
    const/16 v16, 0x7ff

    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    const/4 v2, 0x0

    .line 731
    const/4 v3, 0x0

    .line 732
    const/4 v4, 0x0

    .line 733
    const/4 v5, 0x0

    .line 734
    const/4 v6, 0x0

    .line 735
    const/4 v7, 0x0

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 742
    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 746
    .line 747
    .line 748
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_c
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 754
    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    and-int/lit8 v2, v1, 0x3

    .line 764
    .line 765
    if-eq v2, v9, :cond_1c

    .line 766
    .line 767
    move v10, v11

    .line 768
    :cond_1c
    and-int/2addr v1, v11

    .line 769
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_1e

    .line 774
    .line 775
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 780
    .line 781
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    if-ne v1, v2, :cond_1d

    .line 786
    .line 787
    new-instance v1, Lji8;

    .line 788
    .line 789
    const/16 v2, 0x1c

    .line 790
    .line 791
    invoke-direct {v1, v2}, Lji8;-><init>(B)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 798
    .line 799
    invoke-static {v7, v9, v0, v8, v1}, Lzec;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 804
    .line 805
    .line 806
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_d
    move-object/from16 v13, p1

    .line 810
    .line 811
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 812
    .line 813
    move-object/from16 v0, p2

    .line 814
    .line 815
    check-cast v0, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    and-int/lit8 v1, v0, 0x3

    .line 822
    .line 823
    if-eq v1, v9, :cond_1f

    .line 824
    .line 825
    move v10, v11

    .line 826
    :cond_1f
    and-int/2addr v0, v11

    .line 827
    invoke-interface {v13, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_20

    .line 832
    .line 833
    sget-object v12, Lkk8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 834
    .line 835
    const/16 v15, 0x30

    .line 836
    .line 837
    const/16 v16, 0x7ff

    .line 838
    .line 839
    const/4 v1, 0x0

    .line 840
    const/4 v2, 0x0

    .line 841
    const/4 v3, 0x0

    .line 842
    const/4 v4, 0x0

    .line 843
    const/4 v5, 0x0

    .line 844
    const/4 v6, 0x0

    .line 845
    const/4 v7, 0x0

    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v9, 0x0

    .line 848
    const/4 v10, 0x0

    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 852
    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 856
    .line 857
    .line 858
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v0

    .line 861
    :pswitch_e
    move-object/from16 v0, p1

    .line 862
    .line 863
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 864
    .line 865
    move-object/from16 v1, p2

    .line 866
    .line 867
    check-cast v1, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    and-int/lit8 v2, v1, 0x3

    .line 874
    .line 875
    if-eq v2, v9, :cond_21

    .line 876
    .line 877
    move v10, v11

    .line 878
    :cond_21
    and-int/2addr v1, v11

    .line 879
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_23

    .line 884
    .line 885
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 890
    .line 891
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-ne v1, v2, :cond_22

    .line 896
    .line 897
    new-instance v1, Lji8;

    .line 898
    .line 899
    const/16 v2, 0x1d

    .line 900
    .line 901
    invoke-direct {v1, v2}, Lji8;-><init>(B)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    invoke-static {v7, v9, v0, v8, v1}, Lzec;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 914
    .line 915
    .line 916
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_f
    move-object/from16 v0, p1

    .line 920
    .line 921
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 922
    .line 923
    move-object/from16 v2, p2

    .line 924
    .line 925
    check-cast v2, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    and-int/lit8 v3, v2, 0x3

    .line 932
    .line 933
    if-eq v3, v9, :cond_24

    .line 934
    .line 935
    move v3, v11

    .line 936
    goto :goto_16

    .line 937
    :cond_24
    move v3, v10

    .line 938
    :goto_16
    and-int/2addr v2, v11

    .line 939
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_25

    .line 944
    .line 945
    sget-object v2, Leh10;->k:Lkotlin/Lazy;

    .line 946
    .line 947
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 952
    .line 953
    invoke-static {v2, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 958
    .line 959
    invoke-virtual {v3, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v3, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    iget-wide v6, v3, Lyz0;->c:J

    .line 972
    .line 973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v8

    .line 981
    const v35, 0xfffffc

    .line 982
    .line 983
    .line 984
    const/16 v36, 0x0

    .line 985
    .line 986
    const/4 v10, 0x0

    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v13, 0x0

    .line 990
    const/4 v14, 0x0

    .line 991
    const-wide/16 v15, 0x0

    .line 992
    .line 993
    const/16 v17, 0x0

    .line 994
    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const-wide/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v22, 0x0

    .line 1002
    .line 1003
    const/16 v23, 0x0

    .line 1004
    .line 1005
    const/16 v24, 0x0

    .line 1006
    .line 1007
    const/16 v25, 0x0

    .line 1008
    .line 1009
    const/16 v26, 0x0

    .line 1010
    .line 1011
    const-wide/16 v27, 0x0

    .line 1012
    .line 1013
    const/16 v29, 0x0

    .line 1014
    .line 1015
    const/16 v30, 0x0

    .line 1016
    .line 1017
    const/16 v31, 0x0

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const/16 v34, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v5 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v22

    .line 1029
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    const v26, 0x1fbfe

    .line 1040
    .line 1041
    .line 1042
    move-object v1, v2

    .line 1043
    const/4 v2, 0x0

    .line 1044
    const-wide/16 v3, 0x0

    .line 1045
    .line 1046
    const/4 v5, 0x0

    .line 1047
    const-wide/16 v6, 0x0

    .line 1048
    .line 1049
    const/4 v8, 0x0

    .line 1050
    const/4 v9, 0x0

    .line 1051
    const-wide/16 v11, 0x0

    .line 1052
    .line 1053
    const/16 v17, 0x0

    .line 1054
    .line 1055
    const/16 v18, 0x0

    .line 1056
    .line 1057
    const/16 v19, 0x0

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v21, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    move-object/from16 v23, v0

    .line 1066
    .line 1067
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_17

    .line 1071
    :cond_25
    move-object/from16 v23, v0

    .line 1072
    .line 1073
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1074
    .line 1075
    .line 1076
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_10
    move-object/from16 v7, p1

    .line 1080
    .line 1081
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1082
    .line 1083
    move-object/from16 v0, p2

    .line 1084
    .line 1085
    check-cast v0, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    and-int/lit8 v1, v0, 0x3

    .line 1092
    .line 1093
    if-eq v1, v9, :cond_26

    .line 1094
    .line 1095
    move v10, v11

    .line 1096
    :cond_26
    and-int/2addr v0, v11

    .line 1097
    invoke-interface {v7, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_28

    .line 1102
    .line 1103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-ne v0, v1, :cond_27

    .line 1114
    .line 1115
    new-instance v0, Lji8;

    .line 1116
    .line 1117
    const/16 v1, 0x1b

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Lji8;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_27
    move-object v2, v0

    .line 1126
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1127
    .line 1128
    const/16 v8, 0x36

    .line 1129
    .line 1130
    const/16 v9, 0x3c

    .line 1131
    .line 1132
    const/4 v1, 0x1

    .line 1133
    const/4 v3, 0x0

    .line 1134
    const/4 v4, 0x0

    .line 1135
    const/4 v5, 0x0

    .line 1136
    const/4 v6, 0x0

    .line 1137
    invoke-static/range {v1 .. v9}, Ll4b;->d(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;FZLandroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_18

    .line 1141
    :cond_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1142
    .line 1143
    .line 1144
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_11
    move-object/from16 v0, p1

    .line 1148
    .line 1149
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1150
    .line 1151
    move-object/from16 v1, p2

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    and-int/lit8 v2, v1, 0x3

    .line 1160
    .line 1161
    if-eq v2, v9, :cond_29

    .line 1162
    .line 1163
    move v10, v11

    .line 1164
    :cond_29
    and-int/2addr v1, v11

    .line 1165
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_2a

    .line 1170
    .line 1171
    invoke-static {v9, v0, v7}, Ll4b;->j(ILandroidx/compose/runtime/Composer;I)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1176
    .line 1177
    .line 1178
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_12
    move-object/from16 v6, p1

    .line 1182
    .line 1183
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1184
    .line 1185
    move-object/from16 v0, p2

    .line 1186
    .line 1187
    check-cast v0, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    and-int/lit8 v1, v0, 0x3

    .line 1194
    .line 1195
    if-eq v1, v9, :cond_2b

    .line 1196
    .line 1197
    move v1, v11

    .line 1198
    goto :goto_1a

    .line 1199
    :cond_2b
    move v1, v10

    .line 1200
    :goto_1a
    and-int/2addr v0, v11

    .line 1201
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_2c

    .line 1206
    .line 1207
    sget-object v0, Lrhb;->c:Lkotlin/Lazy;

    .line 1208
    .line 1209
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1214
    .line 1215
    invoke-static {v0, v6, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    sget-object v0, Leh10;->j:Lkotlin/Lazy;

    .line 1220
    .line 1221
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1226
    .line 1227
    invoke-static {v0, v6, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v4

    .line 1237
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1238
    .line 1239
    or-int/lit16 v7, v0, 0xc00

    .line 1240
    .line 1241
    const/4 v8, 0x4

    .line 1242
    const/4 v3, 0x0

    .line 1243
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1b

    .line 1247
    :cond_2c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1248
    .line 1249
    .line 1250
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1251
    .line 1252
    return-object v0

    .line 1253
    :pswitch_13
    move-object/from16 v0, p1

    .line 1254
    .line 1255
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1256
    .line 1257
    move-object/from16 v1, p2

    .line 1258
    .line 1259
    check-cast v1, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    and-int/lit8 v2, v1, 0x3

    .line 1266
    .line 1267
    if-eq v2, v9, :cond_2d

    .line 1268
    .line 1269
    move v10, v11

    .line 1270
    :cond_2d
    and-int/2addr v1, v11

    .line 1271
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-eqz v1, :cond_2e

    .line 1276
    .line 1277
    goto :goto_1c

    .line 1278
    :cond_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1279
    .line 1280
    .line 1281
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_14
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1287
    .line 1288
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    check-cast v1, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    and-int/lit8 v2, v1, 0x3

    .line 1297
    .line 1298
    if-eq v2, v9, :cond_2f

    .line 1299
    .line 1300
    move v10, v11

    .line 1301
    :cond_2f
    and-int/2addr v1, v11

    .line 1302
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_30

    .line 1307
    .line 1308
    goto :goto_1d

    .line 1309
    :cond_30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1310
    .line 1311
    .line 1312
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_15
    move-object/from16 v0, p1

    .line 1316
    .line 1317
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1318
    .line 1319
    move-object/from16 v1, p2

    .line 1320
    .line 1321
    check-cast v1, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    and-int/lit8 v2, v1, 0x3

    .line 1328
    .line 1329
    if-eq v2, v9, :cond_31

    .line 1330
    .line 1331
    move v2, v11

    .line 1332
    goto :goto_1e

    .line 1333
    :cond_31
    move v2, v10

    .line 1334
    :goto_1e
    and-int/2addr v1, v11

    .line 1335
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_32

    .line 1340
    .line 1341
    const/16 v1, 0x1b6

    .line 1342
    .line 1343
    invoke-static {v11, v0, v1, v10}, Laxa;->c(ZLandroidx/compose/runtime/Composer;II)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_1f

    .line 1347
    :cond_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1348
    .line 1349
    .line 1350
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_16
    move-object/from16 v0, p1

    .line 1354
    .line 1355
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1356
    .line 1357
    move-object/from16 v1, p2

    .line 1358
    .line 1359
    check-cast v1, Ljava/lang/Integer;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    and-int/lit8 v2, v1, 0x3

    .line 1366
    .line 1367
    if-eq v2, v9, :cond_33

    .line 1368
    .line 1369
    move v2, v11

    .line 1370
    goto :goto_20

    .line 1371
    :cond_33
    move v2, v10

    .line 1372
    :goto_20
    and-int/2addr v1, v11

    .line 1373
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-eqz v1, :cond_34

    .line 1378
    .line 1379
    const/16 v1, 0x36

    .line 1380
    .line 1381
    const/4 v2, 0x4

    .line 1382
    invoke-static {v10, v0, v1, v2}, Laxa;->c(ZLandroidx/compose/runtime/Composer;II)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_21

    .line 1386
    :cond_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1387
    .line 1388
    .line 1389
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_17
    move-object/from16 v13, p1

    .line 1393
    .line 1394
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1395
    .line 1396
    move-object/from16 v0, p2

    .line 1397
    .line 1398
    check-cast v0, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    and-int/lit8 v1, v0, 0x3

    .line 1405
    .line 1406
    if-eq v1, v9, :cond_35

    .line 1407
    .line 1408
    move v10, v11

    .line 1409
    :cond_35
    and-int/2addr v0, v11

    .line 1410
    invoke-interface {v13, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_36

    .line 1415
    .line 1416
    sget-object v12, Lhk8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1417
    .line 1418
    const/16 v15, 0x30

    .line 1419
    .line 1420
    const/16 v16, 0x7f3

    .line 1421
    .line 1422
    const/4 v1, 0x0

    .line 1423
    const/4 v2, 0x0

    .line 1424
    const/4 v3, 0x0

    .line 1425
    const/4 v4, 0x0

    .line 1426
    const/4 v5, 0x0

    .line 1427
    const/4 v6, 0x0

    .line 1428
    const/4 v7, 0x0

    .line 1429
    const/4 v8, 0x0

    .line 1430
    const/4 v9, 0x0

    .line 1431
    const/4 v10, 0x0

    .line 1432
    const/4 v11, 0x0

    .line 1433
    const/16 v14, 0xd80

    .line 1434
    .line 1435
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_22

    .line 1439
    :cond_36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1440
    .line 1441
    .line 1442
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_18
    move-object/from16 v0, p1

    .line 1446
    .line 1447
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1448
    .line 1449
    move-object/from16 v3, p2

    .line 1450
    .line 1451
    check-cast v3, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    and-int/lit8 v4, v3, 0x3

    .line 1458
    .line 1459
    if-eq v4, v9, :cond_37

    .line 1460
    .line 1461
    move v4, v11

    .line 1462
    goto :goto_23

    .line 1463
    :cond_37
    move v4, v10

    .line 1464
    :goto_23
    and-int/2addr v3, v11

    .line 1465
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-eqz v3, :cond_3d

    .line 1470
    .line 1471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1476
    .line 1477
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    if-ne v3, v5, :cond_38

    .line 1482
    .line 1483
    new-instance v3, Lji8;

    .line 1484
    .line 1485
    const/16 v5, 0x1a

    .line 1486
    .line 1487
    invoke-direct {v3, v5}, Lji8;-><init>(B)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1494
    .line 1495
    sget-object v5, Lmm10;->H0:Lkotlin/Lazy;

    .line 1496
    .line 1497
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1502
    .line 1503
    invoke-static {v5, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    sget-object v6, Lyl10;->u0:Lkotlin/Lazy;

    .line 1508
    .line 1509
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1514
    .line 1515
    invoke-static {v6, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    sget-object v7, Lyl10;->s0:Lkotlin/Lazy;

    .line 1520
    .line 1521
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1526
    .line 1527
    invoke-static {v7, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    sget-object v8, Lyl10;->t0:Lkotlin/Lazy;

    .line 1532
    .line 1533
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 1538
    .line 1539
    invoke-static {v8, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v8

    .line 1543
    sget-object v9, Lyl10;->v0:Lkotlin/Lazy;

    .line 1544
    .line 1545
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v9

    .line 1549
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1550
    .line 1551
    invoke-static {v9, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v9

    .line 1555
    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    if-ne v6, v7, :cond_39

    .line 1572
    .line 1573
    new-instance v6, Lnj8;

    .line 1574
    .line 1575
    invoke-direct {v6, v1}, Lnj8;-><init>(B)V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_39
    move-object v7, v6

    .line 1582
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1583
    .line 1584
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v6

    .line 1592
    if-ne v1, v6, :cond_3a

    .line 1593
    .line 1594
    new-instance v1, Lji8;

    .line 1595
    .line 1596
    const/16 v6, 0x17

    .line 1597
    .line 1598
    invoke-direct {v1, v6}, Lji8;-><init>(B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_3a
    move-object v8, v1

    .line 1605
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1606
    .line 1607
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    if-ne v1, v6, :cond_3b

    .line 1616
    .line 1617
    new-instance v1, Lnj8;

    .line 1618
    .line 1619
    const/16 v6, 0x9

    .line 1620
    .line 1621
    invoke-direct {v1, v6}, Lnj8;-><init>(B)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_3b
    move-object v9, v1

    .line 1628
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1629
    .line 1630
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    if-ne v1, v4, :cond_3c

    .line 1639
    .line 1640
    new-instance v1, Lnj8;

    .line 1641
    .line 1642
    invoke-direct {v1, v2}, Lnj8;-><init>(B)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_3c
    move-object v10, v1

    .line 1649
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1650
    .line 1651
    const/16 v18, 0x0

    .line 1652
    .line 1653
    const/16 v19, 0x7c00

    .line 1654
    .line 1655
    const/4 v1, 0x0

    .line 1656
    move-object v2, v3

    .line 1657
    const/4 v3, 0x0

    .line 1658
    const/4 v4, 0x0

    .line 1659
    const/4 v6, 0x0

    .line 1660
    const/4 v11, 0x0

    .line 1661
    const/4 v12, 0x0

    .line 1662
    const/4 v13, 0x0

    .line 1663
    const/4 v14, 0x0

    .line 1664
    const/4 v15, 0x0

    .line 1665
    const v17, 0x36db0db6

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v16, v0

    .line 1669
    .line 1670
    invoke-static/range {v1 .. v19}, Laxa;->b(ZLkotlin/jvm/functions/Function0;ZZLjava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_24

    .line 1674
    :cond_3d
    move-object/from16 v16, v0

    .line 1675
    .line 1676
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1677
    .line 1678
    .line 1679
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1680
    .line 1681
    return-object v0

    .line 1682
    :pswitch_19
    move-object/from16 v13, p1

    .line 1683
    .line 1684
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1685
    .line 1686
    move-object/from16 v0, p2

    .line 1687
    .line 1688
    check-cast v0, Ljava/lang/Integer;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    and-int/lit8 v1, v0, 0x3

    .line 1695
    .line 1696
    if-eq v1, v9, :cond_3e

    .line 1697
    .line 1698
    move v10, v11

    .line 1699
    :cond_3e
    and-int/2addr v0, v11

    .line 1700
    invoke-interface {v13, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    if-eqz v0, :cond_3f

    .line 1705
    .line 1706
    sget-object v12, Lhk8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1707
    .line 1708
    const/16 v15, 0x30

    .line 1709
    .line 1710
    const/16 v16, 0x7f3

    .line 1711
    .line 1712
    const/4 v1, 0x0

    .line 1713
    const/4 v2, 0x0

    .line 1714
    const/4 v3, 0x0

    .line 1715
    const/4 v4, 0x0

    .line 1716
    const/4 v5, 0x0

    .line 1717
    const/4 v6, 0x0

    .line 1718
    const/4 v7, 0x0

    .line 1719
    const/4 v8, 0x0

    .line 1720
    const/4 v9, 0x0

    .line 1721
    const/4 v10, 0x0

    .line 1722
    const/4 v11, 0x0

    .line 1723
    const/16 v14, 0xd80

    .line 1724
    .line 1725
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_25

    .line 1729
    :cond_3f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1730
    .line 1731
    .line 1732
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1733
    .line 1734
    return-object v0

    .line 1735
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1736
    .line 1737
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1738
    .line 1739
    move-object/from16 v1, p2

    .line 1740
    .line 1741
    check-cast v1, Ljava/lang/Integer;

    .line 1742
    .line 1743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    and-int/lit8 v2, v1, 0x3

    .line 1748
    .line 1749
    if-eq v2, v9, :cond_40

    .line 1750
    .line 1751
    move v2, v11

    .line 1752
    goto :goto_26

    .line 1753
    :cond_40
    move v2, v10

    .line 1754
    :goto_26
    and-int/2addr v1, v11

    .line 1755
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    if-eqz v1, :cond_46

    .line 1760
    .line 1761
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1766
    .line 1767
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    if-ne v1, v4, :cond_41

    .line 1772
    .line 1773
    new-instance v1, Lji8;

    .line 1774
    .line 1775
    invoke-direct {v1, v3}, Lji8;-><init>(B)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1782
    .line 1783
    sget-object v3, Lmm10;->H0:Lkotlin/Lazy;

    .line 1784
    .line 1785
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1790
    .line 1791
    invoke-static {v3, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    if-ne v3, v4, :cond_42

    .line 1808
    .line 1809
    new-instance v3, Lnj8;

    .line 1810
    .line 1811
    const/16 v4, 0xb

    .line 1812
    .line 1813
    invoke-direct {v3, v4}, Lnj8;-><init>(B)V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_42
    move-object v7, v3

    .line 1820
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1821
    .line 1822
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    if-ne v3, v4, :cond_43

    .line 1831
    .line 1832
    new-instance v3, Lji8;

    .line 1833
    .line 1834
    const/16 v4, 0x19

    .line 1835
    .line 1836
    invoke-direct {v3, v4}, Lji8;-><init>(B)V

    .line 1837
    .line 1838
    .line 1839
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    :cond_43
    move-object v8, v3

    .line 1843
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1844
    .line 1845
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    if-ne v3, v4, :cond_44

    .line 1854
    .line 1855
    new-instance v3, Lnj8;

    .line 1856
    .line 1857
    const/16 v4, 0xc

    .line 1858
    .line 1859
    invoke-direct {v3, v4}, Lnj8;-><init>(B)V

    .line 1860
    .line 1861
    .line 1862
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_44
    move-object v9, v3

    .line 1866
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1867
    .line 1868
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    if-ne v3, v2, :cond_45

    .line 1877
    .line 1878
    new-instance v3, Lnj8;

    .line 1879
    .line 1880
    const/16 v2, 0xd

    .line 1881
    .line 1882
    invoke-direct {v3, v2}, Lnj8;-><init>(B)V

    .line 1883
    .line 1884
    .line 1885
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_45
    move-object v10, v3

    .line 1889
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1890
    .line 1891
    const/16 v18, 0x0

    .line 1892
    .line 1893
    const/16 v19, 0x7c00

    .line 1894
    .line 1895
    move-object v2, v1

    .line 1896
    const/4 v1, 0x0

    .line 1897
    const/4 v3, 0x1

    .line 1898
    const/4 v4, 0x0

    .line 1899
    const/4 v6, 0x0

    .line 1900
    const/4 v11, 0x0

    .line 1901
    const/4 v12, 0x0

    .line 1902
    const/4 v13, 0x0

    .line 1903
    const/4 v14, 0x0

    .line 1904
    const/4 v15, 0x0

    .line 1905
    const v17, 0x36db0db6

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v16, v0

    .line 1909
    .line 1910
    invoke-static/range {v1 .. v19}, Laxa;->b(ZLkotlin/jvm/functions/Function0;ZZLjava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_27

    .line 1914
    :cond_46
    move-object/from16 v16, v0

    .line 1915
    .line 1916
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1917
    .line 1918
    .line 1919
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1920
    .line 1921
    return-object v0

    .line 1922
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1923
    .line 1924
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1925
    .line 1926
    move-object/from16 v1, p2

    .line 1927
    .line 1928
    check-cast v1, Ljava/lang/Integer;

    .line 1929
    .line 1930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    and-int/lit8 v2, v1, 0x3

    .line 1935
    .line 1936
    if-eq v2, v9, :cond_47

    .line 1937
    .line 1938
    move v2, v11

    .line 1939
    goto :goto_28

    .line 1940
    :cond_47
    move v2, v10

    .line 1941
    :goto_28
    and-int/2addr v1, v11

    .line 1942
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v1

    .line 1946
    if-eqz v1, :cond_48

    .line 1947
    .line 1948
    sget-object v1, Lhi10;->w0:Lkotlin/Lazy;

    .line 1949
    .line 1950
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1955
    .line 1956
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    const/16 v25, 0x0

    .line 1961
    .line 1962
    const v26, 0x3fffe

    .line 1963
    .line 1964
    .line 1965
    const/4 v2, 0x0

    .line 1966
    const-wide/16 v3, 0x0

    .line 1967
    .line 1968
    const/4 v5, 0x0

    .line 1969
    const-wide/16 v6, 0x0

    .line 1970
    .line 1971
    const/4 v8, 0x0

    .line 1972
    const/4 v9, 0x0

    .line 1973
    const/4 v10, 0x0

    .line 1974
    const-wide/16 v11, 0x0

    .line 1975
    .line 1976
    const/4 v13, 0x0

    .line 1977
    const/4 v14, 0x0

    .line 1978
    const-wide/16 v15, 0x0

    .line 1979
    .line 1980
    const/16 v17, 0x0

    .line 1981
    .line 1982
    const/16 v18, 0x0

    .line 1983
    .line 1984
    const/16 v19, 0x0

    .line 1985
    .line 1986
    const/16 v20, 0x0

    .line 1987
    .line 1988
    const/16 v21, 0x0

    .line 1989
    .line 1990
    const/16 v22, 0x0

    .line 1991
    .line 1992
    const/16 v24, 0x0

    .line 1993
    .line 1994
    move-object/from16 v23, v0

    .line 1995
    .line 1996
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_29

    .line 2000
    :cond_48
    move-object/from16 v23, v0

    .line 2001
    .line 2002
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2003
    .line 2004
    .line 2005
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2006
    .line 2007
    return-object v0

    .line 2008
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2009
    .line 2010
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2011
    .line 2012
    move-object/from16 v1, p2

    .line 2013
    .line 2014
    check-cast v1, Ljava/lang/Integer;

    .line 2015
    .line 2016
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    and-int/lit8 v2, v1, 0x3

    .line 2021
    .line 2022
    if-eq v2, v9, :cond_49

    .line 2023
    .line 2024
    move v2, v11

    .line 2025
    goto :goto_2a

    .line 2026
    :cond_49
    move v2, v10

    .line 2027
    :goto_2a
    and-int/2addr v1, v11

    .line 2028
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v1

    .line 2032
    if-eqz v1, :cond_4a

    .line 2033
    .line 2034
    sget-object v1, Lhi10;->p:Lkotlin/Lazy;

    .line 2035
    .line 2036
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2041
    .line 2042
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2047
    .line 2048
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v9

    .line 2052
    const/16 v25, 0x0

    .line 2053
    .line 2054
    const v26, 0x3ffbe

    .line 2055
    .line 2056
    .line 2057
    const/4 v2, 0x0

    .line 2058
    const-wide/16 v3, 0x0

    .line 2059
    .line 2060
    const/4 v5, 0x0

    .line 2061
    const-wide/16 v6, 0x0

    .line 2062
    .line 2063
    const/4 v8, 0x0

    .line 2064
    const/4 v10, 0x0

    .line 2065
    const-wide/16 v11, 0x0

    .line 2066
    .line 2067
    const/4 v13, 0x0

    .line 2068
    const/4 v14, 0x0

    .line 2069
    const-wide/16 v15, 0x0

    .line 2070
    .line 2071
    const/16 v17, 0x0

    .line 2072
    .line 2073
    const/16 v18, 0x0

    .line 2074
    .line 2075
    const/16 v19, 0x0

    .line 2076
    .line 2077
    const/16 v20, 0x0

    .line 2078
    .line 2079
    const/16 v21, 0x0

    .line 2080
    .line 2081
    const/16 v22, 0x0

    .line 2082
    .line 2083
    const/high16 v24, 0x180000

    .line 2084
    .line 2085
    move-object/from16 v23, v0

    .line 2086
    .line 2087
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_2b

    .line 2091
    :cond_4a
    move-object/from16 v23, v0

    .line 2092
    .line 2093
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2094
    .line 2095
    .line 2096
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2097
    .line 2098
    return-object v0

    .line 2099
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
