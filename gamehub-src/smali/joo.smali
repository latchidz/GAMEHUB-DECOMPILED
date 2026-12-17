.class public final synthetic Ljoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/graphics/Path;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic l:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(JZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Path;FJLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljoo;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Ljoo;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Ljoo;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, Ljoo;->d:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    iput p6, p0, Ljoo;->e:F

    .line 13
    .line 14
    iput-wide p7, p0, Ljoo;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Ljoo;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-wide p10, p0, Ljoo;->h:J

    .line 19
    .line 20
    iput-object p12, p0, Ljoo;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p13, p0, Ljoo;->j:F

    .line 23
    .line 24
    iput-object p14, p0, Ljoo;->k:Landroidx/compose/ui/graphics/Brush;

    .line 25
    .line 26
    iput-object p15, p0, Ljoo;->l:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Ljoo;->m:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v2, v0, Ljoo;->f:J

    .line 4
    .line 5
    iget-object v14, v0, Ljoo;->g:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-wide v4, v0, Ljoo;->h:J

    .line 8
    .line 9
    iget-object v15, v0, Ljoo;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget v1, v0, Ljoo;->j:F

    .line 12
    .line 13
    iget-object v6, v0, Ljoo;->k:Landroidx/compose/ui/graphics/Brush;

    .line 14
    .line 15
    iget-object v7, v0, Ljoo;->l:Landroidx/compose/ui/graphics/Brush;

    .line 16
    .line 17
    iget v8, v0, Ljoo;->m:F

    .line 18
    .line 19
    move-object/from16 v16, p1

    .line 20
    .line 21
    check-cast v16, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 22
    .line 23
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v27, 0x7e

    .line 27
    .line 28
    const/16 v28, 0x0

    .line 29
    .line 30
    iget-wide v9, v0, Ljoo;->a:J

    .line 31
    .line 32
    const-wide/16 v19, 0x0

    .line 33
    .line 34
    const-wide/16 v21, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    move-wide/from16 v17, v9

    .line 45
    .line 46
    invoke-static/range {v16 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v9, v0, Ljoo;->b:Z

    .line 50
    .line 51
    if-nez v9, :cond_0

    .line 52
    .line 53
    iget-object v9, v0, Ljoo;->c:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 67
    .line 68
    .line 69
    move-result v21

    .line 70
    iget-object v9, v0, Ljoo;->d:Landroidx/compose/ui/graphics/Path;

    .line 71
    .line 72
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 73
    .line 74
    .line 75
    iget v0, v0, Ljoo;->e:F

    .line 76
    .line 77
    neg-float v11, v0

    .line 78
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    const/16 v31, 0x20

    .line 83
    .line 84
    shr-long v12, v12, v31

    .line 85
    .line 86
    long-to-int v12, v12

    .line 87
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v20

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    int-to-long v12, v12

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    move/from16 v17, v0

    .line 101
    .line 102
    move/from16 v32, v1

    .line 103
    .line 104
    int-to-long v0, v10

    .line 105
    shl-long v12, v12, v31

    .line 106
    .line 107
    const-wide v33, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v0, v0, v33

    .line 113
    .line 114
    or-long/2addr v0, v12

    .line 115
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v28

    .line 119
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v0, v0

    .line 124
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    int-to-long v12, v10

    .line 129
    shl-long v0, v0, v31

    .line 130
    .line 131
    and-long v12, v12, v33

    .line 132
    .line 133
    or-long/2addr v0, v12

    .line 134
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v26

    .line 138
    new-instance v17, Landroidx/compose/ui/geometry/RoundRect;

    .line 139
    .line 140
    sget-object v0, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v22

    .line 146
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 147
    .line 148
    .line 149
    move-result-wide v24

    .line 150
    const/16 v30, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move/from16 v19, v11

    .line 155
    .line 156
    invoke-direct/range {v17 .. v30}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v17

    .line 160
    .line 161
    move/from16 v0, v21

    .line 162
    .line 163
    const/4 v10, 0x2

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-static {v9, v1, v11, v10, v11}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v13, v9, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    move/from16 p0, v0

    .line 201
    .line 202
    shr-long v0, v17, v31

    .line 203
    .line 204
    long-to-int v0, v0

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    move-wide/from16 v17, v0

    .line 219
    .line 220
    int-to-long v0, v9

    .line 221
    shl-long v17, v17, v31

    .line 222
    .line 223
    and-long v0, v0, v33

    .line 224
    .line 225
    or-long v0, v17, v0

    .line 226
    .line 227
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 231
    move-wide/from16 v17, v11

    .line 232
    .line 233
    const/16 v12, 0x7a

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move-wide/from16 v19, v4

    .line 237
    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    move v9, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move v11, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v21, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move/from16 v22, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move-object/from16 p1, v7

    .line 251
    .line 252
    move-object/from16 v30, v14

    .line 253
    .line 254
    move-wide/from16 v35, v17

    .line 255
    .line 256
    move-wide/from16 v27, v19

    .line 257
    .line 258
    move-object/from16 v14, v21

    .line 259
    .line 260
    move/from16 v29, v22

    .line 261
    .line 262
    move-object/from16 v17, v6

    .line 263
    .line 264
    move-wide v6, v0

    .line 265
    move-object/from16 v1, v16

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    :try_start_1
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    shr-long v1, v1, v31

    .line 276
    .line 277
    long-to-int v1, v1

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const v2, 0x3e4ccccd    # 0.2f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v1, v2

    .line 286
    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    neg-float v2, v2

    .line 297
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    .line 308
    :try_start_2
    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-float v21, p0, v3

    .line 319
    .line 320
    const v3, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    mul-float v21, v21, v3

    .line 324
    .line 325
    div-float v3, v21, v32

    .line 326
    .line 327
    const v4, 0x3c23d70a    # 0.01f

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 353
    .line 354
    .line 355
    :try_start_3
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    const/high16 v11, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-interface {v10, v11, v3, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 365
    .line 366
    .line 367
    move-result-wide v19

    .line 368
    const/16 v25, 0x78

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    move/from16 v18, v32

    .line 381
    .line 382
    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, v16

    .line 386
    .line 387
    :try_start_4
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 395
    .line 396
    .line 397
    :try_start_5
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    neg-float v1, v1

    .line 406
    neg-float v2, v2

    .line 407
    invoke-interface {v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 408
    .line 409
    .line 410
    const/16 v1, 0x30

    .line 411
    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    const/16 v2, 0x84

    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    sub-float/2addr v2, v5

    .line 449
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-interface {v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 458
    .line 459
    .line 460
    :try_start_6
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 477
    .line 478
    .line 479
    :try_start_7
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    const v12, 0x3f3bbbbc

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v11, v12, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 490
    .line 491
    .line 492
    move-result-wide v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 493
    const/16 v25, 0x78

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    move-object/from16 v17, p1

    .line 506
    .line 507
    move-object/from16 v16, v3

    .line 508
    .line 509
    move/from16 v18, v29

    .line 510
    .line 511
    :try_start_8
    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 512
    .line 513
    .line 514
    :try_start_9
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 522
    .line 523
    .line 524
    :try_start_a
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    neg-float v1, v1

    .line 533
    neg-float v2, v2

    .line 534
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v1, v0, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const v2, 0x3da3d70a    # 0.08f

    .line 552
    .line 553
    .line 554
    mul-float v6, v1, v2

    .line 555
    .line 556
    const/16 v10, 0xe

    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    move-wide/from16 v4, v27

    .line 563
    .line 564
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v17

    .line 568
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    int-to-long v0, v0

    .line 573
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    int-to-long v4, v2

    .line 578
    shl-long v0, v0, v31

    .line 579
    .line 580
    and-long v4, v4, v33

    .line 581
    .line 582
    or-long/2addr v0, v4

    .line 583
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v19

    .line 587
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    shr-long v0, v0, v31

    .line 592
    .line 593
    long-to-int v0, v0

    .line 594
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    int-to-long v0, v0

    .line 603
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-long v4, v2

    .line 608
    shl-long v0, v0, v31

    .line 609
    .line 610
    and-long v4, v4, v33

    .line 611
    .line 612
    or-long/2addr v0, v4

    .line 613
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v21

    .line 617
    const/4 v0, 0x1

    .line 618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 627
    .line 628
    .line 629
    move-result v23

    .line 630
    const/16 v29, 0x1f0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    const/16 v28, 0x0

    .line 643
    .line 644
    move-object/from16 v16, v3

    .line 645
    .line 646
    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 647
    .line 648
    .line 649
    move-wide/from16 v3, v35

    .line 650
    .line 651
    invoke-static {v14, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    move-wide/from16 v3, v35

    .line 657
    .line 658
    goto :goto_5

    .line 659
    :catchall_1
    move-exception v0

    .line 660
    move-object/from16 v16, v3

    .line 661
    .line 662
    move-wide/from16 v3, v35

    .line 663
    .line 664
    goto :goto_2

    .line 665
    :catchall_2
    move-exception v0

    .line 666
    :goto_0
    move-wide/from16 v3, v35

    .line 667
    .line 668
    goto :goto_1

    .line 669
    :catchall_3
    move-exception v0

    .line 670
    move-object/from16 v16, v3

    .line 671
    .line 672
    goto :goto_0

    .line 673
    :goto_1
    :try_start_b
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 681
    .line 682
    .line 683
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 684
    :catchall_4
    move-exception v0

    .line 685
    :goto_2
    :try_start_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    neg-float v1, v1

    .line 694
    neg-float v2, v2

    .line 695
    invoke-interface {v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 696
    .line 697
    .line 698
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 699
    :catchall_5
    move-exception v0

    .line 700
    goto :goto_5

    .line 701
    :catchall_6
    move-exception v0

    .line 702
    move-object/from16 v16, v3

    .line 703
    .line 704
    :goto_3
    move-wide/from16 v3, v35

    .line 705
    .line 706
    goto :goto_4

    .line 707
    :catchall_7
    move-exception v0

    .line 708
    move-wide/from16 v3, v35

    .line 709
    .line 710
    :try_start_d
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 715
    .line 716
    .line 717
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 718
    .line 719
    .line 720
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 721
    :catchall_8
    move-exception v0

    .line 722
    goto :goto_4

    .line 723
    :catchall_9
    move-exception v0

    .line 724
    goto :goto_3

    .line 725
    :goto_4
    :try_start_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    neg-float v1, v1

    .line 734
    neg-float v2, v2

    .line 735
    invoke-interface {v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 736
    .line 737
    .line 738
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 739
    :catchall_a
    move-exception v0

    .line 740
    move-object v14, v10

    .line 741
    move-wide v3, v11

    .line 742
    :goto_5
    invoke-static {v14, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_0
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0
.end method
