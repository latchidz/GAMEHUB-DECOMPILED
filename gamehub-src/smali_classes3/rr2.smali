.class public final synthetic Lrr2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/Function;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrr2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrr2;->c:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lrr2;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lrr2;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lrr2;->f:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lrr2;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lrr2;->d:Z

    .line 18
    .line 19
    iput-object p7, p0, Lrr2;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lrr2;->h:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p9, p0, Lrr2;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lrr2;->j:Lkotlin/Function;

    .line 26
    .line 27
    iput-object p11, p0, Lrr2;->l:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZFLandroidx/compose/foundation/lazy/LazyListState;ZLjava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lrr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrr2;->b:Z

    iput p2, p0, Lrr2;->c:F

    iput-object p3, p0, Lrr2;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lrr2;->d:Z

    iput-object p5, p0, Lrr2;->e:Ljava/util/List;

    iput-object p6, p0, Lrr2;->j:Lkotlin/Function;

    iput-object p7, p0, Lrr2;->k:Ljava/lang/Object;

    iput-object p8, p0, Lrr2;->l:Ljava/lang/Object;

    iput-object p9, p0, Lrr2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lrr2;->g:Ljava/lang/String;

    iput-object p11, p0, Lrr2;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrr2;->a:B

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x6

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v10, v0, Lrr2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lrr2;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lrr2;->j:Lkotlin/Function;

    .line 18
    .line 19
    iget-object v13, v0, Lrr2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v14, v0, Lrr2;->b:Z

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const/high16 v16, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v17, v13

    .line 31
    .line 32
    check-cast v17, Landroidx/compose/foundation/lazy/LazyListState;

    .line 33
    .line 34
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    check-cast v11, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 37
    .line 38
    move-object/from16 v25, v10

    .line 39
    .line 40
    check-cast v25, Ljava/util/Set;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 45
    .line 46
    move-object/from16 v10, p2

    .line 47
    .line 48
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v13, p3

    .line 51
    .line 52
    check-cast v13, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v18, v13, 0x6

    .line 62
    .line 63
    if-nez v18, :cond_1

    .line 64
    .line 65
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    if-eqz v18, :cond_0

    .line 70
    .line 71
    move v5, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v5, 0x2

    .line 74
    :goto_0
    or-int/2addr v13, v5

    .line 75
    :cond_1
    and-int/lit8 v5, v13, 0x13

    .line 76
    .line 77
    if-eq v5, v4, :cond_2

    .line 78
    .line 79
    move v9, v8

    .line 80
    :cond_2
    and-int/lit8 v4, v13, 0x1

    .line 81
    .line 82
    invoke-interface {v10, v9, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    iget v4, v0, Lrr2;->c:F

    .line 89
    .line 90
    if-eqz v14, :cond_3

    .line 91
    .line 92
    const/16 v1, 0x43

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_1
    move/from16 v23, v1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    mul-float v3, v3, v16

    .line 114
    .line 115
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/high16 v5, 0x40800000    # 4.0f

    .line 120
    .line 121
    mul-float/2addr v5, v4

    .line 122
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sub-float/2addr v1, v3

    .line 131
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-float/2addr v1, v5

    .line 136
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/high16 v3, 0x40a00000    # 5.0f

    .line 141
    .line 142
    div-float/2addr v1, v3

    .line 143
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v3, 0x28

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    if-eqz v14, :cond_4

    .line 177
    .line 178
    const/16 v1, 0x3d

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move/from16 v24, v1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move/from16 v24, v23

    .line 192
    .line 193
    :goto_3
    const-string v1, "showcase"

    .line 194
    .line 195
    invoke-static {v10, v7, v1}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v26

    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x6

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    move-object/from16 v20, v10

    .line 208
    .line 209
    invoke-static/range {v17 .. v22}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 210
    .line 211
    .line 212
    move-result-object v37

    .line 213
    move-object/from16 v1, v20

    .line 214
    .line 215
    new-instance v3, Lucr;

    .line 216
    .line 217
    iget-object v5, v0, Lrr2;->e:Ljava/util/List;

    .line 218
    .line 219
    iget-boolean v6, v0, Lrr2;->d:Z

    .line 220
    .line 221
    iget-object v9, v0, Lrr2;->f:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    iget-object v10, v0, Lrr2;->g:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, v0, Lrr2;->h:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    move-object/from16 v30, v0

    .line 228
    .line 229
    move/from16 v22, v4

    .line 230
    .line 231
    move-object/from16 v18, v5

    .line 232
    .line 233
    move-object/from16 v28, v9

    .line 234
    .line 235
    move-object/from16 v29, v10

    .line 236
    .line 237
    move-object/from16 v21, v11

    .line 238
    .line 239
    move-object/from16 v19, v12

    .line 240
    .line 241
    move-object/from16 v20, v17

    .line 242
    .line 243
    move-object/from16 v27, v26

    .line 244
    .line 245
    move-object/from16 v17, v3

    .line 246
    .line 247
    move/from16 v26, v6

    .line 248
    .line 249
    invoke-direct/range {v17 .. v30}, Lucr;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FFFLjava/util/Set;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, v17

    .line 253
    .line 254
    move/from16 v3, v26

    .line 255
    .line 256
    move-object/from16 v26, v27

    .line 257
    .line 258
    const v4, -0x162ae9de

    .line 259
    .line 260
    .line 261
    const/16 v5, 0x36

    .line 262
    .line 263
    invoke-static {v4, v8, v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    move-object/from16 v3, v18

    .line 270
    .line 271
    check-cast v3, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_5

    .line 278
    .line 279
    const v3, -0x36ac835e

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    sget-object v27, Lcmd;->b:Lcmd;

    .line 286
    .line 287
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v28

    .line 291
    new-instance v3, Lxhd;

    .line 292
    .line 293
    new-instance v16, Lfld;

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x6f

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v22, 0x1

    .line 306
    .line 307
    invoke-direct/range {v16 .. v22}, Lfld;-><init>(FFFFIZ)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v4, v16

    .line 311
    .line 312
    const/16 v6, 0xe

    .line 313
    .line 314
    invoke-direct {v3, v4, v15, v2, v6}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    invoke-static {v4, v2, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v38

    .line 323
    new-instance v2, Ld0d;

    .line 324
    .line 325
    const/16 v4, 0x1c

    .line 326
    .line 327
    invoke-direct {v2, v0, v4}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 328
    .line 329
    .line 330
    const v0, -0x45f38b0d

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v8, v2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 334
    .line 335
    .line 336
    move-result-object v41

    .line 337
    const v44, 0x30180

    .line 338
    .line 339
    .line 340
    const/16 v45, 0x67e8

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    const/16 v34, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    const/16 v36, 0x0

    .line 355
    .line 356
    const/16 v39, 0x0

    .line 357
    .line 358
    const/16 v40, 0x0

    .line 359
    .line 360
    const/16 v43, 0x30

    .line 361
    .line 362
    move-object/from16 v42, v1

    .line 363
    .line 364
    move-object/from16 v30, v3

    .line 365
    .line 366
    invoke-static/range {v26 .. v45}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    const v2, -0x36a52783

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2, v7, v0, v1}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_6
    move-object v1, v10

    .line 381
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_0
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 388
    .line 389
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    move-object/from16 v21, v10

    .line 394
    .line 395
    check-cast v21, Lkotlin/jvm/functions/Function5;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 400
    .line 401
    move-object/from16 v10, p2

    .line 402
    .line 403
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 404
    .line 405
    move-object/from16 v17, p3

    .line 406
    .line 407
    check-cast v17, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v17

    .line 413
    const/16 v18, 0x10

    .line 414
    .line 415
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v18

    .line 419
    const/16 v19, 0xc

    .line 420
    .line 421
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    and-int/lit8 v19, v17, 0x6

    .line 429
    .line 430
    if-nez v19, :cond_8

    .line 431
    .line 432
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v19

    .line 436
    if-eqz v19, :cond_7

    .line 437
    .line 438
    move/from16 v20, v6

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_7
    const/16 v20, 0x2

    .line 442
    .line 443
    :goto_5
    or-int v17, v17, v20

    .line 444
    .line 445
    :cond_8
    and-int/lit8 v6, v17, 0x13

    .line 446
    .line 447
    if-eq v6, v4, :cond_9

    .line 448
    .line 449
    move v9, v8

    .line 450
    :cond_9
    and-int/lit8 v6, v17, 0x1

    .line 451
    .line 452
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_11

    .line 457
    .line 458
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iget v6, v0, Lrr2;->c:F

    .line 463
    .line 464
    mul-float v9, v6, v16

    .line 465
    .line 466
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    sub-float/2addr v1, v9

    .line 471
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v5, v1}, Loup;->f(Ljava/lang/Integer;F)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/16 v9, 0x60

    .line 480
    .line 481
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    div-float/2addr v1, v9

    .line 490
    float-to-int v1, v1

    .line 491
    if-eqz v14, :cond_a

    .line 492
    .line 493
    const/4 v7, 0x3

    .line 494
    :cond_a
    invoke-static {v1, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 499
    .line 500
    invoke-static {v7, v2, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 513
    .line 514
    if-eqz v14, :cond_b

    .line 515
    .line 516
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    goto :goto_6

    .line 521
    :cond_b
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    :goto_6
    invoke-virtual {v7, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static {v4, v7}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 538
    .line 539
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    if-ne v4, v9, :cond_c

    .line 544
    .line 545
    new-instance v4, Lom;

    .line 546
    .line 547
    const/16 v9, 0x18

    .line 548
    .line 549
    invoke-direct {v4, v9}, Lom;-><init>(B)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_c
    move-object/from16 v16, v4

    .line 556
    .line 557
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    if-nez v4, :cond_d

    .line 568
    .line 569
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-ne v9, v4, :cond_e

    .line 574
    .line 575
    :cond_d
    new-instance v9, Lwl2;

    .line 576
    .line 577
    invoke-direct {v9, v13, v3}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_e
    move-object/from16 v17, v9

    .line 584
    .line 585
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-nez v3, :cond_f

    .line 596
    .line 597
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-ne v4, v3, :cond_10

    .line 602
    .line 603
    :cond_f
    new-instance v4, Lwl2;

    .line 604
    .line 605
    const/16 v3, 0x9

    .line 606
    .line 607
    invoke-direct {v4, v12, v3}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_10
    move-object/from16 v20, v4

    .line 614
    .line 615
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    const v26, 0xc9d00

    .line 620
    .line 621
    .line 622
    move v3, v1

    .line 623
    iget-object v1, v0, Lrr2;->e:Ljava/util/List;

    .line 624
    .line 625
    move-object v4, v2

    .line 626
    iget-object v2, v0, Lrr2;->f:Lkotlin/jvm/functions/Function1;

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    move-object/from16 v22, v10

    .line 630
    .line 631
    iget-boolean v10, v0, Lrr2;->d:Z

    .line 632
    .line 633
    move-object v5, v11

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    iget-object v14, v0, Lrr2;->g:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v15, v0, Lrr2;->h:Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v23, 0xc00

    .line 646
    .line 647
    const/high16 v24, 0x180000

    .line 648
    .line 649
    invoke-static/range {v1 .. v26}, Lhn2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lyhd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_11
    move-object/from16 v22, v10

    .line 654
    .line 655
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 656
    .line 657
    .line 658
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
