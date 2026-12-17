.class public final synthetic Lg21;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg21;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg21;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    iget-object v6, v0, Lg21;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0xe

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/16 v10, 0x12

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x6

    .line 22
    const/16 v13, 0x10

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit8 v6, v4, 0x6

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v9

    .line 61
    :goto_0
    or-int/2addr v4, v5

    .line 62
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 63
    .line 64
    if-eq v5, v10, :cond_2

    .line 65
    .line 66
    move v5, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v15

    .line 69
    :goto_1
    and-int/2addr v4, v14

    .line 70
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    sget-object v4, Lgib;->s:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 83
    .line 84
    invoke-static {v4, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    invoke-static {v3, v5}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    const/16 v22, 0xe

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    move/from16 v18, v1

    .line 113
    .line 114
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/4 v9, 0x2

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    sget v24, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 126
    .line 127
    const/16 v25, 0x38

    .line 128
    .line 129
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    move-object/from16 v23, v2

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object/from16 v23, v2

    .line 148
    .line 149
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_0
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 158
    .line 159
    move-object/from16 v10, p2

    .line 160
    .line 161
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 162
    .line 163
    move-object/from16 v3, p3

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, v3, 0x11

    .line 175
    .line 176
    if-eq v1, v13, :cond_4

    .line 177
    .line 178
    move v1, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move v1, v15

    .line 181
    :goto_3
    and-int/2addr v3, v14

    .line 182
    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    sget-object v1, Lnib;->a:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 195
    .line 196
    invoke-static {v1, v10, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    invoke-static {v2, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v11, 0x0

    .line 207
    const/16 v12, 0x78

    .line 208
    .line 209
    iget-object v4, v0, Lg21;->b:Ljava/lang/String;

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_1
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    check-cast v3, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v1, v3, 0x11

    .line 245
    .line 246
    if-eq v1, v13, :cond_6

    .line 247
    .line 248
    move v1, v14

    .line 249
    goto :goto_5

    .line 250
    :cond_6
    move v1, v15

    .line 251
    :goto_5
    and-int/2addr v3, v14

    .line 252
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    sget-object v1, Lgib;->k:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 265
    .line 266
    invoke-static {v1, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 271
    .line 272
    invoke-static {v4, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    sget v24, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 277
    .line 278
    const/16 v25, 0x78

    .line 279
    .line 280
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    move-object/from16 v23, v2

    .line 293
    .line 294
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    move-object/from16 v23, v2

    .line 299
    .line 300
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_2
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 309
    .line 310
    move-object/from16 v9, p2

    .line 311
    .line 312
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 313
    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    and-int/lit8 v1, v2, 0x11

    .line 326
    .line 327
    if-eq v1, v13, :cond_8

    .line 328
    .line 329
    move v1, v14

    .line 330
    goto :goto_7

    .line 331
    :cond_8
    move v1, v15

    .line 332
    :goto_7
    and-int/2addr v2, v14

    .line 333
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_9

    .line 338
    .line 339
    sget-object v1, Loib;->B:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 346
    .line 347
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget v10, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 352
    .line 353
    const/16 v11, 0x7c

    .line 354
    .line 355
    iget-object v3, v0, Lg21;->b:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 367
    .line 368
    .line 369
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_3
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 375
    .line 376
    move-object/from16 v9, p2

    .line 377
    .line 378
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 379
    .line 380
    move-object/from16 v2, p3

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    and-int/lit8 v1, v2, 0x11

    .line 392
    .line 393
    if-eq v1, v13, :cond_a

    .line 394
    .line 395
    move v1, v14

    .line 396
    goto :goto_9

    .line 397
    :cond_a
    move v1, v15

    .line 398
    :goto_9
    and-int/2addr v2, v14

    .line 399
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    sget-object v1, Loib;->B:Lkotlin/Lazy;

    .line 406
    .line 407
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 412
    .line 413
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget v10, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 418
    .line 419
    const/16 v11, 0x7c

    .line 420
    .line 421
    iget-object v3, v0, Lg21;->b:Ljava/lang/String;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 433
    .line 434
    .line 435
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_4
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 441
    .line 442
    move-object/from16 v9, p2

    .line 443
    .line 444
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 445
    .line 446
    move-object/from16 v2, p3

    .line 447
    .line 448
    check-cast v2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    and-int/lit8 v1, v2, 0x11

    .line 458
    .line 459
    if-eq v1, v13, :cond_c

    .line 460
    .line 461
    move v1, v14

    .line 462
    goto :goto_b

    .line 463
    :cond_c
    move v1, v15

    .line 464
    :goto_b
    and-int/2addr v2, v14

    .line 465
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_d

    .line 470
    .line 471
    sget-object v1, Loib;->J:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 478
    .line 479
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    sget v10, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 484
    .line 485
    const/16 v11, 0x7c

    .line 486
    .line 487
    iget-object v3, v0, Lg21;->b:Ljava/lang/String;

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 499
    .line 500
    .line 501
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_5
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 507
    .line 508
    move-object/from16 v9, p2

    .line 509
    .line 510
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    and-int/lit8 v1, v2, 0x11

    .line 524
    .line 525
    if-eq v1, v13, :cond_e

    .line 526
    .line 527
    move v1, v14

    .line 528
    goto :goto_d

    .line 529
    :cond_e
    move v1, v15

    .line 530
    :goto_d
    and-int/2addr v2, v14

    .line 531
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    sget-object v1, Loib;->B:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 544
    .line 545
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget v10, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 550
    .line 551
    const/16 v11, 0x7c

    .line 552
    .line 553
    iget-object v3, v0, Lg21;->b:Ljava/lang/String;

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 565
    .line 566
    .line 567
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_6
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 577
    .line 578
    move-object/from16 v2, p3

    .line 579
    .line 580
    check-cast v2, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    and-int/lit8 v3, v2, 0x6

    .line 590
    .line 591
    if-nez v3, :cond_11

    .line 592
    .line 593
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_10

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_10
    move v5, v9

    .line 601
    :goto_f
    or-int/2addr v2, v5

    .line 602
    :cond_11
    and-int/lit8 v3, v2, 0x13

    .line 603
    .line 604
    if-eq v3, v10, :cond_12

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_12
    move v14, v15

    .line 608
    :goto_10
    and-int/lit8 v3, v2, 0x1

    .line 609
    .line 610
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_14

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_13

    .line 621
    .line 622
    const v3, -0x15953244

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    sget-object v3, Lbk10;->p0:Lkotlin/Lazy;

    .line 629
    .line 630
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 635
    .line 636
    invoke-static {v3, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 641
    .line 642
    invoke-virtual {v3, v1, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 647
    .line 648
    .line 649
    move-result-object v37

    .line 650
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 651
    .line 652
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 653
    .line 654
    .line 655
    move-result-wide v18

    .line 656
    const/16 v40, 0x0

    .line 657
    .line 658
    const v41, 0x1fffa

    .line 659
    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const-wide/16 v21, 0x0

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const-wide/16 v26, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    const/16 v29, 0x0

    .line 678
    .line 679
    const-wide/16 v30, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const/16 v34, 0x0

    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const/16 v36, 0x0

    .line 690
    .line 691
    const/16 v39, 0x180

    .line 692
    .line 693
    move-object/from16 v38, v1

    .line 694
    .line 695
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 699
    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_13
    const v3, -0x1591761c

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 709
    .line 710
    .line 711
    :goto_11
    and-int/2addr v2, v8

    .line 712
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 721
    .line 722
    .line 723
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_7
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 729
    .line 730
    move-object/from16 v2, p2

    .line 731
    .line 732
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 733
    .line 734
    move-object/from16 v3, p3

    .line 735
    .line 736
    check-cast v3, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    and-int/lit8 v1, v3, 0x11

    .line 746
    .line 747
    if-eq v1, v13, :cond_15

    .line 748
    .line 749
    move v15, v14

    .line 750
    :cond_15
    and-int/lit8 v1, v3, 0x1

    .line 751
    .line 752
    invoke-interface {v2, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_16

    .line 757
    .line 758
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 759
    .line 760
    invoke-virtual {v1, v2, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-static {v1, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-wide v10, v1, Ln0f;->j:J

    .line 773
    .line 774
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 779
    .line 780
    .line 781
    move-result-wide v12

    .line 782
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v31

    .line 790
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    const v39, 0xfdfff8

    .line 797
    .line 798
    .line 799
    const/16 v40, 0x0

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const-wide/16 v19, 0x0

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    const/16 v23, 0x0

    .line 815
    .line 816
    const-wide/16 v24, 0x0

    .line 817
    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    const/16 v27, 0x0

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    const/16 v29, 0x0

    .line 825
    .line 826
    const/16 v30, 0x0

    .line 827
    .line 828
    const/16 v33, 0x0

    .line 829
    .line 830
    const/16 v34, 0x0

    .line 831
    .line 832
    const/16 v35, 0x0

    .line 833
    .line 834
    const/16 v36, 0x0

    .line 835
    .line 836
    const/16 v37, 0x0

    .line 837
    .line 838
    const/16 v38, 0x0

    .line 839
    .line 840
    invoke-static/range {v9 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 841
    .line 842
    .line 843
    move-result-object v37

    .line 844
    const/16 v40, 0x0

    .line 845
    .line 846
    const v41, 0x1fffe

    .line 847
    .line 848
    .line 849
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 850
    .line 851
    const-wide/16 v18, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    const-wide/16 v21, 0x0

    .line 856
    .line 857
    const/16 v24, 0x0

    .line 858
    .line 859
    const/16 v25, 0x0

    .line 860
    .line 861
    const-wide/16 v26, 0x0

    .line 862
    .line 863
    const/16 v29, 0x0

    .line 864
    .line 865
    const-wide/16 v30, 0x0

    .line 866
    .line 867
    const/16 v32, 0x0

    .line 868
    .line 869
    const/16 v33, 0x0

    .line 870
    .line 871
    const/16 v34, 0x0

    .line 872
    .line 873
    const/16 v35, 0x0

    .line 874
    .line 875
    const/16 v36, 0x0

    .line 876
    .line 877
    const/16 v39, 0x0

    .line 878
    .line 879
    move-object/from16 v16, v0

    .line 880
    .line 881
    move-object/from16 v38, v2

    .line 882
    .line 883
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 884
    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_16
    move-object/from16 v38, v2

    .line 888
    .line 889
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 890
    .line 891
    .line 892
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_8
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 898
    .line 899
    move-object/from16 v1, p2

    .line 900
    .line 901
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    move-object/from16 v2, p3

    .line 904
    .line 905
    check-cast v2, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    and-int/lit8 v0, v2, 0x11

    .line 915
    .line 916
    if-eq v0, v13, :cond_17

    .line 917
    .line 918
    move v0, v14

    .line 919
    goto :goto_14

    .line 920
    :cond_17
    move v0, v15

    .line 921
    :goto_14
    and-int/2addr v2, v14

    .line 922
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_18

    .line 927
    .line 928
    invoke-static {v15, v15, v1, v11, v6}, Lrpv;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 933
    .line 934
    .line 935
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_9
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 941
    .line 942
    move-object/from16 v2, p2

    .line 943
    .line 944
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 945
    .line 946
    move-object/from16 v3, p3

    .line 947
    .line 948
    check-cast v3, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    and-int/lit8 v1, v3, 0x11

    .line 958
    .line 959
    if-eq v1, v13, :cond_19

    .line 960
    .line 961
    move v1, v14

    .line 962
    goto :goto_16

    .line 963
    :cond_19
    move v1, v15

    .line 964
    :goto_16
    and-int/2addr v3, v14

    .line 965
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_1c

    .line 970
    .line 971
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 972
    .line 973
    const/16 v3, 0x8d

    .line 974
    .line 975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    invoke-static {v1, v3, v7, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    const/16 v4, 0xd

    .line 996
    .line 997
    invoke-static {v4, v1, v3}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1028
    .line 1029
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    if-nez v9, :cond_1a

    .line 1038
    .line 1039
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1040
    .line 1041
    .line 1042
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    if-eqz v9, :cond_1b

    .line 1050
    .line 1051
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1056
    .line 1057
    .line 1058
    :goto_17
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v29

    .line 1086
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v30

    .line 1096
    invoke-static {v2}, Lz930;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v38

    .line 1100
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1101
    .line 1102
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v35

    .line 1106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v33

    .line 1114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v52

    .line 1122
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v40

    .line 1130
    invoke-static {v1, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iget-wide v3, v1, Lyz0;->c:J

    .line 1135
    .line 1136
    const v60, 0xfdff58

    .line 1137
    .line 1138
    .line 1139
    const/16 v61, 0x0

    .line 1140
    .line 1141
    const/16 v36, 0x0

    .line 1142
    .line 1143
    const/16 v37, 0x0

    .line 1144
    .line 1145
    const/16 v39, 0x0

    .line 1146
    .line 1147
    const/16 v42, 0x0

    .line 1148
    .line 1149
    const/16 v43, 0x0

    .line 1150
    .line 1151
    const/16 v44, 0x0

    .line 1152
    .line 1153
    const-wide/16 v45, 0x0

    .line 1154
    .line 1155
    const/16 v47, 0x0

    .line 1156
    .line 1157
    const/16 v48, 0x0

    .line 1158
    .line 1159
    const/16 v49, 0x0

    .line 1160
    .line 1161
    const/16 v50, 0x0

    .line 1162
    .line 1163
    const/16 v51, 0x0

    .line 1164
    .line 1165
    const/16 v54, 0x0

    .line 1166
    .line 1167
    const/16 v55, 0x0

    .line 1168
    .line 1169
    const/16 v56, 0x0

    .line 1170
    .line 1171
    const/16 v57, 0x0

    .line 1172
    .line 1173
    const/16 v58, 0x0

    .line 1174
    .line 1175
    const/16 v59, 0x0

    .line 1176
    .line 1177
    move-wide/from16 v31, v3

    .line 1178
    .line 1179
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v37

    .line 1183
    const/16 v40, 0x0

    .line 1184
    .line 1185
    const v41, 0x1fbfe

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 1189
    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const-wide/16 v18, 0x0

    .line 1193
    .line 1194
    const/16 v20, 0x0

    .line 1195
    .line 1196
    const-wide/16 v21, 0x0

    .line 1197
    .line 1198
    const/16 v23, 0x0

    .line 1199
    .line 1200
    const/16 v24, 0x0

    .line 1201
    .line 1202
    const/16 v25, 0x0

    .line 1203
    .line 1204
    const-wide/16 v26, 0x0

    .line 1205
    .line 1206
    const/16 v28, 0x0

    .line 1207
    .line 1208
    const-wide/16 v30, 0x0

    .line 1209
    .line 1210
    const/16 v32, 0x0

    .line 1211
    .line 1212
    const/16 v33, 0x0

    .line 1213
    .line 1214
    const/16 v34, 0x0

    .line 1215
    .line 1216
    const/16 v35, 0x0

    .line 1217
    .line 1218
    const/16 v39, 0x0

    .line 1219
    .line 1220
    move-object/from16 v16, v0

    .line 1221
    .line 1222
    move-object/from16 v38, v2

    .line 1223
    .line 1224
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_18

    .line 1231
    :cond_1c
    move-object/from16 v38, v2

    .line 1232
    .line 1233
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1234
    .line 1235
    .line 1236
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_a
    move-object/from16 v0, p1

    .line 1240
    .line 1241
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1242
    .line 1243
    move-object/from16 v1, p2

    .line 1244
    .line 1245
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1246
    .line 1247
    move-object/from16 v2, p3

    .line 1248
    .line 1249
    check-cast v2, Ljava/lang/Integer;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    and-int/lit8 v0, v2, 0x11

    .line 1259
    .line 1260
    if-eq v0, v13, :cond_1d

    .line 1261
    .line 1262
    move v0, v14

    .line 1263
    goto :goto_19

    .line 1264
    :cond_1d
    move v0, v15

    .line 1265
    :goto_19
    and-int/2addr v2, v14

    .line 1266
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_1e

    .line 1271
    .line 1272
    invoke-static {v6, v11, v1, v15}, Lhsr;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1a

    .line 1276
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1277
    .line 1278
    .line 1279
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_b
    move-object/from16 v1, p1

    .line 1283
    .line 1284
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1285
    .line 1286
    move-object/from16 v2, p2

    .line 1287
    .line 1288
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1289
    .line 1290
    move-object/from16 v5, p3

    .line 1291
    .line 1292
    check-cast v5, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    const/16 v6, 0xf8

    .line 1303
    .line 1304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    and-int/lit8 v1, v5, 0x11

    .line 1312
    .line 1313
    if-eq v1, v13, :cond_1f

    .line 1314
    .line 1315
    move v1, v14

    .line 1316
    goto :goto_1b

    .line 1317
    :cond_1f
    move v1, v15

    .line 1318
    :goto_1b
    and-int/2addr v5, v14

    .line 1319
    invoke-interface {v2, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_26

    .line 1324
    .line 1325
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1326
    .line 1327
    invoke-static {v1, v7, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1332
    .line 1333
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v16

    .line 1345
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v16

    .line 1349
    move/from16 v26, v4

    .line 1350
    .line 1351
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    move/from16 v27, v10

    .line 1360
    .line 1361
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1362
    .line 1363
    move/from16 v28, v13

    .line 1364
    .line 1365
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v13

    .line 1369
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v17

    .line 1373
    if-nez v17, :cond_20

    .line 1374
    .line 1375
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1376
    .line 1377
    .line 1378
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v17

    .line 1385
    if-eqz v17, :cond_21

    .line 1386
    .line 1387
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1c

    .line 1391
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1392
    .line 1393
    .line 1394
    :goto_1c
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v13

    .line 1398
    invoke-static {v10, v13, v9, v13, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-static {v10, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-static {v13, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1413
    .line 1414
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    const/16 v9, 0x86

    .line 1419
    .line 1420
    invoke-static {v9, v1, v5}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v16

    .line 1436
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1437
    .line 1438
    .line 1439
    move-result v13

    .line 1440
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v12

    .line 1444
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v16

    .line 1456
    if-nez v16, :cond_22

    .line 1457
    .line 1458
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1459
    .line 1460
    .line 1461
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v16

    .line 1468
    if-eqz v16, :cond_23

    .line 1469
    .line 1470
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_1d

    .line 1474
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1475
    .line 1476
    .line 1477
    :goto_1d
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v7

    .line 1481
    invoke-static {v10, v7, v9, v7, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v9

    .line 1488
    invoke-static {v10, v7, v9, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    invoke-static {v7, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-interface {v4, v1, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    const/16 v7, 0x5e

    .line 1508
    .line 1509
    invoke-static {v7, v5, v6}, Loup;->o(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v12

    .line 1525
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v12

    .line 1541
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v13

    .line 1545
    if-nez v13, :cond_24

    .line 1546
    .line 1547
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1548
    .line 1549
    .line 1550
    :cond_24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v13

    .line 1557
    if-eqz v13, :cond_25

    .line 1558
    .line 1559
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_1e

    .line 1563
    :cond_25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1564
    .line 1565
    .line 1566
    :goto_1e
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v12

    .line 1570
    invoke-static {v10, v12, v6, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    invoke-static {v10, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    invoke-static {v12, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v5, Lzhb;->z:Lkotlin/Lazy;

    .line 1585
    .line 1586
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1591
    .line 1592
    invoke-static {v5, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v16

    .line 1596
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1597
    .line 1598
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v20

    .line 1602
    invoke-interface {v4, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v18

    .line 1606
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1607
    .line 1608
    or-int/lit16 v7, v6, 0x6030

    .line 1609
    .line 1610
    const/16 v25, 0x68

    .line 1611
    .line 1612
    const/16 v17, 0x0

    .line 1613
    .line 1614
    const/16 v19, 0x0

    .line 1615
    .line 1616
    const/16 v21, 0x0

    .line 1617
    .line 1618
    const/16 v22, 0x0

    .line 1619
    .line 1620
    move-object/from16 v23, v2

    .line 1621
    .line 1622
    move/from16 v24, v7

    .line 1623
    .line 1624
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v7, Lzhb;->A:Lkotlin/Lazy;

    .line 1628
    .line 1629
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1634
    .line 1635
    invoke-static {v7, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v16

    .line 1639
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v20

    .line 1643
    invoke-interface {v4, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v18

    .line 1647
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1648
    .line 1649
    .line 1650
    const/4 v5, 0x0

    .line 1651
    invoke-static {v1, v5, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v16

    .line 1655
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1656
    .line 1657
    .line 1658
    move-result v17

    .line 1659
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1660
    .line 1661
    .line 1662
    move-result v19

    .line 1663
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1668
    .line 1669
    .line 1670
    move-result v20

    .line 1671
    const/16 v21, 0x2

    .line 1672
    .line 1673
    const/16 v18, 0x0

    .line 1674
    .line 1675
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v18

    .line 1679
    sget-object v31, Ltcq;->c:Landroidx/compose/ui/graphics/Brush;

    .line 1680
    .line 1681
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v32

    .line 1689
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v38

    .line 1697
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1698
    .line 1699
    const/4 v5, 0x6

    .line 1700
    invoke-virtual {v3, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    iget-object v3, v3, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 1709
    .line 1710
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 1711
    .line 1712
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1713
    .line 1714
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v34

    .line 1718
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1719
    .line 1720
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1721
    .line 1722
    .line 1723
    move-result v37

    .line 1724
    new-instance v30, Landroidx/compose/ui/text/TextStyle;

    .line 1725
    .line 1726
    const/16 v36, 0x0

    .line 1727
    .line 1728
    const v40, 0x1faffb2

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v35, v3

    .line 1732
    .line 1733
    invoke-direct/range {v30 .. v40}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/graphics/Shadow;IJI)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v27

    .line 1744
    const/16 v35, 0x180

    .line 1745
    .line 1746
    const v36, 0xebf8

    .line 1747
    .line 1748
    .line 1749
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 1750
    .line 1751
    const-wide/16 v19, 0x0

    .line 1752
    .line 1753
    const-wide/16 v21, 0x0

    .line 1754
    .line 1755
    const/16 v23, 0x0

    .line 1756
    .line 1757
    const-wide/16 v24, 0x0

    .line 1758
    .line 1759
    const/16 v26, 0x0

    .line 1760
    .line 1761
    const-wide/16 v28, 0x0

    .line 1762
    .line 1763
    move-object/from16 v17, v30

    .line 1764
    .line 1765
    const/16 v30, 0x2

    .line 1766
    .line 1767
    const/16 v31, 0x0

    .line 1768
    .line 1769
    const/16 v32, 0x0

    .line 1770
    .line 1771
    const/16 v34, 0x0

    .line 1772
    .line 1773
    move-object/from16 v16, v0

    .line 1774
    .line 1775
    move-object/from16 v33, v2

    .line 1776
    .line 1777
    invoke-static/range {v16 .. v36}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1781
    .line 1782
    .line 1783
    sget-object v0, Lzhb;->y:Lkotlin/Lazy;

    .line 1784
    .line 1785
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1790
    .line 1791
    invoke-static {v0, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v16

    .line 1795
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-interface {v4, v1, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    const/16 v1, 0x52

    .line 1804
    .line 1805
    invoke-static {v1, v0}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v18

    .line 1809
    or-int/lit8 v24, v6, 0x30

    .line 1810
    .line 1811
    const/16 v25, 0x78

    .line 1812
    .line 1813
    const/16 v17, 0x0

    .line 1814
    .line 1815
    const/16 v19, 0x0

    .line 1816
    .line 1817
    const/16 v20, 0x0

    .line 1818
    .line 1819
    const/16 v21, 0x0

    .line 1820
    .line 1821
    const/16 v22, 0x0

    .line 1822
    .line 1823
    move-object/from16 v23, v2

    .line 1824
    .line 1825
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_1f

    .line 1835
    :cond_26
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1836
    .line 1837
    .line 1838
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_c
    move/from16 v28, v13

    .line 1842
    .line 1843
    move-object/from16 v1, p1

    .line 1844
    .line 1845
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1846
    .line 1847
    move-object/from16 v2, p2

    .line 1848
    .line 1849
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1850
    .line 1851
    move-object/from16 v3, p3

    .line 1852
    .line 1853
    check-cast v3, Ljava/lang/Integer;

    .line 1854
    .line 1855
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    and-int/lit8 v1, v3, 0x11

    .line 1863
    .line 1864
    move/from16 v4, v28

    .line 1865
    .line 1866
    if-eq v1, v4, :cond_27

    .line 1867
    .line 1868
    move v1, v14

    .line 1869
    goto :goto_20

    .line 1870
    :cond_27
    move v1, v15

    .line 1871
    :goto_20
    and-int/2addr v3, v14

    .line 1872
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_2a

    .line 1877
    .line 1878
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1879
    .line 1880
    const/4 v5, 0x0

    .line 1881
    invoke-static {v1, v5, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1886
    .line 1887
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v5

    .line 1899
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1900
    .line 1901
    .line 1902
    move-result v5

    .line 1903
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v6

    .line 1907
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v3

    .line 1911
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1912
    .line 1913
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v8

    .line 1917
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v9

    .line 1921
    if-nez v9, :cond_28

    .line 1922
    .line 1923
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1924
    .line 1925
    .line 1926
    :cond_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1927
    .line 1928
    .line 1929
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v9

    .line 1933
    if-eqz v9, :cond_29

    .line 1934
    .line 1935
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_21

    .line 1939
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1940
    .line 1941
    .line 1942
    :goto_21
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v3, Lkib;->a:Lkotlin/Lazy;

    .line 1961
    .line 1962
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1967
    .line 1968
    invoke-static {v3, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v16

    .line 1972
    const/16 v4, 0x10

    .line 1973
    .line 1974
    invoke-static {v4, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v18

    .line 1978
    sget v24, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1979
    .line 1980
    const/16 v25, 0x78

    .line 1981
    .line 1982
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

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
    move-object/from16 v17, v0

    .line 1993
    .line 1994
    move-object/from16 v23, v2

    .line 1995
    .line 1996
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_22

    .line 2003
    :cond_2a
    move-object/from16 v23, v2

    .line 2004
    .line 2005
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2006
    .line 2007
    .line 2008
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2009
    .line 2010
    return-object v0

    .line 2011
    :pswitch_d
    move-object/from16 v1, p1

    .line 2012
    .line 2013
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 2014
    .line 2015
    move-object/from16 v2, p2

    .line 2016
    .line 2017
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2018
    .line 2019
    move-object/from16 v3, p3

    .line 2020
    .line 2021
    check-cast v3, Ljava/lang/Integer;

    .line 2022
    .line 2023
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2024
    .line 2025
    .line 2026
    move-result v3

    .line 2027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    and-int/lit8 v1, v3, 0x11

    .line 2031
    .line 2032
    const/16 v4, 0x10

    .line 2033
    .line 2034
    if-eq v1, v4, :cond_2b

    .line 2035
    .line 2036
    move v1, v14

    .line 2037
    goto :goto_23

    .line 2038
    :cond_2b
    move v1, v15

    .line 2039
    :goto_23
    and-int/2addr v3, v14

    .line 2040
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v1

    .line 2044
    if-eqz v1, :cond_2e

    .line 2045
    .line 2046
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2047
    .line 2048
    const/4 v5, 0x0

    .line 2049
    invoke-static {v1, v5, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2054
    .line 2055
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v4

    .line 2059
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v5

    .line 2067
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2068
    .line 2069
    .line 2070
    move-result v5

    .line 2071
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v6

    .line 2075
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2080
    .line 2081
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v8

    .line 2085
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v9

    .line 2089
    if-nez v9, :cond_2c

    .line 2090
    .line 2091
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2092
    .line 2093
    .line 2094
    :cond_2c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2095
    .line 2096
    .line 2097
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v9

    .line 2101
    if-eqz v9, :cond_2d

    .line 2102
    .line 2103
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_24

    .line 2107
    :cond_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2108
    .line 2109
    .line 2110
    :goto_24
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v8

    .line 2114
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2126
    .line 2127
    .line 2128
    sget-object v3, Lkib;->a:Lkotlin/Lazy;

    .line 2129
    .line 2130
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2135
    .line 2136
    invoke-static {v3, v2, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v16

    .line 2140
    const/16 v4, 0x10

    .line 2141
    .line 2142
    invoke-static {v4, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v18

    .line 2146
    sget v24, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2147
    .line 2148
    const/16 v25, 0x78

    .line 2149
    .line 2150
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 2151
    .line 2152
    const/16 v19, 0x0

    .line 2153
    .line 2154
    const/16 v20, 0x0

    .line 2155
    .line 2156
    const/16 v21, 0x0

    .line 2157
    .line 2158
    const/16 v22, 0x0

    .line 2159
    .line 2160
    move-object/from16 v17, v0

    .line 2161
    .line 2162
    move-object/from16 v23, v2

    .line 2163
    .line 2164
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2165
    .line 2166
    .line 2167
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_25

    .line 2171
    :cond_2e
    move-object/from16 v23, v2

    .line 2172
    .line 2173
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2174
    .line 2175
    .line 2176
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2177
    .line 2178
    return-object v0

    .line 2179
    :pswitch_e
    move-object/from16 v1, p1

    .line 2180
    .line 2181
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 2182
    .line 2183
    move-object/from16 v2, p2

    .line 2184
    .line 2185
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2186
    .line 2187
    move-object/from16 v3, p3

    .line 2188
    .line 2189
    check-cast v3, Ljava/lang/Integer;

    .line 2190
    .line 2191
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    const/16 v4, 0xc

    .line 2196
    .line 2197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v4

    .line 2201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    .line 2203
    .line 2204
    and-int/lit8 v1, v3, 0x11

    .line 2205
    .line 2206
    const/16 v5, 0x10

    .line 2207
    .line 2208
    if-eq v1, v5, :cond_2f

    .line 2209
    .line 2210
    move v15, v14

    .line 2211
    :cond_2f
    and-int/lit8 v1, v3, 0x1

    .line 2212
    .line 2213
    invoke-interface {v2, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v1

    .line 2217
    if-eqz v1, :cond_30

    .line 2218
    .line 2219
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2220
    .line 2221
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2222
    .line 2223
    .line 2224
    move-result v3

    .line 2225
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2226
    .line 2227
    .line 2228
    move-result v4

    .line 2229
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v31

    .line 2233
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2234
    .line 2235
    const/4 v5, 0x6

    .line 2236
    invoke-virtual {v1, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v32

    .line 2244
    invoke-static {v1, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    iget-wide v3, v1, Lyz0;->c:J

    .line 2249
    .line 2250
    const v62, 0xfffffe

    .line 2251
    .line 2252
    .line 2253
    const/16 v63, 0x0

    .line 2254
    .line 2255
    const-wide/16 v35, 0x0

    .line 2256
    .line 2257
    const/16 v37, 0x0

    .line 2258
    .line 2259
    const/16 v38, 0x0

    .line 2260
    .line 2261
    const/16 v39, 0x0

    .line 2262
    .line 2263
    const/16 v40, 0x0

    .line 2264
    .line 2265
    const/16 v41, 0x0

    .line 2266
    .line 2267
    const-wide/16 v42, 0x0

    .line 2268
    .line 2269
    const/16 v44, 0x0

    .line 2270
    .line 2271
    const/16 v45, 0x0

    .line 2272
    .line 2273
    const/16 v46, 0x0

    .line 2274
    .line 2275
    const-wide/16 v47, 0x0

    .line 2276
    .line 2277
    const/16 v49, 0x0

    .line 2278
    .line 2279
    const/16 v50, 0x0

    .line 2280
    .line 2281
    const/16 v51, 0x0

    .line 2282
    .line 2283
    const/16 v52, 0x0

    .line 2284
    .line 2285
    const/16 v53, 0x0

    .line 2286
    .line 2287
    const-wide/16 v54, 0x0

    .line 2288
    .line 2289
    const/16 v56, 0x0

    .line 2290
    .line 2291
    const/16 v57, 0x0

    .line 2292
    .line 2293
    const/16 v58, 0x0

    .line 2294
    .line 2295
    const/16 v59, 0x0

    .line 2296
    .line 2297
    const/16 v60, 0x0

    .line 2298
    .line 2299
    const/16 v61, 0x0

    .line 2300
    .line 2301
    move-wide/from16 v33, v3

    .line 2302
    .line 2303
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v51

    .line 2307
    const/16 v54, 0x0

    .line 2308
    .line 2309
    const v55, 0x1fffc

    .line 2310
    .line 2311
    .line 2312
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 2313
    .line 2314
    const-wide/16 v32, 0x0

    .line 2315
    .line 2316
    const/16 v34, 0x0

    .line 2317
    .line 2318
    const-wide/16 v40, 0x0

    .line 2319
    .line 2320
    const/16 v42, 0x0

    .line 2321
    .line 2322
    const/16 v43, 0x0

    .line 2323
    .line 2324
    const-wide/16 v44, 0x0

    .line 2325
    .line 2326
    const/16 v46, 0x0

    .line 2327
    .line 2328
    const/16 v47, 0x0

    .line 2329
    .line 2330
    const/16 v48, 0x0

    .line 2331
    .line 2332
    const/16 v49, 0x0

    .line 2333
    .line 2334
    move-object/from16 v30, v0

    .line 2335
    .line 2336
    move-object/from16 v52, v2

    .line 2337
    .line 2338
    invoke-static/range {v30 .. v55}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_26

    .line 2342
    :cond_30
    move-object/from16 v52, v2

    .line 2343
    .line 2344
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2345
    .line 2346
    .line 2347
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2348
    .line 2349
    return-object v0

    .line 2350
    :pswitch_f
    move/from16 v27, v10

    .line 2351
    .line 2352
    move-object/from16 v1, p1

    .line 2353
    .line 2354
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 2355
    .line 2356
    move-object/from16 v2, p2

    .line 2357
    .line 2358
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2359
    .line 2360
    move-object/from16 v3, p3

    .line 2361
    .line 2362
    check-cast v3, Ljava/lang/Integer;

    .line 2363
    .line 2364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2365
    .line 2366
    .line 2367
    move-result v3

    .line 2368
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v4

    .line 2372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2373
    .line 2374
    .line 2375
    and-int/lit8 v1, v3, 0x11

    .line 2376
    .line 2377
    const/16 v5, 0x10

    .line 2378
    .line 2379
    if-eq v1, v5, :cond_31

    .line 2380
    .line 2381
    move v1, v14

    .line 2382
    goto :goto_27

    .line 2383
    :cond_31
    move v1, v15

    .line 2384
    :goto_27
    and-int/2addr v3, v14

    .line 2385
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v1

    .line 2389
    if-eqz v1, :cond_34

    .line 2390
    .line 2391
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2392
    .line 2393
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2394
    .line 2395
    .line 2396
    move-result v3

    .line 2397
    const/4 v5, 0x0

    .line 2398
    invoke-static {v1, v3, v5, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2403
    .line 2404
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v3

    .line 2412
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v5

    .line 2416
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2417
    .line 2418
    .line 2419
    move-result v5

    .line 2420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v1

    .line 2428
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2429
    .line 2430
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v8

    .line 2434
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v9

    .line 2438
    if-nez v9, :cond_32

    .line 2439
    .line 2440
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2441
    .line 2442
    .line 2443
    :cond_32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2444
    .line 2445
    .line 2446
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2447
    .line 2448
    .line 2449
    move-result v9

    .line 2450
    if-eqz v9, :cond_33

    .line 2451
    .line 2452
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_28

    .line 2456
    :cond_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2457
    .line 2458
    .line 2459
    :goto_28
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v8

    .line 2463
    invoke-static {v7, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v3

    .line 2474
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2475
    .line 2476
    .line 2477
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2478
    .line 2479
    const/4 v5, 0x6

    .line 2480
    invoke-virtual {v1, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v3

    .line 2484
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v28

    .line 2488
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v31

    .line 2492
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 2497
    .line 2498
    .line 2499
    move-result-wide v50

    .line 2500
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2501
    .line 2502
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v33

    .line 2506
    invoke-static {v1, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    iget-wide v3, v1, Ln0f;->f:J

    .line 2511
    .line 2512
    const v58, 0xfdfff8

    .line 2513
    .line 2514
    .line 2515
    const/16 v59, 0x0

    .line 2516
    .line 2517
    const/16 v34, 0x0

    .line 2518
    .line 2519
    const/16 v35, 0x0

    .line 2520
    .line 2521
    const/16 v36, 0x0

    .line 2522
    .line 2523
    const/16 v37, 0x0

    .line 2524
    .line 2525
    const-wide/16 v38, 0x0

    .line 2526
    .line 2527
    const/16 v40, 0x0

    .line 2528
    .line 2529
    const/16 v41, 0x0

    .line 2530
    .line 2531
    const/16 v42, 0x0

    .line 2532
    .line 2533
    const-wide/16 v43, 0x0

    .line 2534
    .line 2535
    const/16 v45, 0x0

    .line 2536
    .line 2537
    const/16 v46, 0x0

    .line 2538
    .line 2539
    const/16 v47, 0x0

    .line 2540
    .line 2541
    const/16 v48, 0x0

    .line 2542
    .line 2543
    const/16 v49, 0x0

    .line 2544
    .line 2545
    const/16 v52, 0x0

    .line 2546
    .line 2547
    const/16 v53, 0x0

    .line 2548
    .line 2549
    const/16 v54, 0x0

    .line 2550
    .line 2551
    const/16 v55, 0x0

    .line 2552
    .line 2553
    const/16 v56, 0x0

    .line 2554
    .line 2555
    const/16 v57, 0x0

    .line 2556
    .line 2557
    move-wide/from16 v29, v3

    .line 2558
    .line 2559
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v32

    .line 2563
    const/16 v50, 0x180

    .line 2564
    .line 2565
    const v51, 0xeffc

    .line 2566
    .line 2567
    .line 2568
    iget-object v0, v0, Lg21;->b:Ljava/lang/String;

    .line 2569
    .line 2570
    const/16 v33, 0x0

    .line 2571
    .line 2572
    const-wide/16 v34, 0x0

    .line 2573
    .line 2574
    const-wide/16 v36, 0x0

    .line 2575
    .line 2576
    const/16 v38, 0x0

    .line 2577
    .line 2578
    const-wide/16 v39, 0x0

    .line 2579
    .line 2580
    const/16 v45, 0x1

    .line 2581
    .line 2582
    const/16 v46, 0x0

    .line 2583
    .line 2584
    const/16 v47, 0x0

    .line 2585
    .line 2586
    move-object/from16 v31, v0

    .line 2587
    .line 2588
    move-object/from16 v48, v2

    .line 2589
    .line 2590
    invoke-static/range {v31 .. v51}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 2591
    .line 2592
    .line 2593
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2594
    .line 2595
    .line 2596
    goto :goto_29

    .line 2597
    :cond_34
    move-object/from16 v48, v2

    .line 2598
    .line 2599
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2600
    .line 2601
    .line 2602
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2603
    .line 2604
    return-object v0

    .line 2605
    :pswitch_10
    move/from16 v27, v10

    .line 2606
    .line 2607
    move-object/from16 v0, p1

    .line 2608
    .line 2609
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 2610
    .line 2611
    move-object/from16 v1, p2

    .line 2612
    .line 2613
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2614
    .line 2615
    move-object/from16 v3, p3

    .line 2616
    .line 2617
    check-cast v3, Ljava/lang/Integer;

    .line 2618
    .line 2619
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2620
    .line 2621
    .line 2622
    move-result v3

    .line 2623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2624
    .line 2625
    .line 2626
    and-int/lit8 v4, v3, 0x6

    .line 2627
    .line 2628
    if-nez v4, :cond_37

    .line 2629
    .line 2630
    and-int/lit8 v4, v3, 0x8

    .line 2631
    .line 2632
    if-nez v4, :cond_35

    .line 2633
    .line 2634
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v4

    .line 2638
    goto :goto_2a

    .line 2639
    :cond_35
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v4

    .line 2643
    :goto_2a
    if-eqz v4, :cond_36

    .line 2644
    .line 2645
    move v9, v5

    .line 2646
    :cond_36
    or-int/2addr v3, v9

    .line 2647
    :cond_37
    and-int/lit8 v4, v3, 0x13

    .line 2648
    .line 2649
    move/from16 v7, v27

    .line 2650
    .line 2651
    if-eq v4, v7, :cond_38

    .line 2652
    .line 2653
    move v4, v14

    .line 2654
    goto :goto_2b

    .line 2655
    :cond_38
    move v4, v15

    .line 2656
    :goto_2b
    and-int/lit8 v7, v3, 0x1

    .line 2657
    .line 2658
    invoke-interface {v1, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v4

    .line 2662
    if-eqz v4, :cond_40

    .line 2663
    .line 2664
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v4

    .line 2668
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2669
    .line 2670
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v8

    .line 2674
    if-ne v4, v8, :cond_39

    .line 2675
    .line 2676
    invoke-static {v1}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v4

    .line 2680
    :cond_39
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v8

    .line 2684
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v9

    .line 2688
    if-nez v8, :cond_3a

    .line 2689
    .line 2690
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v8

    .line 2694
    if-ne v9, v8, :cond_3b

    .line 2695
    .line 2696
    :cond_3a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 2697
    .line 2698
    .line 2699
    move-result v4

    .line 2700
    const/16 v28, 0x10

    .line 2701
    .line 2702
    invoke-static/range {v28 .. v28}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 2703
    .line 2704
    .line 2705
    move-result v8

    .line 2706
    invoke-static {v4, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v4

    .line 2710
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2711
    .line 2712
    .line 2713
    const-string v8, "Entry(GamepadOta)@"

    .line 2714
    .line 2715
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v9

    .line 2719
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2720
    .line 2721
    .line 2722
    :cond_3b
    check-cast v9, Ljava/lang/String;

    .line 2723
    .line 2724
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2725
    .line 2726
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v8

    .line 2730
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    move-result v10

    .line 2734
    or-int/2addr v8, v10

    .line 2735
    and-int/lit8 v10, v3, 0xe

    .line 2736
    .line 2737
    if-eq v10, v5, :cond_3d

    .line 2738
    .line 2739
    and-int/2addr v3, v2

    .line 2740
    if-eqz v3, :cond_3c

    .line 2741
    .line 2742
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2743
    .line 2744
    .line 2745
    move-result v3

    .line 2746
    if-eqz v3, :cond_3c

    .line 2747
    .line 2748
    goto :goto_2c

    .line 2749
    :cond_3c
    move v14, v15

    .line 2750
    :cond_3d
    :goto_2c
    or-int v3, v8, v14

    .line 2751
    .line 2752
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v5

    .line 2756
    if-nez v3, :cond_3f

    .line 2757
    .line 2758
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v3

    .line 2762
    if-ne v5, v3, :cond_3e

    .line 2763
    .line 2764
    goto :goto_2d

    .line 2765
    :cond_3e
    const/4 v3, 0x6

    .line 2766
    goto :goto_2e

    .line 2767
    :cond_3f
    :goto_2d
    new-instance v5, Les;

    .line 2768
    .line 2769
    const/4 v3, 0x6

    .line 2770
    invoke-direct {v5, v6, v9, v0, v3}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2771
    .line 2772
    .line 2773
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2774
    .line 2775
    .line 2776
    :goto_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2777
    .line 2778
    invoke-static {v4, v5, v1, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2779
    .line 2780
    .line 2781
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 2782
    .line 2783
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->Companion:Ljkg;

    .line 2784
    .line 2785
    invoke-static {v0, v11, v1, v2}, Lnkg;->a(Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;Lrmg;Landroidx/compose/runtime/Composer;I)V

    .line 2786
    .line 2787
    .line 2788
    goto :goto_2f

    .line 2789
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2790
    .line 2791
    .line 2792
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2793
    .line 2794
    return-object v0

    .line 2795
    :pswitch_data_0
    .packed-switch 0x0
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
