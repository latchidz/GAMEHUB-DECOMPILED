.class public final synthetic Lj1r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll1r;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ll1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1r;->a:Ll1r;

    .line 5
    .line 6
    iput p2, p0, Lj1r;->b:I

    .line 7
    .line 8
    iput p3, p0, Lj1r;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lj1r;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-object p5, p0, Lj1r;->e:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-object p6, p0, Lj1r;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Lj1r;->g:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput-object p8, p0, Lj1r;->h:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput-object p9, p0, Lj1r;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    iput-object p10, p0, Lj1r;->j:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput-object p11, p0, Lj1r;->k:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    iput-object p12, p0, Lj1r;->l:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput-object p13, p0, Lj1r;->m:Landroidx/compose/ui/layout/MeasureScope;

    .line 29
    .line 30
    iput p14, p0, Lj1r;->n:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    iget-object v2, v0, Lj1r;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v8, v2

    .line 12
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iget-object v9, v0, Lj1r;->a:Ll1r;

    .line 15
    .line 16
    iget-object v10, v9, Ll1r;->e:Lun20;

    .line 17
    .line 18
    iget-object v11, v9, Ll1r;->f:Lun20;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    iget-object v2, v0, Lj1r;->m:Landroidx/compose/ui/layout/MeasureScope;

    .line 25
    .line 26
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    iget v2, v9, Ll1r;->h:F

    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    iget-object v15, v9, Ll1r;->c:Lyn20;

    .line 37
    .line 38
    iget-object v2, v9, Ll1r;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v3, v2

    .line 43
    iget-object v2, v0, Lj1r;->k:Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object v5, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object/from16 v16, v5

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object/from16 p1, v16

    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move/from16 v16, v4

    .line 58
    .line 59
    iget-object v2, v0, Lj1r;->l:Landroidx/compose/ui/layout/Placeable;

    .line 60
    .line 61
    invoke-static {v2}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, v0, Lj1r;->b:I

    .line 66
    .line 67
    sub-int v3, v4, v3

    .line 68
    .line 69
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float/2addr v4, v12

    .line 74
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    move-object v4, v2

    .line 79
    iget-object v2, v0, Lj1r;->d:Landroidx/compose/ui/layout/Placeable;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-interface {v5, v6, v3}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x4

    .line 98
    const/4 v7, 0x0

    .line 99
    move/from16 v18, v3

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    move v4, v5

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object/from16 v20, v8

    .line 107
    .line 108
    move/from16 v8, v18

    .line 109
    .line 110
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    move-object/from16 v18, v2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    move-object/from16 v19, v4

    .line 117
    .line 118
    move-object/from16 v20, v8

    .line 119
    .line 120
    move v8, v3

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    const/4 v2, 0x2

    .line 123
    iget v3, v0, Lj1r;->c:I

    .line 124
    .line 125
    iget-object v4, v0, Lj1r;->e:Landroidx/compose/ui/layout/Placeable;

    .line 126
    .line 127
    if-eqz v20, :cond_6

    .line 128
    .line 129
    iget-boolean v5, v9, Ll1r;->b:Z

    .line 130
    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-interface {v5, v6, v8}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    move/from16 v5, v17

    .line 149
    .line 150
    :goto_2
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    div-int/2addr v6, v2

    .line 155
    neg-int v6, v6

    .line 156
    iget v7, v0, Lj1r;->n:F

    .line 157
    .line 158
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move-object/from16 v6, p1

    .line 163
    .line 164
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 165
    .line 166
    .line 167
    move-result v21

    .line 168
    mul-float v21, v21, v12

    .line 169
    .line 170
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    mul-float/2addr v6, v12

    .line 175
    const/4 v12, 0x0

    .line 176
    if-nez v18, :cond_2

    .line 177
    .line 178
    move-object/from16 v22, v1

    .line 179
    .line 180
    move/from16 v1, v21

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    move-object/from16 v22, v1

    .line 189
    .line 190
    sub-float v1, v21, v14

    .line 191
    .line 192
    invoke-static {v1, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-float/2addr v1, v2

    .line 197
    :goto_3
    if-nez v4, :cond_3

    .line 198
    .line 199
    move v12, v6

    .line 200
    goto :goto_4

    .line 201
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    sub-float v14, v6, v14

    .line 207
    .line 208
    invoke-static {v14, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    add-float/2addr v12, v2

    .line 213
    :goto_4
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 214
    .line 215
    if-ne v13, v2, :cond_4

    .line 216
    .line 217
    move/from16 v14, v21

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_4
    move v14, v6

    .line 221
    :goto_5
    if-ne v13, v2, :cond_5

    .line 222
    .line 223
    move v2, v1

    .line 224
    move/from16 v23, v2

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_5
    move/from16 v23, v1

    .line 228
    .line 229
    move v2, v12

    .line 230
    :goto_6
    invoke-static {v15}, Lvn20;->g(Lpp60;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move/from16 v24, v2

    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-float v12, v23, v12

    .line 241
    .line 242
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    sub-int v12, v3, v12

    .line 247
    .line 248
    invoke-interface {v1, v2, v12, v13}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v1, v1

    .line 253
    add-float v1, v1, v24

    .line 254
    .line 255
    invoke-static {v15}, Lvn20;->h(Lpp60;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    add-float v21, v21, v6

    .line 264
    .line 265
    invoke-static/range {v21 .. v21}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    sub-int v6, v3, v6

    .line 270
    .line 271
    invoke-interface {v2, v12, v6, v13}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    int-to-float v2, v2

    .line 276
    add-float/2addr v2, v14

    .line 277
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v6, 0x4

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object v2, v4

    .line 288
    move v4, v5

    .line 289
    const/4 v5, 0x0

    .line 290
    move-object v14, v2

    .line 291
    move v13, v3

    .line 292
    move-object/from16 v2, v20

    .line 293
    .line 294
    const/4 v12, 0x2

    .line 295
    move v3, v1

    .line 296
    move-object/from16 v1, v22

    .line 297
    .line 298
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v7, v2

    .line 302
    goto :goto_7

    .line 303
    :cond_6
    move v12, v2

    .line 304
    move v13, v3

    .line 305
    move-object v14, v4

    .line 306
    move-object/from16 v7, v20

    .line 307
    .line 308
    :goto_7
    iget-object v2, v0, Lj1r;->f:Landroidx/compose/ui/layout/Placeable;

    .line 309
    .line 310
    if-eqz v2, :cond_7

    .line 311
    .line 312
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    move v5, v8

    .line 317
    move-object v4, v9

    .line 318
    move/from16 v3, v16

    .line 319
    .line 320
    move/from16 v6, v17

    .line 321
    .line 322
    move-object v8, v2

    .line 323
    invoke-static/range {v3 .. v8}, Ll1r;->e(ILl1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    move/from16 v17, v3

    .line 328
    .line 329
    move-object/from16 v16, v4

    .line 330
    .line 331
    move v9, v6

    .line 332
    move v4, v2

    .line 333
    move-object v2, v8

    .line 334
    move v8, v5

    .line 335
    new-instance v5, Lk1r;

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-direct {v5, v11, v3}, Lk1r;-><init>(Lun20;B)V

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x4

    .line 342
    move v3, v15

    .line 343
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_7
    move/from16 v25, v16

    .line 348
    .line 349
    move-object/from16 v16, v9

    .line 350
    .line 351
    move/from16 v9, v17

    .line 352
    .line 353
    move/from16 v17, v25

    .line 354
    .line 355
    :goto_8
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v2}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    add-int/2addr v2, v3

    .line 364
    move v5, v8

    .line 365
    iget-object v8, v0, Lj1r;->h:Landroidx/compose/ui/layout/Placeable;

    .line 366
    .line 367
    move v6, v9

    .line 368
    move-object/from16 v4, v16

    .line 369
    .line 370
    move/from16 v3, v17

    .line 371
    .line 372
    invoke-static/range {v3 .. v8}, Ll1r;->e(ILl1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    move v15, v6

    .line 377
    move-object/from16 v20, v7

    .line 378
    .line 379
    move v3, v2

    .line 380
    move-object v2, v8

    .line 381
    move v8, v5

    .line 382
    const/4 v6, 0x4

    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    move v4, v9

    .line 386
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move v2, v3

    .line 390
    move v5, v8

    .line 391
    iget-object v8, v0, Lj1r;->j:Landroidx/compose/ui/layout/Placeable;

    .line 392
    .line 393
    if-eqz v8, :cond_8

    .line 394
    .line 395
    move v6, v15

    .line 396
    move-object/from16 v4, v16

    .line 397
    .line 398
    move/from16 v3, v17

    .line 399
    .line 400
    move-object/from16 v7, v20

    .line 401
    .line 402
    invoke-static/range {v3 .. v8}, Ll1r;->e(ILl1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    move v3, v2

    .line 407
    move-object v2, v8

    .line 408
    move v8, v5

    .line 409
    new-instance v5, Lk1r;

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-direct {v5, v10, v4}, Lk1r;-><init>(Lun20;B)V

    .line 413
    .line 414
    .line 415
    const/4 v6, 0x4

    .line 416
    move v4, v9

    .line 417
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_8
    move v8, v5

    .line 422
    move-object/from16 v7, v20

    .line 423
    .line 424
    :goto_9
    iget-object v0, v0, Lj1r;->g:Landroidx/compose/ui/layout/Placeable;

    .line 425
    .line 426
    if-eqz v0, :cond_9

    .line 427
    .line 428
    invoke-static {v14}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    sub-int v3, v13, v2

    .line 433
    .line 434
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    sub-int v2, v3, v2

    .line 439
    .line 440
    move v5, v8

    .line 441
    move v6, v15

    .line 442
    move-object/from16 v4, v16

    .line 443
    .line 444
    move/from16 v3, v17

    .line 445
    .line 446
    move-object v8, v0

    .line 447
    invoke-static/range {v3 .. v8}, Ll1r;->e(ILl1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    move-object v0, v1

    .line 452
    move-object v1, v8

    .line 453
    move v8, v5

    .line 454
    new-instance v4, Lk1r;

    .line 455
    .line 456
    invoke-direct {v4, v11, v12}, Lk1r;-><init>(Lun20;B)V

    .line 457
    .line 458
    .line 459
    const/4 v5, 0x4

    .line 460
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 461
    .line 462
    .line 463
    move-object v1, v0

    .line 464
    :cond_9
    if-eqz v14, :cond_a

    .line 465
    .line 466
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    sub-int v2, v13, v0

    .line 471
    .line 472
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-interface {v0, v3, v8}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const/4 v5, 0x4

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v4, 0x0

    .line 489
    move-object v0, v1

    .line 490
    move-object v1, v14

    .line 491
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v1, v0

    .line 495
    :cond_a
    if-eqz v19, :cond_b

    .line 496
    .line 497
    const/4 v5, 0x4

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v4, 0x0

    .line 501
    move-object v0, v1

    .line 502
    move v3, v8

    .line 503
    move-object/from16 v1, v19

    .line 504
    .line 505
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0
.end method
