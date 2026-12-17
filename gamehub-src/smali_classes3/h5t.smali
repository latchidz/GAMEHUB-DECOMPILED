.class public final synthetic Lh5t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh5t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh5t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lh5t;->a:B

    iput-object p2, p0, Lh5t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lh5t;->a:B

    .line 6
    .line 7
    const-string v3, "type"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, Lh5t;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Likv;

    .line 18
    .line 19
    check-cast v1, Lx3j;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Likv;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v0, Lwrv;

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lwrv;->w:Ln000;

    .line 40
    .line 41
    iput-boolean v4, v1, Ln000;->o:Z

    .line 42
    .line 43
    iget-object v2, v1, Ln000;->c:Lth6;

    .line 44
    .line 45
    invoke-static {v2}, Lth6;->a(Lth6;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ln000;->i()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ln000;->b()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lnd;

    .line 55
    .line 56
    const/16 v2, 0x1d

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    check-cast v0, [Landroidx/compose/ui/unit/IntSize;

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 65
    .line 66
    aput-object v1, v0, v6

    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    check-cast v0, Lwiv;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Lxfv;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v13, v0, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    :cond_0
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lliv;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/16 v12, 0x3f7

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v1 .. v12}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v13, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_3
    check-cast v0, Lwr60;

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lwr60;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/List;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcg9;

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    const/16 v5, 0x20

    .line 146
    .line 147
    shr-long/2addr v3, v5

    .line 148
    long-to-int v3, v3

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget v4, v2, Lcg9;->a:F

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-float v12, v3, v4

    .line 168
    .line 169
    iget v3, v2, Lcg9;->b:F

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    iget v3, v2, Lcg9;->e:F

    .line 195
    .line 196
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 215
    .line 216
    .line 217
    :try_start_1
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v9, v3, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 222
    .line 223
    .line 224
    iget v3, v2, Lcg9;->c:F

    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/high16 v5, 0x42c80000    # 100.0f

    .line 239
    .line 240
    div-float/2addr v3, v5

    .line 241
    iget v6, v2, Lcg9;->d:F

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    div-float/2addr v6, v5

    .line 256
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 261
    .line 262
    .line 263
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 264
    move-wide/from16 p0, v7

    .line 265
    .line 266
    :try_start_2
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 275
    .line 276
    .line 277
    :try_start_3
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v5, v3, v6, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v2, Lcg9;->f:Landroidx/compose/ui/graphics/Brush;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 293
    .line 294
    .line 295
    const/16 v10, 0x38

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/high16 v3, 0x42c80000    # 100.0f

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move-wide v8, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    move-wide/from16 v16, v8

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    const/16 v9, 0xc

    .line 307
    .line 308
    move/from16 v18, v12

    .line 309
    .line 310
    move/from16 v19, v13

    .line 311
    .line 312
    move-wide/from16 v12, v16

    .line 313
    .line 314
    :try_start_4
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 315
    .line 316
    .line 317
    :try_start_5
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v15, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 325
    .line 326
    .line 327
    :try_start_6
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 332
    .line 333
    .line 334
    move-wide/from16 v2, p0

    .line 335
    .line 336
    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move/from16 v4, v18

    .line 348
    .line 349
    neg-float v3, v4

    .line 350
    move/from16 v5, v19

    .line 351
    .line 352
    neg-float v4, v5

    .line 353
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :catchall_0
    move-exception v0

    .line 359
    move/from16 v4, v18

    .line 360
    .line 361
    move/from16 v5, v19

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    move-wide/from16 v2, p0

    .line 366
    .line 367
    move/from16 v4, v18

    .line 368
    .line 369
    move/from16 v5, v19

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catchall_2
    move-exception v0

    .line 373
    move-wide/from16 v2, p0

    .line 374
    .line 375
    move/from16 v4, v18

    .line 376
    .line 377
    move/from16 v5, v19

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    move-wide/from16 v2, p0

    .line 382
    .line 383
    move v4, v12

    .line 384
    move v5, v13

    .line 385
    move-wide v12, v7

    .line 386
    :goto_1
    :try_start_7
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v15, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 394
    .line 395
    .line 396
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    goto :goto_3

    .line 399
    :catchall_5
    move-exception v0

    .line 400
    move-wide/from16 v2, p0

    .line 401
    .line 402
    :goto_2
    move v4, v12

    .line 403
    move v5, v13

    .line 404
    goto :goto_3

    .line 405
    :catchall_6
    move-exception v0

    .line 406
    move-wide v2, v7

    .line 407
    goto :goto_2

    .line 408
    :goto_3
    :try_start_8
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 419
    :catchall_7
    move-exception v0

    .line 420
    goto :goto_4

    .line 421
    :catchall_8
    move-exception v0

    .line 422
    move v4, v12

    .line 423
    move v5, v13

    .line 424
    :goto_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    neg-float v2, v4

    .line 433
    neg-float v3, v5

    .line 434
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_4
    check-cast v0, Les60;

    .line 442
    .line 443
    iget-object v0, v0, Les60;->f:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_5
    check-cast v0, Lfev;

    .line 454
    .line 455
    check-cast v1, Lob;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lfev;->e:Les60;

    .line 461
    .line 462
    new-instance v2, Lkfx;

    .line 463
    .line 464
    invoke-direct {v2, v1}, Lkfx;-><init>(Lob;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Les60;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 470
    .line 471
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_6
    check-cast v0, Lmfx;

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Throwable;

    .line 484
    .line 485
    iget-object v0, v0, Lmfx;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 486
    .line 487
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_7
    check-cast v0, Le2v;

    .line 494
    .line 495
    check-cast v1, Ljava/lang/String;

    .line 496
    .line 497
    iget-object v0, v0, Le2v;->a:Lp7l;

    .line 498
    .line 499
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 500
    .line 501
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 502
    .line 503
    .line 504
    sget-object v2, Ld13;->Companion:Lc13;

    .line 505
    .line 506
    sget-object v3, Lvr7;->Companion:Lur7;

    .line 507
    .line 508
    invoke-virtual {v3}, Lur7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v2, v3}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 517
    .line 518
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ld13;

    .line 523
    .line 524
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    instance-of v2, v1, Lxtb;

    .line 529
    .line 530
    if-eqz v2, :cond_2

    .line 531
    .line 532
    check-cast v1, Lxtb;

    .line 533
    .line 534
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lvr7;

    .line 537
    .line 538
    invoke-static {v1}, Lf2v;->a(Lvr7;)Lytb;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_5

    .line 543
    :cond_2
    instance-of v2, v1, Lwtb;

    .line 544
    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    :goto_5
    instance-of v2, v1, Lwtb;

    .line 548
    .line 549
    if-nez v2, :cond_4

    .line 550
    .line 551
    instance-of v1, v1, Lxtb;

    .line 552
    .line 553
    if-eqz v1, :cond_3

    .line 554
    .line 555
    move-object v5, v0

    .line 556
    goto :goto_6

    .line 557
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_4
    new-instance v0, Lwv0;

    .line 562
    .line 563
    check-cast v1, Lwtb;

    .line 564
    .line 565
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Luv0;

    .line 568
    .line 569
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 574
    .line 575
    .line 576
    :goto_6
    return-object v5

    .line 577
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 578
    .line 579
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v6, v4, v5}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_9
    check-cast v0, Lnj9;

    .line 591
    .line 592
    move-object v2, v1

    .line 593
    check-cast v2, Lwgu;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lnj9;->a()Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    const-wide/16 v20, 0x0

    .line 603
    .line 604
    const/16 v22, 0x7fef

    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v6, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v11, 0x0

    .line 614
    const-wide/16 v12, 0x0

    .line 615
    .line 616
    const-wide/16 v14, 0x0

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const-wide/16 v18, 0x0

    .line 623
    .line 624
    invoke-static/range {v2 .. v22}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_a
    check-cast v0, Lnzu;

    .line 630
    .line 631
    check-cast v1, Lzc30;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v2, Lgzu;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Lgzu;-><init>(Lzc30;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v2}, Lnzu;->m(Lizu;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_b
    check-cast v0, Lkzu;

    .line 648
    .line 649
    check-cast v1, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    iget-object v0, v0, Lkzu;->e:Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Llzu;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_c
    check-cast v0, Lsxu;

    .line 669
    .line 670
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v1, Lnd;

    .line 676
    .line 677
    const/16 v2, 0x1c

    .line 678
    .line 679
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 680
    .line 681
    .line 682
    return-object v1

    .line 683
    :pswitch_d
    check-cast v0, Lit60;

    .line 684
    .line 685
    iget-object v0, v0, Lit60;->f:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_e
    check-cast v0, La37;

    .line 696
    .line 697
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, La37;->b:Landroidx/compose/runtime/MutableIntState;

    .line 703
    .line 704
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    add-int/2addr v1, v4

    .line 709
    iget-object v2, v0, La37;->b:Landroidx/compose/runtime/MutableIntState;

    .line 710
    .line 711
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lz27;

    .line 715
    .line 716
    invoke-direct {v1, v0, v6}, Lz27;-><init>(La37;B)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lnd;

    .line 720
    .line 721
    const/16 v2, 0x1a

    .line 722
    .line 723
    invoke-direct {v0, v1, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_f
    check-cast v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 728
    .line 729
    check-cast v1, Lge5;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 735
    .line 736
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-interface {v2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v1, v3, v2}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v3, "kotlinx.serialization.Polymorphic<"

    .line 750
    .line 751
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v3, v0, Lkotlinx/serialization/PolymorphicSerializer;->a:Lkotlin/reflect/KClass;

    .line 755
    .line 756
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const/16 v3, 0x3e

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    sget-object v3, Ljhz;->p:Ljhz;

    .line 773
    .line 774
    new-array v4, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 775
    .line 776
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->d(Ljava/lang/String;Lqk70;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lghz;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const-string v3, "value"

    .line 781
    .line 782
    invoke-static {v1, v3, v2}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Lkotlinx/serialization/PolymorphicSerializer;->b:Ljava/util/List;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iput-object v0, v1, Lge5;->b:Ljava/util/List;

    .line 791
    .line 792
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_10
    check-cast v0, Lnvt;

    .line 796
    .line 797
    check-cast v1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getPending()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/Iterable;

    .line 807
    .line 808
    new-instance v4, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    :cond_6
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_7

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    move-object v5, v3

    .line 828
    check-cast v5, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 829
    .line 830
    invoke-virtual {v5}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->getEventKey()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    iget-object v6, v0, Lnvt;->a:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-nez v5, :cond_6

    .line 841
    .line 842
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_7

    .line 846
    :cond_7
    const/16 v7, 0x1b

    .line 847
    .line 848
    const/4 v8, 0x0

    .line 849
    const/4 v2, 0x0

    .line 850
    const/4 v3, 0x0

    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    invoke-static/range {v1 .. v8}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_11
    check-cast v0, Lurt;

    .line 859
    .line 860
    check-cast v1, Landroid/view/MotionEvent;

    .line 861
    .line 862
    invoke-virtual {v0}, Lurt;->a()Lkotlin/jvm/functions/Function1;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lhk0;

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lhk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_12
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Throwable;

    .line 877
    .line 878
    if-nez v1, :cond_8

    .line 879
    .line 880
    :try_start_9
    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Lw450;

    .line 885
    .line 886
    invoke-virtual {v0}, Lw450;->close()V

    .line 887
    .line 888
    .line 889
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 890
    .line 891
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 892
    .line 893
    .line 894
    goto :goto_8

    .line 895
    :catchall_9
    move-exception v0

    .line 896
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_13
    check-cast v0, Lm1t;

    .line 907
    .line 908
    check-cast v1, Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v0, v1}, Ldrr;->k(Lm1t;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_14
    check-cast v0, Li1t;

    .line 917
    .line 918
    check-cast v1, Levs;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_15
    check-cast v0, Lplt;

    .line 922
    .line 923
    check-cast v1, Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v1}, Ldmt;->o(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v0, Lplt;->b:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    sget-object v1, Lkmt;->b:Lkmt;

    .line 935
    .line 936
    invoke-static {v0, v1, v6}, Ldmt;->j(ZLkmt;Z)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_16
    check-cast v0, Lkvs;

    .line 943
    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v1}, Ldmt;->o(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v0, Lkvs;->a:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_9

    .line 959
    .line 960
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 961
    .line 962
    goto :goto_9

    .line 963
    :cond_9
    const-string v0, "Failed requirement."

    .line 964
    .line 965
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_9
    return-object v5

    .line 969
    :pswitch_17
    check-cast v0, Ljava/lang/Exception;

    .line 970
    .line 971
    check-cast v1, Lm7t;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v3, Ls7t;->h:Ls7t;

    .line 977
    .line 978
    instance-of v0, v0, Lohf;

    .line 979
    .line 980
    if-eqz v0, :cond_a

    .line 981
    .line 982
    sget-object v0, Lk7t;->c:Lk7t;

    .line 983
    .line 984
    :goto_a
    move-object v5, v0

    .line 985
    goto :goto_b

    .line 986
    :cond_a
    sget-object v0, Lk7t;->a:Lk7t;

    .line 987
    .line 988
    goto :goto_a

    .line 989
    :goto_b
    const/16 v6, 0x1d

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-static/range {v1 .. v6}, Lm7t;->a(Lm7t;Ljava/lang/String;Ls7t;Ljava/lang/String;Lk7t;I)Lm7t;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_18
    check-cast v0, Ljzr;

    .line 999
    .line 1000
    check-cast v1, Landroid/os/Parcel;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    new-instance v2, Lorg/json/JSONObject;

    .line 1006
    .line 1007
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    const-string v3, "formatVersion"

    .line 1011
    .line 1012
    const/4 v4, 0x2

    .line 1013
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    iget-object v3, v0, Ljzr;->a:Lhzr;

    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    const-string v4, "action"

    .line 1024
    .line 1025
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    iget-object v0, v0, Ljzr;->b:Llzr;

    .line 1030
    .line 1031
    iget-object v3, v0, Llzr;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    const-string v4, "operationId"

    .line 1034
    .line 1035
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const-string v3, "ownerEpoch"

    .line 1040
    .line 1041
    iget-wide v4, v0, Llzr;->b:J

    .line 1042
    .line 1043
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    iget-object v0, v0, Llzr;->c:Lmzr;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const-string v3, "policy"

    .line 1054
    .line 1055
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_19
    check-cast v0, Lqgt;

    .line 1073
    .line 1074
    check-cast v1, Ljava/lang/Throwable;

    .line 1075
    .line 1076
    iget-object v1, v0, Lqgt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_c

    .line 1083
    .line 1084
    iget-object v1, v0, Lqgt;->h:Lkotlinx/coroutines/Job;

    .line 1085
    .line 1086
    if-eqz v1, :cond_b

    .line 1087
    .line 1088
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-ne v1, v4, :cond_b

    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :cond_b
    iget-object v0, v0, Lqgt;->i:Llhm;

    .line 1096
    .line 1097
    if-eqz v0, :cond_c

    .line 1098
    .line 1099
    invoke-virtual {v0}, Llhm;->invoke()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    :cond_c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_1a
    check-cast v0, Lzdt;

    .line 1106
    .line 1107
    check-cast v1, Lfat;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v0, Lzdt;->f:Lcvj;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Lcvj;->c(Lfat;)Lkwj;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_d

    .line 1119
    .line 1120
    iget-object v5, v0, Lkwj;->b:Llwj;

    .line 1121
    .line 1122
    :cond_d
    return-object v5

    .line 1123
    :pswitch_1b
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 1124
    .line 1125
    check-cast v1, Ljava/lang/Throwable;

    .line 1126
    .line 1127
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 1134
    .line 1135
    if-eqz v0, :cond_e

    .line 1136
    .line 1137
    iget-object v1, v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a:Landroid/os/Handler;

    .line 1138
    .line 1139
    new-instance v2, Lb7t;

    .line 1140
    .line 1141
    invoke-direct {v2, v0, v6}, Lb7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1145
    .line 1146
    .line 1147
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_1c
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1151
    .line 1152
    check-cast v1, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    const-string v3, ": "

    .line 1171
    .line 1172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
