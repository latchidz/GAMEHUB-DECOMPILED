.class public final Lclm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lqgm;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ldjm;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lijm;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqgm;FFLdjm;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Lijm;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclm;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lclm;->b:Lqgm;

    .line 7
    .line 8
    iput p3, p0, Lclm;->c:F

    .line 9
    .line 10
    iput p4, p0, Lclm;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lclm;->e:Ldjm;

    .line 13
    .line 14
    iput-boolean p6, p0, Lclm;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lclm;->g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 17
    .line 18
    iput-object p8, p0, Lclm;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lclm;->i:Lijm;

    .line 21
    .line 22
    iput-boolean p10, p0, Lclm;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lclm;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Lclm;->l:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput-object p13, p0, Lclm;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lclm;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v3, v7, :cond_4

    .line 68
    .line 69
    move v3, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v8

    .line 72
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v2, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_f

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 88
    .line 89
    const v10, 0x799532c4

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v1, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v3, v0, Lclm;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v11, v3

    .line 102
    check-cast v11, Lzem;

    .line 103
    .line 104
    const v3, -0x7cab937a

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v11, Lzem;->a:Lrem;

    .line 111
    .line 112
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v10, v0, Lclm;->b:Lqgm;

    .line 117
    .line 118
    iget-object v10, v10, Lqgm;->o:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v10, v11, Lzem;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10, v2}, Lsbl;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    and-int/lit8 v27, v1, 0x70

    .line 131
    .line 132
    xor-int/lit8 v10, v27, 0x30

    .line 133
    .line 134
    if-le v10, v5, :cond_6

    .line 135
    .line 136
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_7

    .line 141
    .line 142
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 143
    .line 144
    if-ne v1, v5, :cond_8

    .line 145
    .line 146
    :cond_7
    move v1, v9

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move v1, v8

    .line 149
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v5, v1, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v1, Lv69;

    .line 164
    .line 165
    iget-object v5, v0, Lclm;->n:Landroidx/compose/runtime/State;

    .line 166
    .line 167
    invoke-direct {v1, v4, v5, v6}, Lv69;-><init>(ILjava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v5, Landroidx/compose/runtime/State;

    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    .line 195
    sub-float/2addr v6, v1

    .line 196
    iget v1, v0, Lclm;->c:F

    .line 197
    .line 198
    iget v10, v0, Lclm;->d:F

    .line 199
    .line 200
    invoke-static {v1, v10, v6}, Lcnn;->y(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    iget-object v13, v0, Lclm;->e:Ldjm;

    .line 205
    .line 206
    iget v14, v13, Ldjm;->h:F

    .line 207
    .line 208
    iget v13, v13, Ldjm;->i:F

    .line 209
    .line 210
    invoke-static {v14, v13, v6}, Lcnn;->y(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    sub-float/2addr v10, v1

    .line 215
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    mul-float/2addr v5, v6

    .line 235
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v10, "library_shelf#"

    .line 244
    .line 245
    invoke-static {v10, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 250
    .line 251
    new-instance v13, Lzx2;

    .line 252
    .line 253
    invoke-direct {v13, v1, v5, v9}, Lzx2;-><init>(FFB)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v13}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 265
    .line 266
    mul-float/2addr v5, v12

    .line 267
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v10, v0, Lclm;->g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 280
    .line 281
    iget-object v13, v0, Lclm;->h:Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    iget-boolean v14, v0, Lclm;->f:Z

    .line 284
    .line 285
    invoke-static {v5, v14, v10, v13, v2}, Lfnm;->a(Ljava/lang/String;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v5, Lljm;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v5, v0, Lclm;->i:Lijm;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v10, Ljjm;

    .line 311
    .line 312
    const/16 v13, 0x23

    .line 313
    .line 314
    invoke-direct {v10, v5, v3, v8, v13}, Ljjm;-><init>(Lijm;Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v14, v0, Lclm;->k:Landroidx/compose/runtime/State;

    .line 322
    .line 323
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    or-int/2addr v3, v5

    .line 332
    move v5, v12

    .line 333
    iget-object v12, v0, Lclm;->l:Lkotlin/jvm/functions/Function3;

    .line 334
    .line 335
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    or-int/2addr v3, v8

    .line 340
    iget-object v13, v0, Lclm;->m:Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    or-int/2addr v3, v8

    .line 347
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-nez v3, :cond_b

    .line 352
    .line 353
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-ne v8, v3, :cond_c

    .line 360
    .line 361
    :cond_b
    new-instance v10, Lykm;

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    invoke-direct/range {v10 .. v15}, Lykm;-><init>(Lzem;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v8, v10

    .line 371
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    or-int/2addr v3, v10

    .line 382
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-nez v3, :cond_d

    .line 387
    .line 388
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 389
    .line 390
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v10, v3, :cond_e

    .line 395
    .line 396
    :cond_d
    new-instance v10, Loxl;

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    invoke-direct {v10, v13, v11, v3}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    move-object v3, v10

    .line 406
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    new-instance v10, Lalm;

    .line 409
    .line 410
    iget-object v12, v0, Lclm;->l:Lkotlin/jvm/functions/Function3;

    .line 411
    .line 412
    iget-object v13, v0, Lclm;->m:Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    iget-boolean v15, v0, Lclm;->f:Z

    .line 415
    .line 416
    iget-object v14, v0, Lclm;->k:Landroidx/compose/runtime/State;

    .line 417
    .line 418
    move-object/from16 v17, v12

    .line 419
    .line 420
    move-object/from16 v18, v13

    .line 421
    .line 422
    move-object/from16 v13, v16

    .line 423
    .line 424
    move v12, v5

    .line 425
    move-object/from16 v16, v14

    .line 426
    .line 427
    move v14, v7

    .line 428
    invoke-direct/range {v10 .. v19}, Lalm;-><init>(Lzem;FLjava/lang/String;ZZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;F)V

    .line 429
    .line 430
    .line 431
    const/16 v5, 0x36

    .line 432
    .line 433
    const v7, -0x713c82cd

    .line 434
    .line 435
    .line 436
    invoke-static {v7, v9, v10, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v25

    .line 440
    const/16 v29, 0x180

    .line 441
    .line 442
    const v30, 0x3ff3a4

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    iget-boolean v7, v0, Lclm;->j:Z

    .line 447
    .line 448
    move-object v9, v8

    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v28, 0x6

    .line 474
    .line 475
    move-object/from16 v26, v2

    .line 476
    .line 477
    move-object v14, v3

    .line 478
    move-object v3, v6

    .line 479
    move-object v6, v1

    .line 480
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 481
    .line 482
    .line 483
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_10

    .line 491
    .line 492
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_f
    move-object/from16 v26, v2

    .line 497
    .line 498
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 499
    .line 500
    .line 501
    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0
.end method
