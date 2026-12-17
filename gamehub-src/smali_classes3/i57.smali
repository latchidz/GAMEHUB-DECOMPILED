.class public final synthetic Li57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Li57;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li57;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Li57;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Li57;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Li57;->h:Lkotlin/Function;

    .line 20
    .line 21
    iput-object p8, p0, Li57;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Li57;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/pager/PagerState;Lu67;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Li57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li57;->b:Z

    iput-object p2, p0, Li57;->d:Ljava/lang/Object;

    iput-object p3, p0, Li57;->f:Ljava/lang/Object;

    iput-object p4, p0, Li57;->g:Ljava/lang/Object;

    iput-object p5, p0, Li57;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Li57;->h:Lkotlin/Function;

    iput-object p7, p0, Li57;->e:Ljava/lang/Object;

    iput-object p8, p0, Li57;->j:Ljava/lang/Object;

    iput-object p9, p0, Li57;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li57;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    iget-object v5, v0, Li57;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Li57;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Li57;->h:Lkotlin/Function;

    .line 15
    .line 16
    iget-object v8, v0, Li57;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Li57;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Li57;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Li57;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v11, Ljava/util/List;

    .line 29
    .line 30
    move-object v15, v10

    .line 31
    check-cast v15, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v9, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object/from16 v24, v6

    .line 40
    .line 41
    check-cast v24, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 42
    .line 43
    move-object/from16 v26, v5

    .line 44
    .line 45
    check-cast v26, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move-object/from16 v6, p3

    .line 60
    .line 61
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v10, p4

    .line 64
    .line 65
    check-cast v10, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v13, v10, 0x6

    .line 75
    .line 76
    const/4 v14, 0x2

    .line 77
    if-nez v13, :cond_1

    .line 78
    .line 79
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_0

    .line 84
    .line 85
    const/4 v13, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v13, v14

    .line 88
    :goto_0
    or-int/2addr v13, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v13, v10

    .line 91
    :goto_1
    and-int/lit8 v10, v10, 0x30

    .line 92
    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    move v2, v4

    .line 102
    :cond_2
    or-int/2addr v13, v2

    .line 103
    :cond_3
    move v2, v13

    .line 104
    and-int/lit16 v10, v2, 0x93

    .line 105
    .line 106
    const/16 v13, 0x92

    .line 107
    .line 108
    if-eq v10, v13, :cond_4

    .line 109
    .line 110
    move v10, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v10, v12

    .line 113
    :goto_2
    and-int/lit8 v13, v2, 0x1

    .line 114
    .line 115
    invoke-interface {v6, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_f

    .line 120
    .line 121
    invoke-interface {v11, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-gt v13, v3, :cond_5

    .line 130
    .line 131
    sget-object v10, Lbxu;->a:Lbxu;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    if-gtz v10, :cond_6

    .line 135
    .line 136
    sget-object v10, Lbxu;->b:Lbxu;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-ne v10, v13, :cond_7

    .line 144
    .line 145
    sget-object v10, Lbxu;->d:Lbxu;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    sget-object v10, Lbxu;->c:Lbxu;

    .line 149
    .line 150
    :goto_3
    const/16 v13, 0x12

    .line 151
    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_b

    .line 165
    .line 166
    if-eq v10, v3, :cond_a

    .line 167
    .line 168
    if-eq v10, v14, :cond_9

    .line 169
    .line 170
    const/4 v13, 0x3

    .line 171
    if-ne v10, v13, :cond_8

    .line 172
    .line 173
    const/16 v20, 0x3

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move/from16 v18, v16

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    move/from16 v19, v18

    .line 184
    .line 185
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_4
    move-object/from16 v19, v10

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_9
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    move/from16 v18, v16

    .line 204
    .line 205
    const/16 v20, 0xc

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move/from16 v17, v16

    .line 214
    .line 215
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    move/from16 v18, v16

    .line 221
    .line 222
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_4

    .line 227
    :goto_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    xor-int/lit8 v20, v10, 0x1

    .line 236
    .line 237
    iget-object v14, v0, Li57;->c:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    or-int/2addr v10, v11

    .line 248
    and-int/lit8 v11, v2, 0x70

    .line 249
    .line 250
    if-ne v11, v4, :cond_c

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    move v3, v12

    .line 254
    :goto_6
    or-int/2addr v3, v10

    .line 255
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    or-int/2addr v3, v4

    .line 260
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-ne v4, v3, :cond_e

    .line 273
    .line 274
    :cond_d
    new-instance v13, Lty5;

    .line 275
    .line 276
    const/16 v18, 0x4

    .line 277
    .line 278
    move-object/from16 v16, v5

    .line 279
    .line 280
    move-object/from16 v17, v7

    .line 281
    .line 282
    invoke-direct/range {v13 .. v18}, Lty5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v4, v13

    .line 289
    :cond_e
    move-object/from16 v22, v4

    .line 290
    .line 291
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    shl-int/lit8 v2, v2, 0xf

    .line 294
    .line 295
    const/high16 v3, 0x70000

    .line 296
    .line 297
    and-int v28, v2, v3

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    iget-boolean v0, v0, Li57;->b:Z

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    move-object/from16 v25, v9

    .line 306
    .line 307
    move/from16 v18, v0

    .line 308
    .line 309
    move/from16 v21, v1

    .line 310
    .line 311
    move-object/from16 v27, v6

    .line 312
    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    move-object/from16 v16, v9

    .line 316
    .line 317
    invoke-static/range {v16 .. v29}, Lexu;->b(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/Shape;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    move-object/from16 v27, v6

    .line 322
    .line 323
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    :goto_8
    return-object v0

    .line 329
    :pswitch_0
    check-cast v11, Landroidx/compose/foundation/pager/PagerState;

    .line 330
    .line 331
    check-cast v9, Lu67;

    .line 332
    .line 333
    check-cast v8, Lvau;

    .line 334
    .line 335
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 338
    .line 339
    move-object v13, v5

    .line 340
    check-cast v13, Laz2;

    .line 341
    .line 342
    move-object v14, v6

    .line 343
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 348
    .line 349
    move-object/from16 v5, p2

    .line 350
    .line 351
    check-cast v5, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    move-object/from16 v15, p3

    .line 358
    .line 359
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 360
    .line 361
    move-object/from16 v6, p4

    .line 362
    .line 363
    check-cast v6, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    and-int/lit8 v1, v6, 0x30

    .line 373
    .line 374
    if-nez v1, :cond_11

    .line 375
    .line 376
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    move v2, v4

    .line 383
    :cond_10
    or-int/2addr v6, v2

    .line 384
    :cond_11
    and-int/lit16 v1, v6, 0x91

    .line 385
    .line 386
    const/16 v2, 0x90

    .line 387
    .line 388
    if-eq v1, v2, :cond_12

    .line 389
    .line 390
    move v1, v3

    .line 391
    goto :goto_9

    .line 392
    :cond_12
    move v1, v12

    .line 393
    :goto_9
    and-int/lit8 v2, v6, 0x1

    .line 394
    .line 395
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_17

    .line 400
    .line 401
    iget-boolean v1, v0, Li57;->b:Z

    .line 402
    .line 403
    if-eqz v1, :cond_13

    .line 404
    .line 405
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-ne v5, v1, :cond_13

    .line 410
    .line 411
    move-object v1, v10

    .line 412
    move v10, v3

    .line 413
    goto :goto_a

    .line 414
    :cond_13
    move-object v1, v10

    .line 415
    move v10, v12

    .line 416
    :goto_a
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    and-int/lit8 v6, v6, 0x70

    .line 421
    .line 422
    if-ne v6, v4, :cond_14

    .line 423
    .line 424
    move v4, v3

    .line 425
    goto :goto_b

    .line 426
    :cond_14
    move v4, v12

    .line 427
    :goto_b
    or-int/2addr v2, v4

    .line 428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v2, :cond_15

    .line 433
    .line 434
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 435
    .line 436
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-ne v4, v2, :cond_16

    .line 441
    .line 442
    :cond_15
    new-instance v4, Lj57;

    .line 443
    .line 444
    invoke-direct {v4, v11, v5, v12}, Lj57;-><init>(Landroidx/compose/foundation/pager/PagerState;IB)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    invoke-static {v4, v15}, Lvyc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsyc;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v4, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 457
    .line 458
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-instance v4, Llq5;

    .line 463
    .line 464
    iget-object v0, v0, Li57;->c:Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    move-object v12, v1

    .line 467
    move-object v6, v11

    .line 468
    move-object v11, v7

    .line 469
    move-object v7, v9

    .line 470
    move-object v9, v0

    .line 471
    invoke-direct/range {v4 .. v14}, Llq5;-><init>(ILandroidx/compose/foundation/pager/PagerState;Lu67;Lvau;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;)V

    .line 472
    .line 473
    .line 474
    const/16 v0, 0x36

    .line 475
    .line 476
    const v1, 0x1316cb7

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v3, v4, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 484
    .line 485
    or-int/lit8 v1, v1, 0x30

    .line 486
    .line 487
    invoke-static {v2, v0, v15, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 492
    .line 493
    .line 494
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
