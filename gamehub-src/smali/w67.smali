.class public final synthetic Lw67;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw67;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lw67;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lw67;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lw67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lw67;->a:B

    iput-object p1, p0, Lw67;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lw67;->b:J

    iput-object p4, p0, Lw67;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw67;->a:B

    .line 4
    .line 5
    iget-wide v3, v0, Lw67;->b:J

    .line 6
    .line 7
    iget-object v5, v0, Lw67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Lw67;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v6

    .line 15
    check-cast v8, Landroidx/compose/ui/graphics/Path;

    .line 16
    .line 17
    move-object v12, v5

    .line 18
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 28
    .line 29
    .line 30
    const/16 v15, 0x34

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    iget-wide v9, v0, Lw67;->b:J

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 46
    .line 47
    move-object v0, v5

    .line 48
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v15, 0x7e

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v8, 0x3f72bdb5

    .line 92
    .line 93
    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-interface {v2, v8, v9, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x7e

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    const-wide/16 v11, 0x0

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    move-object v8, v0

    .line 113
    move-wide v2, v6

    .line 114
    move-object v7, v5

    .line 115
    :try_start_1
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-wide v2, v6

    .line 128
    :goto_0
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_1
    check-cast v6, Ljava/lang/Float;

    .line 133
    .line 134
    check-cast v5, Landroidx/compose/runtime/State;

    .line 135
    .line 136
    move-object/from16 v7, p1

    .line 137
    .line 138
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-eqz v6, :cond_0

    .line 144
    .line 145
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const/16 v3, 0x20

    .line 154
    .line 155
    shr-long/2addr v1, v3

    .line 156
    long-to-int v1, v1

    .line 157
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    mul-float v10, v2, v1

    .line 172
    .line 173
    const/4 v12, 0x2

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/geometry/Size;->copy-xjbvk4A$default(JFFILjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    const/16 v18, 0x7a

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    iget-wide v8, v0, Lw67;->b:J

    .line 185
    .line 186
    const-wide/16 v10, 0x0

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_2
    check-cast v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    check-cast v5, Lppl;

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/4 v8, 0x0

    .line 213
    :goto_1
    if-ge v8, v1, :cond_10

    .line 214
    .line 215
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lhsl;

    .line 220
    .line 221
    iget-object v10, v5, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    iget-boolean v11, v9, Lhsl;->d:Z

    .line 228
    .line 229
    iget-boolean v12, v9, Lhsl;->d:Z

    .line 230
    .line 231
    iget v13, v9, Lhsl;->r:I

    .line 232
    .line 233
    const/high16 v14, -0x80000000

    .line 234
    .line 235
    if-eq v13, v14, :cond_1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_1
    const-string v13, "position() should be called first"

    .line 239
    .line 240
    invoke-static {v13}, Lzqj;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object v13, v9, Lhsl;->c:Ljava/util/List;

    .line 244
    .line 245
    move-object v14, v13

    .line 246
    check-cast v14, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    const/4 v15, 0x0

    .line 253
    :goto_3
    if-ge v15, v14, :cond_f

    .line 254
    .line 255
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    move-object/from16 v2, v16

    .line 260
    .line 261
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 262
    .line 263
    iget v7, v9, Lhsl;->s:I

    .line 264
    .line 265
    if-eqz v11, :cond_2

    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    goto :goto_4

    .line 272
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    :goto_4
    sub-int v7, v7, v16

    .line 277
    .line 278
    move/from16 p1, v1

    .line 279
    .line 280
    iget v1, v9, Lhsl;->t:I

    .line 281
    .line 282
    move-object/from16 v18, v5

    .line 283
    .line 284
    move-object/from16 v16, v6

    .line 285
    .line 286
    iget-wide v5, v9, Lhsl;->w:J

    .line 287
    .line 288
    move/from16 v19, v8

    .line 289
    .line 290
    iget-object v8, v9, Lhsl;->j:Lipl;

    .line 291
    .line 292
    move/from16 v20, v10

    .line 293
    .line 294
    iget-object v10, v9, Lhsl;->b:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v8, v15, v10}, Lipl;->a(ILjava/lang/Object;)Lepl;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_c

    .line 301
    .line 302
    if-eqz v20, :cond_3

    .line 303
    .line 304
    iput-wide v5, v8, Lepl;->n:J

    .line 305
    .line 306
    move-object/from16 v23, v9

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_3
    move-wide/from16 v21, v5

    .line 310
    .line 311
    iget-wide v5, v8, Lepl;->n:J

    .line 312
    .line 313
    move-object/from16 v23, v9

    .line 314
    .line 315
    sget-wide v9, Lepl;->s:J

    .line 316
    .line 317
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_4

    .line 322
    .line 323
    iget-wide v5, v8, Lepl;->n:J

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_4
    move-wide/from16 v5, v21

    .line 327
    .line 328
    :goto_5
    iget-object v9, v8, Lepl;->r:Landroidx/compose/runtime/MutableState;

    .line 329
    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Landroidx/compose/ui/unit/IntOffset;

    .line 335
    .line 336
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    if-eqz v12, :cond_5

    .line 345
    .line 346
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    goto :goto_6

    .line 351
    :cond_5
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    :goto_6
    if-gt v9, v7, :cond_7

    .line 356
    .line 357
    if-eqz v12, :cond_6

    .line 358
    .line 359
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    goto :goto_7

    .line 364
    :cond_6
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    :goto_7
    if-le v9, v7, :cond_a

    .line 369
    .line 370
    :cond_7
    if-eqz v12, :cond_8

    .line 371
    .line 372
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    goto :goto_8

    .line 377
    :cond_8
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    :goto_8
    if-lt v7, v1, :cond_b

    .line 382
    .line 383
    if-eqz v12, :cond_9

    .line 384
    .line 385
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    goto :goto_9

    .line 390
    :cond_9
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    :goto_9
    if-lt v7, v1, :cond_b

    .line 395
    .line 396
    :cond_a
    invoke-virtual {v8}, Lepl;->b()V

    .line 397
    .line 398
    .line 399
    :cond_b
    :goto_a
    iget-object v1, v8, Lepl;->o:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_c
    move-wide/from16 v21, v5

    .line 403
    .line 404
    move-object/from16 v23, v9

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    :goto_b
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    if-nez v20, :cond_d

    .line 412
    .line 413
    if-eqz v8, :cond_d

    .line 414
    .line 415
    iput-wide v5, v8, Lepl;->m:J

    .line 416
    .line 417
    :cond_d
    if-eqz v1, :cond_e

    .line 418
    .line 419
    invoke-static {v0, v2, v5, v6, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_e
    invoke-static {v0, v2, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 424
    .line 425
    .line 426
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 427
    .line 428
    move/from16 v1, p1

    .line 429
    .line 430
    move-object/from16 v6, v16

    .line 431
    .line 432
    move-object/from16 v5, v18

    .line 433
    .line 434
    move/from16 v8, v19

    .line 435
    .line 436
    move/from16 v10, v20

    .line 437
    .line 438
    move-object/from16 v9, v23

    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :cond_f
    move/from16 p1, v1

    .line 443
    .line 444
    move-object/from16 v18, v5

    .line 445
    .line 446
    move-object/from16 v16, v6

    .line 447
    .line 448
    move/from16 v19, v8

    .line 449
    .line 450
    add-int/lit8 v8, v19, 0x1

    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_3
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    check-cast v5, Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lx3j;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const-string v1, "game_id"

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v0, v1, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const-string v1, "app_version"

    .line 478
    .line 479
    invoke-static {v0, v1, v6}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const-string v1, "plugin_version"

    .line 483
    .line 484
    invoke-static {v0, v1, v5}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_4
    check-cast v6, Lnxc;

    .line 491
    .line 492
    check-cast v5, Lnxc;

    .line 493
    .line 494
    move-object/from16 v18, p1

    .line 495
    .line 496
    check-cast v18, Lwgu;

    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_11

    .line 510
    .line 511
    move-object/from16 v32, v0

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_11
    const/16 v32, 0x0

    .line 515
    .line 516
    :goto_d
    const-wide/16 v36, 0x0

    .line 517
    .line 518
    const/16 v38, 0x67ff

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const-wide/16 v28, 0x0

    .line 539
    .line 540
    const-wide/16 v30, 0x0

    .line 541
    .line 542
    const/16 v33, 0x0

    .line 543
    .line 544
    const-wide/16 v34, 0x0

    .line 545
    .line 546
    invoke-static/range {v18 .. v38}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
