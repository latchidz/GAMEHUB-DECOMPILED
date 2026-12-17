.class public final synthetic Lqk3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLandroidx/compose/animation/core/Animatable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqk3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqk3;->b:F

    .line 8
    .line 9
    iput-wide p2, p0, Lqk3;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lqk3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lywh;FJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lqk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk3;->d:Ljava/lang/Object;

    iput p2, p0, Lqk3;->b:F

    iput-wide p3, p0, Lqk3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqk3;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, v0, Lqk3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, v0, Lqk3;->b:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    shr-long/2addr v7, v4

    .line 33
    long-to-int v4, v7

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    and-long/2addr v2, v8

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    sget-object v2, Ln0f;->q:Ln0f;

    .line 53
    .line 54
    iget-wide v10, v2, Ln0f;->j:J

    .line 55
    .line 56
    iget-wide v12, v0, Lqk3;->c:J

    .line 57
    .line 58
    invoke-static/range {v7 .. v13}, Lm9;->a(FFFJJ)Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lu8z;

    .line 63
    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    invoke-direct {v2, v5, v0, v3}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_0
    check-cast v5, Lywh;

    .line 75
    .line 76
    iget-wide v0, v0, Lqk3;->c:J

    .line 77
    .line 78
    move-object/from16 v7, p1

    .line 79
    .line 80
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Laxh;->a:Lkotlin/Lazy;

    .line 86
    .line 87
    iget-wide v8, v5, Lywh;->B:J

    .line 88
    .line 89
    const-wide/16 v10, 0x10

    .line 90
    .line 91
    cmp-long v12, v8, v10

    .line 92
    .line 93
    if-eqz v12, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v8, v5, Lywh;->s:Lixh;

    .line 97
    .line 98
    iget-wide v8, v8, Lixh;->a:J

    .line 99
    .line 100
    :goto_0
    cmp-long v12, v8, v10

    .line 101
    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v8, v5, Lywh;->r:Lixh;

    .line 106
    .line 107
    iget-wide v8, v8, Lixh;->a:J

    .line 108
    .line 109
    :goto_1
    cmp-long v10, v8, v10

    .line 110
    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    const/16 v18, 0x7e

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v14, v6, v6, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 156
    .line 157
    .line 158
    iget-wide v9, v5, Lywh;->t:J

    .line 159
    .line 160
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 164
    const-wide v9, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long v14, v0, v9

    .line 170
    .line 171
    xor-long/2addr v14, v9

    .line 172
    const-wide v16, 0x100000001L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    sub-long v14, v14, v16

    .line 178
    .line 179
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long v14, v14, v18

    .line 185
    .line 186
    const-wide/16 v20, 0x0

    .line 187
    .line 188
    cmp-long v6, v14, v20

    .line 189
    .line 190
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const-wide v22, 0x7fffffff7fffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    move-wide/from16 v24, v2

    .line 201
    .line 202
    const-string v2, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    .line 203
    .line 204
    if-nez v6, :cond_11

    .line 205
    .line 206
    move v6, v4

    .line 207
    :try_start_1
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_10

    .line 216
    .line 217
    shr-long v3, v0, v6

    .line 218
    .line 219
    long-to-int v3, v3

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    and-long v0, v0, v24

    .line 225
    .line 226
    long-to-int v0, v0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0, v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 240
    .line 241
    .line 242
    :try_start_2
    iget-object v0, v5, Lywh;->G:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_f

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ltwh;

    .line 259
    .line 260
    iget-boolean v5, v4, Ltwh;->g:Z

    .line 261
    .line 262
    if-nez v5, :cond_e

    .line 263
    .line 264
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_3

    .line 271
    .line 272
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    .line 275
    move-result-object v26

    .line 276
    move/from16 p1, v6

    .line 277
    .line 278
    move-object/from16 v6, v26

    .line 279
    .line 280
    :goto_3
    move-wide/from16 v26, v9

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_3
    move/from16 p1, v6

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    goto :goto_3

    .line 290
    :goto_4
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 291
    .line 292
    .line 293
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    :try_start_3
    invoke-virtual {v4}, Ltwh;->b()J

    .line 295
    .line 296
    .line 297
    move-result-wide v28

    .line 298
    and-long v30, v28, v22

    .line 299
    .line 300
    cmp-long v10, v30, v14

    .line 301
    .line 302
    if-eqz v10, :cond_4

    .line 303
    .line 304
    :goto_5
    move-wide/from16 v30, v14

    .line 305
    .line 306
    move-wide/from16 v14, v28

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_4
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 310
    .line 311
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 312
    .line 313
    .line 314
    move-result-wide v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    goto :goto_5

    .line 316
    :goto_6
    :try_start_4
    invoke-virtual {v5, v8, v9, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    and-long v5, v14, v26

    .line 320
    .line 321
    xor-long v5, v5, v26

    .line 322
    .line 323
    sub-long v5, v5, v16

    .line 324
    .line 325
    and-long v5, v5, v18

    .line 326
    .line 327
    cmp-long v5, v5, v20

    .line 328
    .line 329
    if-nez v5, :cond_9

    .line 330
    .line 331
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 332
    .line 333
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_9

    .line 342
    .line 343
    shr-long v5, v14, p1

    .line 344
    .line 345
    long-to-int v5, v5

    .line 346
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    and-long v8, v14, v24

    .line 351
    .line 352
    long-to-int v6, v8

    .line 353
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v8, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 366
    .line 367
    .line 368
    :try_start_5
    invoke-virtual {v4}, Ltwh;->a()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_6

    .line 373
    .line 374
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_5

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_5
    const/4 v4, 0x0

    .line 382
    :goto_7
    if-eqz v4, :cond_6

    .line 383
    .line 384
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    shr-long v8, v8, p1

    .line 389
    .line 390
    long-to-int v8, v8

    .line 391
    if-lez v8, :cond_6

    .line 392
    .line 393
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    and-long v8, v8, v24

    .line 398
    .line 399
    long-to-int v8, v8

    .line 400
    if-gtz v8, :cond_7

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    goto :goto_9

    .line 405
    :cond_6
    :goto_8
    const/4 v4, 0x0

    .line 406
    :cond_7
    if-eqz v4, :cond_8

    .line 407
    .line 408
    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 409
    .line 410
    .line 411
    :cond_8
    :try_start_6
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    neg-float v5, v5

    .line 420
    neg-float v6, v6

    .line 421
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :goto_9
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    neg-float v4, v5

    .line 434
    neg-float v5, v6

    .line 435
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_9
    invoke-virtual {v4}, Ltwh;->a()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_b

    .line 444
    .line 445
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_a

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_a
    const/4 v4, 0x0

    .line 453
    :goto_a
    if-eqz v4, :cond_b

    .line 454
    .line 455
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    shr-long v5, v5, p1

    .line 460
    .line 461
    long-to-int v5, v5

    .line 462
    if-lez v5, :cond_b

    .line 463
    .line 464
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    and-long v5, v5, v24

    .line 469
    .line 470
    long-to-int v5, v5

    .line 471
    if-gtz v5, :cond_c

    .line 472
    .line 473
    :cond_b
    const/4 v4, 0x0

    .line 474
    :cond_c
    if-eqz v4, :cond_d

    .line 475
    .line 476
    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 477
    .line 478
    .line 479
    :cond_d
    :goto_b
    move/from16 v6, p1

    .line 480
    .line 481
    move-wide/from16 v9, v26

    .line 482
    .line 483
    move-wide/from16 v14, v30

    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :catchall_2
    move-exception v0

    .line 488
    invoke-virtual {v5, v8, v9, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 498
    :cond_f
    :try_start_7
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    neg-float v2, v3

    .line 507
    neg-float v1, v1

    .line 508
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_16

    .line 512
    .line 513
    :catchall_3
    move-exception v0

    .line 514
    goto/16 :goto_17

    .line 515
    .line 516
    :goto_c
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    neg-float v3, v3

    .line 525
    neg-float v1, v1

    .line 526
    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_10
    move/from16 p1, v6

    .line 531
    .line 532
    :goto_d
    move-wide/from16 v26, v9

    .line 533
    .line 534
    move-wide/from16 v30, v14

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_11
    move/from16 p1, v4

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_e
    iget-object v0, v5, Lywh;->G:Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :cond_12
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_1e

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ltwh;

    .line 557
    .line 558
    iget-boolean v3, v1, Ltwh;->g:Z

    .line 559
    .line 560
    if-nez v3, :cond_1d

    .line 561
    .line 562
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-eqz v4, :cond_13

    .line 569
    .line 570
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    goto :goto_10

    .line 575
    :cond_13
    const/4 v5, 0x0

    .line 576
    :goto_10
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 577
    .line 578
    .line 579
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 580
    :try_start_8
    invoke-virtual {v1}, Ltwh;->b()J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    and-long v14, v8, v22

    .line 585
    .line 586
    cmp-long v10, v14, v30

    .line 587
    .line 588
    if-eqz v10, :cond_14

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_14
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 592
    .line 593
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 594
    .line 595
    .line 596
    move-result-wide v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 597
    :goto_11
    :try_start_9
    invoke-virtual {v3, v4, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 598
    .line 599
    .line 600
    and-long v3, v8, v26

    .line 601
    .line 602
    xor-long v3, v3, v26

    .line 603
    .line 604
    sub-long v3, v3, v16

    .line 605
    .line 606
    and-long v3, v3, v18

    .line 607
    .line 608
    cmp-long v3, v3, v20

    .line 609
    .line 610
    if-nez v3, :cond_19

    .line 611
    .line 612
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 613
    .line 614
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_19

    .line 623
    .line 624
    shr-long v3, v8, p1

    .line 625
    .line 626
    long-to-int v3, v3

    .line 627
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    and-long v4, v8, v24

    .line 632
    .line 633
    long-to-int v4, v4

    .line 634
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 647
    .line 648
    .line 649
    :try_start_a
    invoke-virtual {v1}, Ltwh;->a()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_16

    .line 654
    .line 655
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_15

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_15
    const/4 v1, 0x0

    .line 663
    :goto_12
    if-eqz v1, :cond_16

    .line 664
    .line 665
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 666
    .line 667
    .line 668
    move-result-wide v5

    .line 669
    shr-long v5, v5, p1

    .line 670
    .line 671
    long-to-int v5, v5

    .line 672
    if-lez v5, :cond_16

    .line 673
    .line 674
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 675
    .line 676
    .line 677
    move-result-wide v5

    .line 678
    and-long v5, v5, v24

    .line 679
    .line 680
    long-to-int v5, v5

    .line 681
    if-gtz v5, :cond_17

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :catchall_4
    move-exception v0

    .line 685
    goto :goto_14

    .line 686
    :cond_16
    :goto_13
    const/4 v1, 0x0

    .line 687
    :cond_17
    if-eqz v1, :cond_18

    .line 688
    .line 689
    invoke-static {v7, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 690
    .line 691
    .line 692
    :cond_18
    :try_start_b
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    neg-float v3, v3

    .line 701
    neg-float v4, v4

    .line 702
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_f

    .line 706
    .line 707
    :goto_14
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    neg-float v2, v3

    .line 716
    neg-float v3, v4

    .line 717
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_19
    invoke-virtual {v1}, Ltwh;->a()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-eqz v1, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_1a

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_1a
    const/4 v1, 0x0

    .line 735
    :goto_15
    if-eqz v1, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 738
    .line 739
    .line 740
    move-result-wide v3

    .line 741
    shr-long v3, v3, p1

    .line 742
    .line 743
    long-to-int v3, v3

    .line 744
    if-lez v3, :cond_1b

    .line 745
    .line 746
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 747
    .line 748
    .line 749
    move-result-wide v3

    .line 750
    and-long v3, v3, v24

    .line 751
    .line 752
    long-to-int v3, v3

    .line 753
    if-gtz v3, :cond_1c

    .line 754
    .line 755
    :cond_1b
    const/4 v1, 0x0

    .line 756
    :cond_1c
    if-eqz v1, :cond_12

    .line 757
    .line 758
    invoke-static {v7, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_f

    .line 762
    .line 763
    :catchall_5
    move-exception v0

    .line 764
    invoke-virtual {v3, v4, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 769
    .line 770
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 774
    :cond_1e
    :goto_16
    invoke-static {v11, v12, v13}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :goto_17
    invoke-static {v11, v12, v13}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
