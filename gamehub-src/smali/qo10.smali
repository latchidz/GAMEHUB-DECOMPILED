.class public final Lqo10;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Lav8;


# instance fields
.field public A:Leo00;

.field public B:J

.field public C:Landroidx/compose/ui/unit/LayoutDirection;

.field public D:Landroidx/compose/ui/graphics/Shape;

.field public E:Landroidx/compose/ui/graphics/Outline;

.field public F:[Lhrz;

.field public G:[Ljrj;

.field public H:[Lhrz;

.field public I:[Lxjb;

.field public J:Lkotlinx/coroutines/Job;

.field public q:Loo10;

.field public r:Lio10;

.field public final s:Lbhx;

.field public t:Lro10;

.field public u:Lro10;

.field public v:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public w:Lap00;

.field public final x:Lql3;

.field public y:Lhgp;

.field public z:Landroidx/compose/foundation/interaction/InteractionSource;


# direct methods
.method public constructor <init>(Lhgp;Lio10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqo10;->r:Lio10;

    .line 5
    .line 6
    new-instance p2, Lbhx;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p2, Lbhx;->a:F

    .line 14
    .line 15
    sget-object v0, Lyf30;->a:Lyf30;

    .line 16
    .line 17
    iput-object v0, p2, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 18
    .line 19
    iput-object v0, p2, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 20
    .line 21
    iput-object p2, p0, Lqo10;->s:Lbhx;

    .line 22
    .line 23
    new-instance p2, Lro10;

    .line 24
    .line 25
    invoke-direct {p2}, Lro10;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lqo10;->t:Lro10;

    .line 29
    .line 30
    new-instance p2, Lql3;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lqo10;->x:Lql3;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lhgp;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lhgp;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p1, p0, Lqo10;->y:Lhgp;

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lqo10;->B:J

    .line 54
    .line 55
    return-void
.end method

.method public static u0(Lqo10;I)Lro10;
    .locals 2

    .line 1
    iget-object v0, p0, Lqo10;->t:Lro10;

    .line 2
    .line 3
    iget-object p0, p0, Lqo10;->s:Lbhx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbhx;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/2addr v1, p1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lro10;

    .line 13
    .line 14
    invoke-direct {v0}, Lro10;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lbhx;->l(ILro10;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x2

    .line 6
    invoke-static {v0, v11}, Lqo10;->u0(Lqo10;I)Lro10;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0x22

    .line 17
    .line 18
    invoke-virtual {v12, v5}, Lro10;->v(B)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-wide v3, v12, Lro10;->z:J

    .line 25
    .line 26
    :cond_0
    const/16 v5, 0x33

    .line 27
    .line 28
    invoke-virtual {v12, v5}, Lro10;->w(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v12, Lro10;->A:Landroidx/compose/ui/graphics/Brush;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const/16 v8, 0x24

    .line 46
    .line 47
    invoke-virtual {v12, v8}, Lro10;->v(B)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    iget-wide v6, v12, Lro10;->B:J

    .line 54
    .line 55
    :cond_2
    move-wide v14, v6

    .line 56
    const/16 v6, 0x34

    .line 57
    .line 58
    invoke-virtual {v12, v6}, Lro10;->w(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    iget-object v6, v12, Lro10;->C:Landroidx/compose/ui/graphics/Brush;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v16, 0x0

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const/16 v2, 0x23

    .line 79
    .line 80
    invoke-virtual {v12, v2}, Lro10;->v(B)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-wide v6, v12, Lro10;->x:J

    .line 87
    .line 88
    :cond_4
    const/16 v2, 0x32

    .line 89
    .line 90
    invoke-virtual {v12, v2}, Lro10;->w(I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object v2, v12, Lro10;->y:Landroidx/compose/ui/graphics/Brush;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-object/from16 v17, v2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_2
    const/16 v10, 0x8

    .line 107
    .line 108
    invoke-virtual {v12, v10}, Lro10;->v(B)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget v2, v12, Lro10;->k:F

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v2, v8

    .line 119
    :goto_3
    const/high16 v9, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float v9, v2, v9

    .line 122
    .line 123
    iget-object v11, v12, Lro10;->E:Landroidx/compose/ui/graphics/Shape;

    .line 124
    .line 125
    cmpl-float v8, v9, v8

    .line 126
    .line 127
    const/16 v18, 0x1

    .line 128
    .line 129
    if-lez v8, :cond_7

    .line 130
    .line 131
    move/from16 v19, v18

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/16 v19, 0x0

    .line 135
    .line 136
    :goto_4
    const-wide/16 v20, 0x10

    .line 137
    .line 138
    cmp-long v8, v3, v20

    .line 139
    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    if-eqz v5, :cond_9

    .line 144
    .line 145
    :goto_5
    move/from16 v8, v18

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    const/4 v8, 0x0

    .line 149
    :goto_6
    cmp-long v20, v14, v20

    .line 150
    .line 151
    if-eqz v20, :cond_a

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    if-eqz v16, :cond_b

    .line 155
    .line 156
    :goto_7
    move/from16 v20, v18

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_b
    const/16 v20, 0x0

    .line 160
    .line 161
    :goto_8
    const/16 v10, 0x37

    .line 162
    .line 163
    invoke-virtual {v12, v10}, Lro10;->w(I)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v13, 0x35

    .line 170
    .line 171
    if-nez v10, :cond_d

    .line 172
    .line 173
    :goto_9
    move/from16 v25, v2

    .line 174
    .line 175
    move-wide/from16 v26, v3

    .line 176
    .line 177
    :cond_c
    const/4 v2, 0x0

    .line 178
    goto/16 :goto_13

    .line 179
    .line 180
    :cond_d
    iget-object v10, v12, Lro10;->F:Ljava/lang/Object;

    .line 181
    .line 182
    if-nez v10, :cond_e

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_e
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    invoke-virtual {v12, v13}, Lro10;->w(I)Z

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    if-eqz v24, :cond_f

    .line 194
    .line 195
    iget-object v13, v12, Lro10;->E:Landroidx/compose/ui/graphics/Shape;

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_f
    move-object/from16 v13, v23

    .line 199
    .line 200
    :goto_a
    iget-object v9, v0, Lqo10;->H:[Lhrz;

    .line 201
    .line 202
    move/from16 v25, v2

    .line 203
    .line 204
    iget-object v2, v0, Lqo10;->I:[Lxjb;

    .line 205
    .line 206
    move-wide/from16 v26, v3

    .line 207
    .line 208
    instance-of v3, v10, [Ljava/lang/Object;

    .line 209
    .line 210
    if-eqz v3, :cond_10

    .line 211
    .line 212
    move-object v4, v10

    .line 213
    check-cast v4, [Ljava/lang/Object;

    .line 214
    .line 215
    array-length v4, v4

    .line 216
    goto :goto_b

    .line 217
    :cond_10
    move/from16 v4, v18

    .line 218
    .line 219
    :goto_b
    move/from16 v28, v3

    .line 220
    .line 221
    if-eqz v9, :cond_14

    .line 222
    .line 223
    iget-object v3, v0, Lqo10;->D:Landroidx/compose/ui/graphics/Shape;

    .line 224
    .line 225
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_11

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_11
    array-length v3, v9

    .line 233
    if-eq v3, v4, :cond_17

    .line 234
    .line 235
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, [Lhrz;

    .line 240
    .line 241
    iput-object v3, v0, Lqo10;->H:[Lhrz;

    .line 242
    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, [Lxjb;

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_12
    new-array v2, v4, [Lxjb;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_c
    if-ge v3, v4, :cond_13

    .line 256
    .line 257
    aput-object v22, v2, v3

    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_13
    :goto_d
    iput-object v2, v0, Lqo10;->I:[Lxjb;

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_14
    :goto_e
    new-array v2, v4, [Lhrz;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_f
    if-ge v3, v4, :cond_15

    .line 269
    .line 270
    aput-object v22, v2, v3

    .line 271
    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_15
    iput-object v2, v0, Lqo10;->H:[Lhrz;

    .line 276
    .line 277
    new-array v2, v4, [Lxjb;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    :goto_10
    if-ge v3, v4, :cond_16

    .line 281
    .line 282
    aput-object v22, v2, v3

    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_16
    iput-object v2, v0, Lqo10;->I:[Lxjb;

    .line 288
    .line 289
    :cond_17
    :goto_11
    if-eqz v28, :cond_19

    .line 290
    .line 291
    check-cast v10, [Ljava/lang/Object;

    .line 292
    .line 293
    array-length v2, v10

    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_12
    if-ge v3, v2, :cond_c

    .line 296
    .line 297
    aget-object v4, v10, v3

    .line 298
    .line 299
    instance-of v9, v4, Lhrz;

    .line 300
    .line 301
    if-eqz v9, :cond_18

    .line 302
    .line 303
    check-cast v4, Lhrz;

    .line 304
    .line 305
    invoke-virtual {v0, v1, v3, v13, v4}, Lqo10;->s0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Lhrz;)V

    .line 306
    .line 307
    .line 308
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_19
    instance-of v2, v10, Lhrz;

    .line 312
    .line 313
    if-eqz v2, :cond_c

    .line 314
    .line 315
    check-cast v10, Lhrz;

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-virtual {v0, v1, v2, v13, v10}, Lqo10;->s0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Lhrz;)V

    .line 319
    .line 320
    .line 321
    :goto_13
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    iget-wide v9, v0, Lqo10;->B:J

    .line 326
    .line 327
    invoke-static {v9, v10, v3, v4}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_1a

    .line 332
    .line 333
    iget-object v9, v0, Lqo10;->C:Landroidx/compose/ui/unit/LayoutDirection;

    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    if-ne v9, v10, :cond_1a

    .line 340
    .line 341
    iget-object v9, v0, Lqo10;->D:Landroidx/compose/ui/graphics/Shape;

    .line 342
    .line 343
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_1a

    .line 348
    .line 349
    iget-object v9, v0, Lqo10;->E:Landroidx/compose/ui/graphics/Outline;

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-interface {v11, v3, v4, v9, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    :goto_14
    iput-object v9, v0, Lqo10;->E:Landroidx/compose/ui/graphics/Outline;

    .line 364
    .line 365
    iput-wide v3, v0, Lqo10;->B:J

    .line 366
    .line 367
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v0, Lqo10;->C:Landroidx/compose/ui/unit/LayoutDirection;

    .line 372
    .line 373
    if-eqz v8, :cond_1c

    .line 374
    .line 375
    if-eqz v5, :cond_1b

    .line 376
    .line 377
    const/16 v8, 0x3c

    .line 378
    .line 379
    move/from16 v23, v2

    .line 380
    .line 381
    move-object v2, v9

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v4, 0x0

    .line 384
    move-object v3, v5

    .line 385
    const/4 v5, 0x0

    .line 386
    move-wide/from16 v26, v6

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    move-wide/from16 v28, v14

    .line 391
    .line 392
    move/from16 v15, v25

    .line 393
    .line 394
    move-wide/from16 v13, v26

    .line 395
    .line 396
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_15
    move-object/from16 v25, v11

    .line 400
    .line 401
    const/16 v11, 0x8

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :cond_1b
    move-object v2, v9

    .line 405
    move-wide/from16 v28, v14

    .line 406
    .line 407
    move/from16 v15, v25

    .line 408
    .line 409
    move-wide v13, v6

    .line 410
    const/16 v9, 0x3c

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    move-object/from16 v25, v11

    .line 420
    .line 421
    move-wide/from16 v3, v26

    .line 422
    .line 423
    const/16 v11, 0x8

    .line 424
    .line 425
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_1c
    move-object v2, v9

    .line 430
    move-wide/from16 v28, v14

    .line 431
    .line 432
    move/from16 v15, v25

    .line 433
    .line 434
    move-wide v13, v6

    .line 435
    goto :goto_15

    .line 436
    :goto_16
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 437
    .line 438
    .line 439
    if-eqz v20, :cond_1e

    .line 440
    .line 441
    if-eqz v16, :cond_1d

    .line 442
    .line 443
    const/16 v8, 0x3c

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    move-object/from16 v3, v16

    .line 453
    .line 454
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_17

    .line 458
    :cond_1d
    const/16 v9, 0x3c

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    move-wide/from16 v3, v28

    .line 468
    .line 469
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_17

    .line 473
    :cond_1e
    move-object/from16 v1, p1

    .line 474
    .line 475
    :goto_17
    if-eqz v19, :cond_2a

    .line 476
    .line 477
    if-nez v17, :cond_1f

    .line 478
    .line 479
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 480
    .line 481
    move-object/from16 v4, v22

    .line 482
    .line 483
    invoke-direct {v3, v13, v14, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_1f
    move-object/from16 v3, v17

    .line 488
    .line 489
    :goto_18
    new-instance v4, Lq23;

    .line 490
    .line 491
    invoke-direct {v4, v15, v11}, Lq23;-><init>(FB)V

    .line 492
    .line 493
    .line 494
    iget-object v5, v0, Lqo10;->w:Lap00;

    .line 495
    .line 496
    if-nez v5, :cond_20

    .line 497
    .line 498
    new-instance v5, Lap00;

    .line 499
    .line 500
    const/16 v6, 0x12

    .line 501
    .line 502
    invoke-direct {v5, v0, v6}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    iput-object v5, v0, Lqo10;->w:Lap00;

    .line 506
    .line 507
    :cond_20
    move-object/from16 v31, v5

    .line 508
    .line 509
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 510
    .line 511
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    iget-object v8, v0, Lqo10;->x:Lql3;

    .line 516
    .line 517
    iput-object v4, v8, Lql3;->b:Lq23;

    .line 518
    .line 519
    iget-object v4, v8, Lql3;->c:Landroidx/compose/ui/graphics/Brush;

    .line 520
    .line 521
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_22

    .line 526
    .line 527
    iget-object v4, v8, Lql3;->d:Landroidx/compose/ui/graphics/Outline;

    .line 528
    .line 529
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_22

    .line 534
    .line 535
    iget-object v4, v8, Lql3;->e:Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    if-nez v4, :cond_21

    .line 538
    .line 539
    goto :goto_19

    .line 540
    :cond_21
    move-object v3, v8

    .line 541
    const/16 v15, 0x20

    .line 542
    .line 543
    const-wide v16, 0xffffffffL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    goto/16 :goto_1c

    .line 549
    .line 550
    :cond_22
    :goto_19
    iput-object v3, v8, Lql3;->c:Landroidx/compose/ui/graphics/Brush;

    .line 551
    .line 552
    iput-object v2, v8, Lql3;->d:Landroidx/compose/ui/graphics/Outline;

    .line 553
    .line 554
    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 555
    .line 556
    if-eqz v4, :cond_24

    .line 557
    .line 558
    move-object/from16 v29, v2

    .line 559
    .line 560
    check-cast v29, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 561
    .line 562
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getMinDimension()F

    .line 571
    .line 572
    .line 573
    move-result v28

    .line 574
    iget-object v4, v8, Lql3;->a:Landroidx/compose/ui/graphics/Path;

    .line 575
    .line 576
    if-nez v4, :cond_23

    .line 577
    .line 578
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iput-object v4, v8, Lql3;->a:Landroidx/compose/ui/graphics/Path;

    .line 583
    .line 584
    :cond_23
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 585
    .line 586
    .line 587
    const/4 v13, 0x2

    .line 588
    const/4 v14, 0x0

    .line 589
    invoke-static {v4, v2, v14, v13, v14}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    sget-object v14, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 597
    .line 598
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    invoke-interface {v4, v4, v13, v14}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    sub-float/2addr v13, v14

    .line 614
    float-to-double v13, v13

    .line 615
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v13

    .line 619
    double-to-float v13, v13

    .line 620
    float-to-int v13, v13

    .line 621
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    sub-float/2addr v14, v15

    .line 630
    float-to-double v14, v14

    .line 631
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 632
    .line 633
    .line 634
    move-result-wide v14

    .line 635
    double-to-float v14, v14

    .line 636
    float-to-int v14, v14

    .line 637
    const/16 v15, 0x20

    .line 638
    .line 639
    const-wide v16, 0xffffffffL

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    int-to-long v9, v13

    .line 645
    shl-long/2addr v9, v15

    .line 646
    int-to-long v13, v14

    .line 647
    and-long v13, v13, v16

    .line 648
    .line 649
    or-long/2addr v9, v13

    .line 650
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v33

    .line 654
    new-instance v26, Lol3;

    .line 655
    .line 656
    move-object/from16 v32, v2

    .line 657
    .line 658
    move-object/from16 v30, v3

    .line 659
    .line 660
    move-object/from16 v35, v4

    .line 661
    .line 662
    move-object/from16 v27, v8

    .line 663
    .line 664
    invoke-direct/range {v26 .. v35}, Lol3;-><init>(Lql3;FLandroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Rect;JLandroidx/compose/ui/graphics/Path;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v8, v26

    .line 668
    .line 669
    move-object/from16 v3, v27

    .line 670
    .line 671
    goto :goto_1b

    .line 672
    :cond_24
    move-object v4, v3

    .line 673
    move-object v3, v8

    .line 674
    const/16 v15, 0x20

    .line 675
    .line 676
    const-wide v16, 0xffffffffL

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    instance-of v8, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 682
    .line 683
    if-eqz v8, :cond_27

    .line 684
    .line 685
    move-object v9, v2

    .line 686
    check-cast v9, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 687
    .line 688
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v2}, Landroidx/compose/ui/geometry/RoundRectKt;->c(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-eqz v8, :cond_25

    .line 697
    .line 698
    new-instance v8, Les;

    .line 699
    .line 700
    const/16 v9, 0xb

    .line 701
    .line 702
    invoke-direct {v8, v3, v2, v4, v9}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v26, v8

    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_25
    iget-object v8, v3, Lql3;->a:Landroidx/compose/ui/graphics/Path;

    .line 709
    .line 710
    if-nez v8, :cond_26

    .line 711
    .line 712
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    iput-object v8, v3, Lql3;->a:Landroidx/compose/ui/graphics/Path;

    .line 717
    .line 718
    :cond_26
    move-object/from16 v31, v8

    .line 719
    .line 720
    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 721
    .line 722
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 723
    .line 724
    .line 725
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 726
    .line 727
    iput v9, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 728
    .line 729
    new-instance v30, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 730
    .line 731
    invoke-direct/range {v30 .. v30}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 732
    .line 733
    .line 734
    new-instance v26, Llu;

    .line 735
    .line 736
    const/16 v33, 0x3

    .line 737
    .line 738
    move-object/from16 v28, v2

    .line 739
    .line 740
    move-object/from16 v27, v3

    .line 741
    .line 742
    move-object/from16 v32, v4

    .line 743
    .line 744
    move-object/from16 v29, v8

    .line 745
    .line 746
    invoke-direct/range {v26 .. v33}, Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    :goto_1a
    move-object/from16 v8, v26

    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :cond_27
    instance-of v8, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 753
    .line 754
    if-eqz v8, :cond_29

    .line 755
    .line 756
    move-object v9, v2

    .line 757
    check-cast v9, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 758
    .line 759
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v8, Les;

    .line 764
    .line 765
    const/16 v9, 0xc

    .line 766
    .line 767
    invoke-direct {v8, v3, v2, v4, v9}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    :goto_1b
    iput-object v8, v3, Lql3;->e:Lkotlin/jvm/functions/Function1;

    .line 771
    .line 772
    :goto_1c
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_28

    .line 781
    .line 782
    iget-object v2, v3, Lql3;->e:Lkotlin/jvm/functions/Function1;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    goto :goto_1d

    .line 791
    :cond_28
    shr-long v4, v6, v15

    .line 792
    .line 793
    long-to-int v2, v4

    .line 794
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    and-long v4, v6, v16

    .line 799
    .line 800
    long-to-int v4, v4

    .line 801
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-interface {v5, v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 814
    .line 815
    .line 816
    :try_start_0
    iget-object v3, v3, Lql3;->e:Lkotlin/jvm/functions/Function1;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 822
    .line 823
    .line 824
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    neg-float v2, v2

    .line 833
    neg-float v4, v4

    .line 834
    invoke-interface {v3, v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 835
    .line 836
    .line 837
    goto :goto_1d

    .line 838
    :catchall_0
    move-exception v0

    .line 839
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    neg-float v2, v2

    .line 848
    neg-float v3, v4

    .line 849
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_2a
    :goto_1d
    const/16 v2, 0x38

    .line 858
    .line 859
    invoke-virtual {v12, v2}, Lro10;->w(I)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_2b

    .line 864
    .line 865
    goto/16 :goto_26

    .line 866
    .line 867
    :cond_2b
    iget-object v2, v12, Lro10;->G:Ljava/lang/Object;

    .line 868
    .line 869
    if-nez v2, :cond_2c

    .line 870
    .line 871
    goto/16 :goto_26

    .line 872
    .line 873
    :cond_2c
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    const/16 v4, 0x35

    .line 878
    .line 879
    invoke-virtual {v12, v4}, Lro10;->w(I)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_2d

    .line 884
    .line 885
    iget-object v3, v12, Lro10;->E:Landroidx/compose/ui/graphics/Shape;

    .line 886
    .line 887
    :cond_2d
    iget-object v4, v0, Lqo10;->F:[Lhrz;

    .line 888
    .line 889
    iget-object v5, v0, Lqo10;->G:[Ljrj;

    .line 890
    .line 891
    instance-of v6, v2, [Ljava/lang/Object;

    .line 892
    .line 893
    if-eqz v6, :cond_2e

    .line 894
    .line 895
    move-object v7, v2

    .line 896
    check-cast v7, [Ljava/lang/Object;

    .line 897
    .line 898
    array-length v7, v7

    .line 899
    goto :goto_1e

    .line 900
    :cond_2e
    move/from16 v7, v18

    .line 901
    .line 902
    :goto_1e
    if-eqz v4, :cond_32

    .line 903
    .line 904
    iget-object v8, v0, Lqo10;->D:Landroidx/compose/ui/graphics/Shape;

    .line 905
    .line 906
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    if-nez v8, :cond_2f

    .line 911
    .line 912
    goto :goto_21

    .line 913
    :cond_2f
    array-length v8, v4

    .line 914
    if-eq v8, v7, :cond_35

    .line 915
    .line 916
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    check-cast v4, [Lhrz;

    .line 921
    .line 922
    iput-object v4, v0, Lqo10;->F:[Lhrz;

    .line 923
    .line 924
    if-eqz v5, :cond_30

    .line 925
    .line 926
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, [Ljrj;

    .line 931
    .line 932
    goto :goto_20

    .line 933
    :cond_30
    new-array v4, v7, [Ljrj;

    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    :goto_1f
    if-ge v9, v7, :cond_31

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    aput-object v22, v4, v9

    .line 941
    .line 942
    add-int/lit8 v9, v9, 0x1

    .line 943
    .line 944
    goto :goto_1f

    .line 945
    :cond_31
    :goto_20
    iput-object v4, v0, Lqo10;->G:[Ljrj;

    .line 946
    .line 947
    goto :goto_24

    .line 948
    :cond_32
    :goto_21
    new-array v4, v7, [Lhrz;

    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    :goto_22
    const/16 v22, 0x0

    .line 952
    .line 953
    if-ge v9, v7, :cond_33

    .line 954
    .line 955
    aput-object v22, v4, v9

    .line 956
    .line 957
    add-int/lit8 v9, v9, 0x1

    .line 958
    .line 959
    goto :goto_22

    .line 960
    :cond_33
    iput-object v4, v0, Lqo10;->F:[Lhrz;

    .line 961
    .line 962
    new-array v4, v7, [Ljrj;

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    :goto_23
    if-ge v9, v7, :cond_34

    .line 966
    .line 967
    aput-object v22, v4, v9

    .line 968
    .line 969
    add-int/lit8 v9, v9, 0x1

    .line 970
    .line 971
    goto :goto_23

    .line 972
    :cond_34
    iput-object v4, v0, Lqo10;->G:[Ljrj;

    .line 973
    .line 974
    :cond_35
    :goto_24
    if-eqz v6, :cond_37

    .line 975
    .line 976
    check-cast v2, [Ljava/lang/Object;

    .line 977
    .line 978
    array-length v4, v2

    .line 979
    const/4 v9, 0x0

    .line 980
    :goto_25
    if-ge v9, v4, :cond_38

    .line 981
    .line 982
    aget-object v5, v2, v9

    .line 983
    .line 984
    instance-of v6, v5, Lhrz;

    .line 985
    .line 986
    if-eqz v6, :cond_36

    .line 987
    .line 988
    check-cast v5, Lhrz;

    .line 989
    .line 990
    invoke-virtual {v0, v1, v9, v3, v5}, Lqo10;->t0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Lhrz;)V

    .line 991
    .line 992
    .line 993
    :cond_36
    add-int/lit8 v9, v9, 0x1

    .line 994
    .line 995
    goto :goto_25

    .line 996
    :cond_37
    instance-of v4, v2, Lhrz;

    .line 997
    .line 998
    if-eqz v4, :cond_38

    .line 999
    .line 1000
    check-cast v2, Lhrz;

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-virtual {v0, v1, v14, v3, v2}, Lqo10;->t0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Lhrz;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_38
    :goto_26
    move-object/from16 v1, v25

    .line 1007
    .line 1008
    iput-object v1, v0, Lqo10;->D:Landroidx/compose/ui/graphics/Shape;

    .line 1009
    .line 1010
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "StyleOuterNode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v0}, Lqo10;->u0(Lqo10;I)Lro10;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-virtual {v1, v3}, Lro10;->v(B)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, v1, Lro10;->g:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    const/16 v5, 0xd

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Lro10;->v(B)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget v6, v1, Lro10;->p:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    :goto_2
    move v7, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    add-float/2addr v3, v6

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    const/4 v3, 0x5

    .line 44
    invoke-virtual {v1, v3}, Lro10;->v(B)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget v3, v1, Lro10;->h:F

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    move v3, v4

    .line 54
    :goto_4
    const/16 v6, 0xf

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Lro10;->v(B)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    iget v8, v1, Lro10;->r:F

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    move v8, v4

    .line 66
    :goto_5
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    add-float/2addr v3, v8

    .line 74
    :goto_6
    const/4 v8, 0x6

    .line 75
    invoke-virtual {v1, v8}, Lro10;->v(B)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    iget v8, v1, Lro10;->i:F

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_6
    move v8, v4

    .line 85
    :goto_7
    const/16 v9, 0xe

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lro10;->v(B)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    iget v10, v1, Lro10;->q:F

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_7
    move v10, v4

    .line 97
    :goto_8
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_8
    add-float/2addr v8, v10

    .line 105
    :goto_9
    const/4 v10, 0x7

    .line 106
    invoke-virtual {v1, v10}, Lro10;->v(B)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    iget v10, v1, Lro10;->j:F

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_9
    move v10, v4

    .line 116
    :goto_a
    const/16 v11, 0x10

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Lro10;->v(B)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_a

    .line 123
    .line 124
    iget v4, v1, Lro10;->s:F

    .line 125
    .line 126
    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_b

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_b
    add-float/2addr v10, v4

    .line 134
    :goto_b
    add-float v4, v7, v3

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-float v12, v8, v10

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    sub-int/2addr v13, v4

    .line 151
    if-gez v13, :cond_c

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    :cond_c
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const v14, 0x7fffffff

    .line 159
    .line 160
    .line 161
    if-ne v15, v14, :cond_d

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_d
    add-int/2addr v15, v4

    .line 165
    if-gez v15, :cond_e

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    :cond_e
    :goto_c
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    sub-int v17, v17, v12

    .line 173
    .line 174
    if-gez v17, :cond_f

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    goto :goto_d

    .line 178
    :cond_f
    move/from16 v11, v17

    .line 179
    .line 180
    :goto_d
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ne v9, v14, :cond_10

    .line 185
    .line 186
    goto :goto_e

    .line 187
    :cond_10
    add-int/2addr v9, v12

    .line 188
    if-gez v9, :cond_11

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    :cond_11
    :goto_e
    const/16 v0, 0x13

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_12

    .line 198
    .line 199
    iget v0, v1, Lro10;->w:F

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-gez v0, :cond_13

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    goto :goto_f

    .line 209
    :cond_12
    move v0, v14

    .line 210
    :cond_13
    :goto_f
    const/16 v6, 0x11

    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lro10;->v(B)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_15

    .line 217
    .line 218
    iget v6, v1, Lro10;->v:F

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-gez v6, :cond_14

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    :cond_14
    if-le v6, v0, :cond_16

    .line 228
    .line 229
    move v6, v0

    .line 230
    goto :goto_10

    .line 231
    :cond_15
    const/4 v6, 0x0

    .line 232
    :cond_16
    :goto_10
    const/16 v5, 0x9

    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lro10;->v(B)Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_19

    .line 239
    .line 240
    iget v5, v1, Lro10;->l:F

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-ge v5, v6, :cond_17

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_17
    move v6, v5

    .line 250
    :goto_11
    if-le v6, v0, :cond_18

    .line 251
    .line 252
    goto :goto_12

    .line 253
    :cond_18
    move v0, v6

    .line 254
    :goto_12
    move v6, v0

    .line 255
    :cond_19
    if-nez v6, :cond_1a

    .line 256
    .line 257
    goto :goto_14

    .line 258
    :cond_1a
    if-ge v6, v13, :cond_1b

    .line 259
    .line 260
    goto :goto_13

    .line 261
    :cond_1b
    move v13, v6

    .line 262
    :goto_13
    if-le v13, v15, :cond_1c

    .line 263
    .line 264
    move v13, v15

    .line 265
    :cond_1c
    :goto_14
    if-ne v0, v14, :cond_1d

    .line 266
    .line 267
    :goto_15
    const/16 v0, 0x9

    .line 268
    .line 269
    goto :goto_16

    .line 270
    :cond_1d
    if-ge v0, v13, :cond_1e

    .line 271
    .line 272
    move v0, v13

    .line 273
    :cond_1e
    if-le v0, v15, :cond_1f

    .line 274
    .line 275
    goto :goto_15

    .line 276
    :cond_1f
    move v15, v0

    .line 277
    goto :goto_15

    .line 278
    :goto_16
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_23

    .line 283
    .line 284
    const/16 v0, 0xb

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_22

    .line 291
    .line 292
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_22

    .line 297
    .line 298
    int-to-float v0, v15

    .line 299
    iget v5, v1, Lro10;->n:F

    .line 300
    .line 301
    mul-float/2addr v0, v5

    .line 302
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-ge v0, v13, :cond_20

    .line 307
    .line 308
    goto :goto_17

    .line 309
    :cond_20
    move v13, v0

    .line 310
    :goto_17
    if-le v13, v15, :cond_21

    .line 311
    .line 312
    move v13, v15

    .line 313
    :cond_21
    move v15, v13

    .line 314
    goto :goto_18

    .line 315
    :cond_22
    const/16 v0, 0xd

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_23

    .line 322
    .line 323
    const/16 v0, 0xf

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_23

    .line 330
    .line 331
    move v13, v15

    .line 332
    :cond_23
    :goto_18
    const/16 v0, 0x14

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_24

    .line 339
    .line 340
    iget v0, v1, Lro10;->u:F

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-gez v0, :cond_25

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    goto :goto_19

    .line 350
    :cond_24
    move v0, v14

    .line 351
    :cond_25
    :goto_19
    const/16 v5, 0x12

    .line 352
    .line 353
    invoke-virtual {v1, v5}, Lro10;->v(B)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_27

    .line 358
    .line 359
    iget v5, v1, Lro10;->t:F

    .line 360
    .line 361
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-gez v5, :cond_26

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    :cond_26
    if-le v5, v0, :cond_28

    .line 369
    .line 370
    move v5, v0

    .line 371
    goto :goto_1a

    .line 372
    :cond_27
    const/4 v5, 0x0

    .line 373
    :cond_28
    :goto_1a
    const/16 v6, 0xa

    .line 374
    .line 375
    invoke-virtual {v1, v6}, Lro10;->v(B)Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_2b

    .line 380
    .line 381
    iget v6, v1, Lro10;->m:F

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-ge v6, v5, :cond_29

    .line 388
    .line 389
    goto :goto_1b

    .line 390
    :cond_29
    move v5, v6

    .line 391
    :goto_1b
    if-le v5, v0, :cond_2a

    .line 392
    .line 393
    goto :goto_1c

    .line 394
    :cond_2a
    move v0, v5

    .line 395
    :goto_1c
    move v5, v0

    .line 396
    :cond_2b
    if-nez v5, :cond_2c

    .line 397
    .line 398
    goto :goto_1e

    .line 399
    :cond_2c
    if-ge v5, v11, :cond_2d

    .line 400
    .line 401
    goto :goto_1d

    .line 402
    :cond_2d
    move v11, v5

    .line 403
    :goto_1d
    if-le v11, v9, :cond_2e

    .line 404
    .line 405
    move v11, v9

    .line 406
    :cond_2e
    :goto_1e
    if-ne v0, v14, :cond_2f

    .line 407
    .line 408
    :goto_1f
    const/16 v0, 0xa

    .line 409
    .line 410
    goto :goto_20

    .line 411
    :cond_2f
    if-ge v0, v11, :cond_30

    .line 412
    .line 413
    move v0, v11

    .line 414
    :cond_30
    if-le v0, v9, :cond_31

    .line 415
    .line 416
    goto :goto_1f

    .line 417
    :cond_31
    move v9, v0

    .line 418
    goto :goto_1f

    .line 419
    :goto_20
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_35

    .line 424
    .line 425
    const/16 v0, 0xc

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_34

    .line 432
    .line 433
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_34

    .line 438
    .line 439
    int-to-float v0, v9

    .line 440
    iget v1, v1, Lro10;->o:F

    .line 441
    .line 442
    mul-float/2addr v0, v1

    .line 443
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-ge v0, v11, :cond_32

    .line 448
    .line 449
    goto :goto_21

    .line 450
    :cond_32
    move v11, v0

    .line 451
    :goto_21
    if-le v11, v9, :cond_33

    .line 452
    .line 453
    move v11, v9

    .line 454
    :cond_33
    move v9, v11

    .line 455
    goto :goto_22

    .line 456
    :cond_34
    const/16 v0, 0xe

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_35

    .line 463
    .line 464
    const/16 v0, 0x10

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lro10;->v(B)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_35

    .line 471
    .line 472
    move v11, v9

    .line 473
    :cond_35
    :goto_22
    invoke-static {v13, v15, v11, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    move-object/from16 v5, p2

    .line 478
    .line 479
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    add-int v14, v0, v4

    .line 488
    .line 489
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    add-int v15, v0, v12

    .line 494
    .line 495
    new-instance v1, Lpo10;

    .line 496
    .line 497
    move v6, v3

    .line 498
    move v9, v8

    .line 499
    move v8, v10

    .line 500
    move-wide/from16 v3, p3

    .line 501
    .line 502
    invoke-direct/range {v1 .. v9}, Lpo10;-><init>(Lqo10;JLandroidx/compose/ui/layout/Placeable;FFFF)V

    .line 503
    .line 504
    .line 505
    const/16 v18, 0x4

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    move-object/from16 v13, p1

    .line 512
    .line 513
    move-object/from16 v17, v1

    .line 514
    .line 515
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqo10;->v:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqo10;->v:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lqo10;->w:Lap00;

    .line 19
    .line 20
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqo10;->v0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Lhrz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqo10;->H:[Lhrz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhrz;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lqo10;->I:[Lxjb;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lxjb;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :goto_1
    move-object v2, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->a()Lirz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p3, p4}, Lirz;->l(Landroidx/compose/ui/graphics/Shape;Lhrz;)Lxjb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object p3, p0, Lqo10;->H:[Lhrz;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    aput-object p4, p3, p2

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lqo10;->I:[Lxjb;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    aput-object v2, p0, p2

    .line 58
    .line 59
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v8, 0x6

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final t0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Lhrz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqo10;->F:[Lhrz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhrz;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lqo10;->G:[Ljrj;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljrj;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :goto_1
    move-object v2, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->a()Lirz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p3, p4}, Lirz;->j(Landroidx/compose/ui/graphics/Shape;Lhrz;)Ljrj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object p3, p0, Lqo10;->F:[Lhrz;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    aput-object p4, p3, p2

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lqo10;->G:[Ljrj;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    aput-object v2, p0, p2

    .line 58
    .line 59
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v8, 0x6

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final v0(Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    const/4 v6, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move-object v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, v1, Lqo10;->t:Lro10;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object v0, v1, Lqo10;->t:Lro10;

    .line 22
    .line 23
    :cond_2
    :goto_1
    move-object v3, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    iget-object v0, v1, Lqo10;->u:Lro10;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lro10;

    .line 30
    .line 31
    invoke-direct {v0}, Lro10;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lqo10;->u:Lro10;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lqo10;->s:Lbhx;

    .line 47
    .line 48
    iget-object v7, v0, Lbhx;->n:Llo10;

    .line 49
    .line 50
    iget-object v8, v0, Lbhx;->c:Lro10;

    .line 51
    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    if-eqz v7, :cond_8

    .line 55
    .line 56
    if-eqz v8, :cond_8

    .line 57
    .line 58
    invoke-virtual {v7}, Llo10;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    cmp-long v11, v7, v9

    .line 63
    .line 64
    if-eqz v11, :cond_7

    .line 65
    .line 66
    const-wide v11, 0x7ffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v16, v7, v11

    .line 72
    .line 73
    const/16 v11, 0x32

    .line 74
    .line 75
    shr-long/2addr v7, v11

    .line 76
    long-to-int v7, v7

    .line 77
    new-instance v19, Lro10;

    .line 78
    .line 79
    invoke-direct/range {v19 .. v19}, Lro10;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v15, v0, Lbhx;->n:Llo10;

    .line 83
    .line 84
    if-nez v15, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object v8, v0, Lbhx;->f:Lro10;

    .line 88
    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    iget-object v8, v0, Lbhx;->d:Lro10;

    .line 92
    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v13, v8

    .line 97
    iget-object v14, v0, Lbhx;->c:Lro10;

    .line 98
    .line 99
    if-nez v14, :cond_6

    .line 100
    .line 101
    :goto_3
    move-object/from16 v7, v19

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move/from16 v18, v7

    .line 105
    .line 106
    invoke-static/range {v13 .. v19}, Lso10;->a(Lro10;Lro10;Llo10;JILro10;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_4
    iput-object v7, v0, Lbhx;->e:Lro10;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    iput-object v6, v0, Lbhx;->e:Lro10;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    iput-object v6, v0, Lbhx;->e:Lro10;

    .line 117
    .line 118
    :goto_5
    new-instance v0, Lc0m;

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lc0m;-><init>(Lqo10;Landroidx/compose/ui/unit/Density;Lro10;Lro10;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 127
    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    sget-wide v7, Lso10;->b:J

    .line 131
    .line 132
    sget-wide v11, Lso10;->c:J

    .line 133
    .line 134
    or-long/2addr v7, v11

    .line 135
    sget-wide v11, Lso10;->d:J

    .line 136
    .line 137
    or-long/2addr v7, v11

    .line 138
    sget-wide v11, Lso10;->e:J

    .line 139
    .line 140
    or-long/2addr v7, v11

    .line 141
    sget-wide v13, Lso10;->f:J

    .line 142
    .line 143
    or-long/2addr v7, v13

    .line 144
    sget-wide v13, Lso10;->g:J

    .line 145
    .line 146
    or-long/2addr v7, v13

    .line 147
    sget v2, Lso10;->h:I

    .line 148
    .line 149
    sget v5, Lso10;->i:I

    .line 150
    .line 151
    or-int/2addr v2, v5

    .line 152
    sget v5, Lso10;->j:I

    .line 153
    .line 154
    or-int/2addr v2, v5

    .line 155
    sget v5, Lso10;->k:I

    .line 156
    .line 157
    or-int/2addr v2, v5

    .line 158
    sget v13, Lso10;->l:I

    .line 159
    .line 160
    or-int/2addr v2, v13

    .line 161
    sget v13, Lso10;->m:I

    .line 162
    .line 163
    or-int/2addr v2, v13

    .line 164
    invoke-virtual {v4, v3, v7, v8}, Lro10;->i(Lro10;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {v4, v2, v3}, Lro10;->h(ILro10;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v7, v8}, Lso10;->g(J)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v2}, Lso10;->e(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    or-int/2addr v7, v8

    .line 181
    and-int/lit8 v2, v2, 0x8

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    iget-wide v13, v4, Lro10;->a:J

    .line 186
    .line 187
    and-long/2addr v13, v11

    .line 188
    cmp-long v2, v13, v9

    .line 189
    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    iget v2, v4, Lro10;->b:I

    .line 193
    .line 194
    and-int/2addr v2, v5

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    iget-wide v13, v3, Lro10;->a:J

    .line 199
    .line 200
    and-long/2addr v11, v13

    .line 201
    cmp-long v2, v11, v9

    .line 202
    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    iget v2, v3, Lro10;->b:I

    .line 206
    .line 207
    and-int/2addr v2, v5

    .line 208
    if-eqz v2, :cond_c

    .line 209
    .line 210
    :cond_a
    :goto_6
    or-int/lit8 v7, v7, 0x4

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    invoke-virtual {v3}, Lro10;->r()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    :cond_c
    :goto_7
    or-int/2addr v0, v7

    .line 218
    iget-object v2, v1, Lqo10;->y:Lhgp;

    .line 219
    .line 220
    iget-object v2, v2, Lhgp;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 221
    .line 222
    iget-object v3, v1, Lqo10;->z:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 223
    .line 224
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const/4 v3, 0x1

    .line 229
    if-nez v2, :cond_e

    .line 230
    .line 231
    iget-object v2, v1, Lqo10;->J:Lkotlinx/coroutines/Job;

    .line 232
    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    invoke-static {v2, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    iget-object v2, v1, Lqo10;->y:Lhgp;

    .line 239
    .line 240
    iget-object v2, v2, Lhgp;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 241
    .line 242
    iput-object v2, v1, Lqo10;->z:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 243
    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v10, Lj800;

    .line 251
    .line 252
    const/16 v4, 0xe

    .line 253
    .line 254
    invoke-direct {v10, v1, v2, v6, v4}, Lj800;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 255
    .line 256
    .line 257
    const/4 v11, 0x3

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v1, Lqo10;->J:Lkotlinx/coroutines/Job;

    .line 266
    .line 267
    :cond_e
    if-eqz p1, :cond_f

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_f
    and-int/lit8 v2, v0, 0x1

    .line 271
    .line 272
    const-string v4, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 273
    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    iget-object v2, v1, Lqo10;->q:Loo10;

    .line 277
    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    invoke-static {v2}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_11
    :goto_8
    and-int/lit8 v2, v0, 0x8

    .line 289
    .line 290
    if-eqz v2, :cond_12

    .line 291
    .line 292
    invoke-static {v1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    and-int/lit8 v2, v0, 0x2

    .line 296
    .line 297
    if-eqz v2, :cond_14

    .line 298
    .line 299
    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Lqo10;->q:Loo10;

    .line 303
    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    const/4 v4, 0x2

    .line 307
    invoke-static {v2, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, La1q;->U0()V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_13
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_14
    :goto_9
    and-int/lit8 v2, v0, 0x4

    .line 320
    .line 321
    if-eqz v2, :cond_16

    .line 322
    .line 323
    iget-object v2, v1, Lqo10;->A:Leo00;

    .line 324
    .line 325
    if-nez v2, :cond_15

    .line 326
    .line 327
    new-instance v2, Leo00;

    .line 328
    .line 329
    const/4 v4, 0x6

    .line 330
    invoke-direct {v2, v1, v4}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v1, Lqo10;->A:Leo00;

    .line 334
    .line 335
    :cond_15
    invoke-static {v1, v2}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    :cond_16
    and-int/lit8 v2, v0, 0x10

    .line 339
    .line 340
    if-eqz v2, :cond_17

    .line 341
    .line 342
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 343
    .line 344
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_17

    .line 349
    .line 350
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Likl;->L()V

    .line 355
    .line 356
    .line 357
    :cond_17
    and-int/lit8 v0, v0, 0x20

    .line 358
    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    iget-object v0, v1, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_18

    .line 368
    .line 369
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v3}, Likl;->I(Z)V

    .line 374
    .line 375
    .line 376
    :cond_18
    :goto_a
    return-void
.end method

.method public final y(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
