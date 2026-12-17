.class public final synthetic Lbid;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Llkd;

.field public final synthetic g:Landroidx/compose/ui/graphics/Path;

.field public final synthetic h:J

.field public final synthetic i:Lsid;

.field public final synthetic j:F

.field public final synthetic k:Lzjd;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lakd;

.field public final synthetic n:Landroidx/compose/ui/graphics/Path;

.field public final synthetic o:J

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZJJLlkd;Landroidx/compose/ui/graphics/Path;JLsid;FLzjd;Lkotlin/jvm/functions/Function0;Lakd;Landroidx/compose/ui/graphics/Path;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbid;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbid;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbid;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lbid;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lbid;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lbid;->f:Llkd;

    .line 15
    .line 16
    iput-object p9, p0, Lbid;->g:Landroidx/compose/ui/graphics/Path;

    .line 17
    .line 18
    iput-wide p10, p0, Lbid;->h:J

    .line 19
    .line 20
    iput-object p12, p0, Lbid;->i:Lsid;

    .line 21
    .line 22
    iput p13, p0, Lbid;->j:F

    .line 23
    .line 24
    iput-object p14, p0, Lbid;->k:Lzjd;

    .line 25
    .line 26
    iput-object p15, p0, Lbid;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lbid;->m:Lakd;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lbid;->n:Landroidx/compose/ui/graphics/Path;

    .line 35
    .line 36
    move-wide/from16 p1, p18

    .line 37
    .line 38
    iput-wide p1, p0, Lbid;->o:J

    .line 39
    .line 40
    move/from16 p1, p20

    .line 41
    .line 42
    iput p1, p0, Lbid;->p:F

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbid;->f:Llkd;

    .line 4
    .line 5
    iget-object v3, v0, Lbid;->g:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    iget-wide v12, v0, Lbid;->h:J

    .line 8
    .line 9
    iget-object v14, v0, Lbid;->i:Lsid;

    .line 10
    .line 11
    iget v15, v0, Lbid;->j:F

    .line 12
    .line 13
    iget-object v2, v0, Lbid;->k:Lzjd;

    .line 14
    .line 15
    iget-object v4, v0, Lbid;->l:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v5, v0, Lbid;->m:Lakd;

    .line 18
    .line 19
    iget-object v6, v0, Lbid;->n:Landroidx/compose/ui/graphics/Path;

    .line 20
    .line 21
    iget-wide v7, v0, Lbid;->o:J

    .line 22
    .line 23
    iget v9, v0, Lbid;->p:F

    .line 24
    .line 25
    move-object/from16 v16, p1

    .line 26
    .line 27
    check-cast v16, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 28
    .line 29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 33
    .line 34
    .line 35
    iget-boolean v10, v0, Lbid;->a:Z

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v10, v0, Lbid;->b:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object/from16 v17, v6

    .line 56
    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v10, v11, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    move-wide/from16 v21, v7

    .line 64
    .line 65
    float-to-double v6, v10

    .line 66
    move-wide/from16 v18, v12

    .line 67
    .line 68
    const-wide v11, 0x3fe3333340000000L    # 0.6000000238418579

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    double-to-float v12, v6

    .line 78
    iget-boolean v6, v0, Lbid;->c:Z

    .line 79
    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    const v6, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    cmpg-float v6, v12, v6

    .line 86
    .line 87
    if-gtz v6, :cond_1

    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    iget-wide v6, v0, Lbid;->d:J

    .line 93
    .line 94
    invoke-static {v12, v6, v7}, Leid;->m(FJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v23

    .line 98
    const/16 v6, 0x20

    .line 99
    .line 100
    iget-wide v10, v0, Lbid;->e:J

    .line 101
    .line 102
    shr-long v6, v10, v6

    .line 103
    .line 104
    long-to-int v0, v6

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const-wide v6, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v6, v10

    .line 115
    long-to-int v0, v6

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v13, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-wide v10, v1, Llkd;->a:J

    .line 132
    .line 133
    invoke-static {v12, v10, v11}, Leid;->m(FJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 137
    move-object v0, v4

    .line 138
    move-object/from16 v20, v5

    .line 139
    .line 140
    move-wide v4, v10

    .line 141
    const/16 v10, 0x3c

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    move v7, v6

    .line 145
    const/4 v6, 0x0

    .line 146
    move/from16 v25, v7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move/from16 v27, v9

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    move/from16 p0, v26

    .line 156
    .line 157
    move-object/from16 v26, v0

    .line 158
    .line 159
    move/from16 v0, p0

    .line 160
    .line 161
    move-object/from16 p0, v2

    .line 162
    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    move/from16 v28, v25

    .line 166
    .line 167
    :try_start_1
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Ltid;

    .line 171
    .line 172
    iget v4, v14, Lsid;->a:F

    .line 173
    .line 174
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget v5, v14, Lsid;->b:F

    .line 179
    .line 180
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    iget v7, v14, Lsid;->c:F

    .line 185
    .line 186
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    iget v8, v14, Lsid;->d:F

    .line 191
    .line 192
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-direct {v6, v4, v5, v7, v8}, Ltid;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    iget v4, v1, Llkd;->c:F

    .line 200
    .line 201
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-wide v4, v1, Llkd;->b:J

    .line 206
    .line 207
    invoke-static {v12, v4, v5}, Leid;->m(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    move-wide/from16 v4, v18

    .line 212
    .line 213
    invoke-static/range {v2 .. v9}, Leid;->g(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Path;JLtid;FJ)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1, v15, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_2
    new-instance v1, Ltid;

    .line 228
    .line 229
    iget v6, v14, Lsid;->a:F

    .line 230
    .line 231
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sub-float/2addr v6, v15

    .line 236
    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    iget v7, v14, Lsid;->b:F

    .line 241
    .line 242
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    sub-float/2addr v7, v15

    .line 247
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    iget v8, v14, Lsid;->c:F

    .line 252
    .line 253
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    sub-float/2addr v8, v15

    .line 258
    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    iget v9, v14, Lsid;->d:F

    .line 263
    .line 264
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    sub-float/2addr v9, v15

    .line 269
    invoke-static {v9, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-direct {v1, v6, v7, v8, v9}, Ltid;-><init>(FFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    .line 275
    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    move/from16 v25, v12

    .line 279
    .line 280
    move-wide/from16 v18, v23

    .line 281
    .line 282
    move/from16 v24, v27

    .line 283
    .line 284
    move-object/from16 v23, v1

    .line 285
    .line 286
    :try_start_3
    invoke-static/range {v16 .. v25}, Leid;->h(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Path;JLakd;JLtid;FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, v16

    .line 290
    .line 291
    :try_start_4
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    neg-float v6, v15

    .line 300
    invoke-interface {v1, v6, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v1, v0, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    move-wide/from16 v29, v6

    .line 326
    .line 327
    move-wide v6, v4

    .line 328
    move-wide/from16 v4, v29

    .line 329
    .line 330
    move-object/from16 v8, p0

    .line 331
    .line 332
    move/from16 v10, v25

    .line 333
    .line 334
    invoke-static/range {v2 .. v10}, Leid;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJLzjd;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    .line 336
    .line 337
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    neg-float v1, v13

    .line 346
    move/from16 v7, v28

    .line 347
    .line 348
    neg-float v2, v7

    .line 349
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    move/from16 v7, v28

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    move-object/from16 v2, v16

    .line 361
    .line 362
    :goto_0
    move/from16 v7, v28

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_0

    .line 367
    :goto_1
    :try_start_5
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    neg-float v3, v15

    .line 376
    invoke-interface {v1, v3, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 377
    .line 378
    .line 379
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    goto :goto_2

    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move v7, v6

    .line 384
    move-object/from16 v2, v16

    .line 385
    .line 386
    :goto_2
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    neg-float v2, v13

    .line 395
    neg-float v3, v7

    .line 396
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 397
    .line 398
    .line 399
    throw v0
.end method
