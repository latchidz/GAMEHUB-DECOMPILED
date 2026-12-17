.class public final synthetic Lhvx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Leux;

.field public final synthetic e:Lmtx;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Z

.field public final synthetic t:Lkzj;


# direct methods
.method public synthetic constructor <init>(FFILeux;Lmtx;ZZZFZFLkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhvx;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhvx;->b:F

    .line 7
    .line 8
    iput p3, p0, Lhvx;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhvx;->d:Leux;

    .line 11
    .line 12
    iput-object p5, p0, Lhvx;->e:Lmtx;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhvx;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lhvx;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lhvx;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lhvx;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lhvx;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lhvx;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lhvx;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-boolean p13, p0, Lhvx;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lhvx;->n:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 31
    .line 32
    iput-boolean p15, p0, Lhvx;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhvx;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lhvx;->q:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lhvx;->r:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Lhvx;->s:Z

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lhvx;->t:Lkzj;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v5

    .line 42
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_1
    and-int/2addr v3, v8

    .line 53
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    iget v5, v0, Lhvx;->a:F

    .line 66
    .line 67
    mul-float/2addr v3, v5

    .line 68
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-float/2addr v1, v3

    .line 73
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v12, v0, Lhvx;->c:I

    .line 78
    .line 79
    add-int/lit8 v3, v12, -0x1

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    iget v6, v0, Lhvx;->b:F

    .line 83
    .line 84
    mul-float/2addr v3, v6

    .line 85
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float/2addr v1, v3

    .line 90
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v3, v12

    .line 95
    div-float/2addr v1, v3

    .line 96
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v13, v0, Lhvx;->d:Leux;

    .line 101
    .line 102
    iget-object v3, v13, Leux;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v9, v13, Leux;->b:Ljava/lang/String;

    .line 105
    .line 106
    filled-new-array {v3, v9}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v9, Lrzj;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 111
    .line 112
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/16 v10, 0xe

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10, v9}, Loup;->f(Ljava/lang/Integer;F)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v10, v9}, Loup;->f(Ljava/lang/Integer;F)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v10, 0x5

    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    add-float/2addr v10, v9

    .line 140
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    sub-float/2addr v1, v9

    .line 145
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v3, v1, v2}, Lrzj;->q([Ljava/lang/String;FLandroidx/compose/runtime/Composer;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    new-instance v3, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 154
    .line 155
    invoke-direct {v3, v12}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v0, Lhvx;->e:Lmtx;

    .line 159
    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    iget-boolean v3, v10, Lmtx;->c:Z

    .line 163
    .line 164
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static {v9, v11, v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    iget-boolean v9, v0, Lhvx;->f:Z

    .line 173
    .line 174
    iget-boolean v11, v0, Lhvx;->g:Z

    .line 175
    .line 176
    if-eqz v9, :cond_3

    .line 177
    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    move/from16 v22, v8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const/16 v22, 0x0

    .line 184
    .line 185
    :goto_2
    iget-boolean v14, v10, Lmtx;->d:Z

    .line 186
    .line 187
    iget-boolean v15, v0, Lhvx;->h:Z

    .line 188
    .line 189
    if-eqz v15, :cond_5

    .line 190
    .line 191
    iget-boolean v7, v10, Lmtx;->f:Z

    .line 192
    .line 193
    if-eqz v7, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const/4 v7, 0x0

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    :goto_3
    move v7, v8

    .line 199
    :goto_4
    if-eqz v9, :cond_6

    .line 200
    .line 201
    if-eqz v15, :cond_6

    .line 202
    .line 203
    move/from16 v23, v8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const/16 v23, 0x0

    .line 207
    .line 208
    :goto_5
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v15, v0, Lhvx;->i:F

    .line 213
    .line 214
    add-float/2addr v4, v15

    .line 215
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget v8, v0, Lhvx;->k:F

    .line 220
    .line 221
    invoke-static {v5, v4, v5, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-boolean v8, v0, Lhvx;->j:Z

    .line 232
    .line 233
    move/from16 v24, v3

    .line 234
    .line 235
    invoke-static {v8}, Lgyj;->b(Z)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v5, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v5, v0, Lhvx;->l:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    move-object/from16 p2, v3

    .line 250
    .line 251
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v16, :cond_7

    .line 256
    .line 257
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    move-object/from16 p3, v4

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v3, v4, :cond_8

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    move-object/from16 p3, v4

    .line 269
    .line 270
    :goto_6
    new-instance v3, Luex;

    .line 271
    .line 272
    const/16 v4, 0x16

    .line 273
    .line 274
    invoke-direct {v3, v5, v4}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    move-object v4, v3

    .line 281
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    new-instance v3, Lvmi;

    .line 284
    .line 285
    invoke-direct {v3, v15, v12, v8}, Lvmi;-><init>(FIZ)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v25, v4

    .line 289
    .line 290
    const v4, 0x6a00e877

    .line 291
    .line 292
    .line 293
    move-object/from16 v26, v6

    .line 294
    .line 295
    const/16 v6, 0x36

    .line 296
    .line 297
    move/from16 v27, v7

    .line 298
    .line 299
    const/4 v7, 0x1

    .line 300
    invoke-static {v4, v7, v3, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-nez v4, :cond_9

    .line 313
    .line 314
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v7, v4, :cond_a

    .line 321
    .line 322
    :cond_9
    new-instance v7, Luex;

    .line 323
    .line 324
    const/16 v4, 0x17

    .line 325
    .line 326
    invoke-direct {v7, v5, v4}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    new-instance v4, Livx;

    .line 335
    .line 336
    invoke-direct {v4, v11, v8, v15, v5}, Livx;-><init>(ZZFLkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    const v8, 0x1032f241

    .line 340
    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    invoke-static {v8, v11, v4, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    iget-object v8, v0, Lhvx;->p:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    or-int/2addr v6, v11

    .line 358
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    or-int/2addr v6, v11

    .line 363
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    or-int/2addr v6, v11

    .line 368
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    or-int/2addr v6, v11

    .line 373
    move v11, v14

    .line 374
    iget-object v14, v0, Lhvx;->q:Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    or-int/2addr v6, v15

    .line 381
    iget-object v15, v0, Lhvx;->r:Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    or-int v6, v6, v16

    .line 388
    .line 389
    move-object/from16 p1, v3

    .line 390
    .line 391
    iget-boolean v3, v0, Lhvx;->s:Z

    .line 392
    .line 393
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    or-int v6, v6, v16

    .line 398
    .line 399
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    or-int v6, v6, v16

    .line 404
    .line 405
    move/from16 v18, v1

    .line 406
    .line 407
    iget-object v1, v0, Lhvx;->t:Lkzj;

    .line 408
    .line 409
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    or-int v6, v6, v16

    .line 414
    .line 415
    move-object/from16 v19, v1

    .line 416
    .line 417
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v6, :cond_b

    .line 422
    .line 423
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 424
    .line 425
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-ne v1, v6, :cond_c

    .line 430
    .line 431
    :cond_b
    move v1, v9

    .line 432
    goto :goto_7

    .line 433
    :cond_c
    move/from16 v3, v24

    .line 434
    .line 435
    move/from16 v24, v9

    .line 436
    .line 437
    move-object v9, v1

    .line 438
    move v1, v11

    .line 439
    goto :goto_8

    .line 440
    :goto_7
    new-instance v9, Ljvx;

    .line 441
    .line 442
    move/from16 v17, v3

    .line 443
    .line 444
    move-object/from16 v16, v8

    .line 445
    .line 446
    move/from16 v3, v24

    .line 447
    .line 448
    move/from16 v24, v1

    .line 449
    .line 450
    move v1, v11

    .line 451
    move-object v11, v5

    .line 452
    invoke-direct/range {v9 .. v19}, Ljvx;-><init>(Lmtx;Lkotlin/jvm/functions/Function1;ILeux;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkzj;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_8
    move-object/from16 v30, v9

    .line 459
    .line 460
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    const/high16 v34, 0x30000

    .line 463
    .line 464
    const v35, 0xca5c180

    .line 465
    .line 466
    .line 467
    iget-boolean v6, v0, Lhvx;->m:Z

    .line 468
    .line 469
    const-wide/16 v9, 0x0

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    iget-object v12, v0, Lhvx;->n:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    move/from16 v16, v23

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    move/from16 v14, v27

    .line 485
    .line 486
    move-object/from16 v27, v4

    .line 487
    .line 488
    move-object/from16 v4, v25

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    iget-boolean v0, v0, Lhvx;->o:Z

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const v32, 0x30c00

    .line 499
    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    move v13, v1

    .line 504
    move-object/from16 v31, v2

    .line 505
    .line 506
    move-object v15, v7

    .line 507
    move-object/from16 v2, v20

    .line 508
    .line 509
    move-object/from16 v5, v21

    .line 510
    .line 511
    move/from16 v8, v22

    .line 512
    .line 513
    move-object/from16 v22, v26

    .line 514
    .line 515
    move-object/from16 v7, p1

    .line 516
    .line 517
    move-object/from16 v21, p2

    .line 518
    .line 519
    move-object/from16 v20, p3

    .line 520
    .line 521
    move/from16 v26, v0

    .line 522
    .line 523
    invoke-static/range {v2 .. v35}, Lsz2;->a(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLz0a;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_d
    move-object/from16 v31, v2

    .line 528
    .line 529
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0
.end method
