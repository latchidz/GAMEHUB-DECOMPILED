.class public final synthetic Lh410;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lx410;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lx410;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh410;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh410;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lh410;->c:Lx410;

    .line 6
    .line 7
    iput-object p3, p0, Lh410;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lh410;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh410;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/16 v8, 0x36

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    move-object/from16 v15, p2

    .line 25
    .line 26
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v2, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_0
    or-int/2addr v2, v6

    .line 51
    :cond_1
    and-int/lit8 v6, v2, 0x13

    .line 52
    .line 53
    if-eq v6, v5, :cond_2

    .line 54
    .line 55
    move v9, v10

    .line 56
    :cond_2
    and-int/2addr v2, v10

    .line 57
    invoke-interface {v15, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static {v1, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    new-instance v1, Lh410;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    move-object v2, v1

    .line 77
    iget-object v1, v0, Lh410;->b:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    iget-object v2, v0, Lh410;->c:Lx410;

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    iget-object v3, v0, Lh410;->d:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    iget-object v4, v0, Lh410;->e:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    move-object v0, v6

    .line 89
    invoke-direct/range {v0 .. v5}, Lh410;-><init>(Lkotlin/jvm/functions/Function0;Lx410;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 90
    .line 91
    .line 92
    const v1, 0x7a61a081

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v10, v0, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const/16 v16, 0xc30

    .line 100
    .line 101
    const/16 v17, 0x4

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v4, p3

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    and-int/lit8 v1, v4, 0x11

    .line 134
    .line 135
    if-eq v1, v2, :cond_4

    .line 136
    .line 137
    move v9, v10

    .line 138
    :cond_4
    and-int/lit8 v1, v4, 0x1

    .line 139
    .line 140
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    new-instance v11, Llho;

    .line 147
    .line 148
    const/16 v16, 0x18

    .line 149
    .line 150
    iget-object v12, v0, Lh410;->c:Lx410;

    .line 151
    .line 152
    iget-object v13, v0, Lh410;->b:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    iget-object v14, v0, Lh410;->d:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    iget-object v15, v0, Lh410;->e:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-direct/range {v11 .. v16}, Llho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const v0, 0x4f493057

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v10, v11, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    const/16 v24, 0x6

    .line 169
    .line 170
    const/16 v25, 0x3fe

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object v11, v13

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move-object/from16 v22, v3

    .line 190
    .line 191
    invoke-static/range {v11 .. v25}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    move-object/from16 v22, v3

    .line 196
    .line 197
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 206
    .line 207
    move-object/from16 v11, p2

    .line 208
    .line 209
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    move-object/from16 v12, p3

    .line 212
    .line 213
    check-cast v12, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    and-int/lit8 v13, v12, 0x6

    .line 227
    .line 228
    if-nez v13, :cond_7

    .line 229
    .line 230
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_6

    .line 235
    .line 236
    move v6, v7

    .line 237
    :cond_6
    or-int/2addr v12, v6

    .line 238
    :cond_7
    and-int/lit8 v6, v12, 0x13

    .line 239
    .line 240
    if-eq v6, v5, :cond_8

    .line 241
    .line 242
    move v9, v10

    .line 243
    :cond_8
    and-int/lit8 v5, v12, 0x1

    .line 244
    .line 245
    invoke-interface {v11, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const v6, 0x3f47ae14    # 0.78f

    .line 258
    .line 259
    .line 260
    mul-float/2addr v1, v6

    .line 261
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/16 v6, 0x384

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v1, v6}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 314
    .line 315
    invoke-static {v2, v11}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-wide v2, v2, Ln0f;->c:J

    .line 320
    .line 321
    const/16 v21, 0xe

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const v17, 0x3f666666    # 0.9f

    .line 326
    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    move-wide v15, v2

    .line 335
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v15

    .line 339
    new-instance v2, Lh410;

    .line 340
    .line 341
    const/4 v7, 0x2

    .line 342
    iget-object v3, v0, Lh410;->b:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    iget-object v4, v0, Lh410;->c:Lx410;

    .line 345
    .line 346
    iget-object v5, v0, Lh410;->d:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    iget-object v6, v0, Lh410;->e:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-direct/range {v2 .. v7}, Lh410;-><init>(Lkotlin/jvm/functions/Function0;Lx410;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 351
    .line 352
    .line 353
    const v0, -0x59b652dd

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v10, v2, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    const/high16 v23, 0x30000000

    .line 361
    .line 362
    const/16 v24, 0x1e2

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move-object/from16 v22, v11

    .line 374
    .line 375
    move-object v11, v1

    .line 376
    invoke-static/range {v11 .. v24}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_9
    move-object/from16 v22, v11

    .line 381
    .line 382
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 383
    .line 384
    .line 385
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_2
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 391
    .line 392
    move-object/from16 v11, p2

    .line 393
    .line 394
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 395
    .line 396
    move-object/from16 v2, p3

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    and-int/lit8 v3, v2, 0x6

    .line 408
    .line 409
    if-nez v3, :cond_b

    .line 410
    .line 411
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_a

    .line 416
    .line 417
    move v6, v7

    .line 418
    :cond_a
    or-int/2addr v2, v6

    .line 419
    :cond_b
    and-int/lit8 v3, v2, 0x13

    .line 420
    .line 421
    if-eq v3, v5, :cond_c

    .line 422
    .line 423
    move v9, v10

    .line 424
    :cond_c
    and-int/2addr v2, v10

    .line 425
    invoke-interface {v11, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    move-object v6, v1

    .line 432
    new-instance v1, Lw8u;

    .line 433
    .line 434
    const/16 v7, 0xa

    .line 435
    .line 436
    iget-object v2, v0, Lh410;->c:Lx410;

    .line 437
    .line 438
    iget-object v3, v0, Lh410;->b:Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    iget-object v4, v0, Lh410;->d:Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    iget-object v5, v0, Lh410;->e:Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    invoke-direct/range {v1 .. v7}, Lw8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    const v0, -0x5d5478bb

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v10, v1, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    const/16 v24, 0x6

    .line 455
    .line 456
    const/16 v25, 0x3fe

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    move-object/from16 v22, v11

    .line 475
    .line 476
    move-object v11, v3

    .line 477
    invoke-static/range {v11 .. v25}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_d
    move-object/from16 v22, v11

    .line 482
    .line 483
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 484
    .line 485
    .line 486
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
