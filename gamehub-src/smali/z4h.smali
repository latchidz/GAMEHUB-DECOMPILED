.class public final Lz4h;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public final synthetic q:B

.field public final r:Ln50;

.field public final s:Lzqb;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;Ln50;Lzqb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz4h;->q:B

    .line 17
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 18
    iput-object p2, p0, Lz4h;->r:Ln50;

    .line 19
    iput-object p3, p0, Lz4h;->s:Lzqb;

    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;Ln50;Lzqb;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz4h;->q:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lz4h;->r:Ln50;

    .line 8
    .line 9
    iput-object p3, p0, Lz4h;->s:Lzqb;

    .line 10
    .line 11
    iput-object p4, p0, Lz4h;->t:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static t0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz4h;->q:B

    .line 6
    .line 7
    iget-object v3, v0, Lz4h;->r:Ln50;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v7, v0, Lz4h;->s:Lzqb;

    .line 12
    .line 13
    const/high16 v11, 0x42b40000    # 90.0f

    .line 14
    .line 15
    const/high16 v12, 0x43870000    # 270.0f

    .line 16
    .line 17
    const/high16 v13, 0x43340000    # 180.0f

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 23
    .line 24
    .line 25
    move-result-wide v14

    .line 26
    invoke-virtual {v3, v14, v15}, Ln50;->k(J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v14, v3, Ln50;->d:Lq8r;

    .line 42
    .line 43
    invoke-virtual {v14}, Lq8r;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_16

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-nez v14, :cond_9

    .line 66
    .line 67
    iget-object v0, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v0, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_16

    .line 127
    .line 128
    :cond_9
    sget v14, Ldg5;->a:F

    .line 129
    .line 130
    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    iget-object v15, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 135
    .line 136
    invoke-static {v15}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-nez v15, :cond_b

    .line 141
    .line 142
    iget-object v15, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 143
    .line 144
    invoke-static {v15}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-nez v15, :cond_b

    .line 149
    .line 150
    iget-object v15, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 151
    .line 152
    invoke-static {v15}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-nez v15, :cond_b

    .line 157
    .line 158
    iget-object v15, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 159
    .line 160
    invoke-static {v15}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_a

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_a
    move v15, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_b
    :goto_0
    const/4 v15, 0x1

    .line 170
    :goto_1
    iget-object v6, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 171
    .line 172
    invoke-static {v6}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_d

    .line 177
    .line 178
    iget-object v6, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 179
    .line 180
    invoke-static {v6}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_d

    .line 185
    .line 186
    iget-object v6, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 187
    .line 188
    invoke-static {v6}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_d

    .line 193
    .line 194
    iget-object v6, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 195
    .line 196
    invoke-static {v6}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_c

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_c
    move v6, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 206
    :goto_3
    if-eqz v15, :cond_e

    .line 207
    .line 208
    if-eqz v6, :cond_e

    .line 209
    .line 210
    const-wide v17, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lz4h;->u0()Landroid/graphics/RenderNode;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/16 v19, 0x20

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-virtual {v8, v4, v4, v9, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_e
    const-wide v17, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const/16 v19, 0x20

    .line 239
    .line 240
    if-eqz v15, :cond_f

    .line 241
    .line 242
    invoke-virtual {v0}, Lz4h;->u0()Landroid/graphics/RenderNode;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    mul-int/lit8 v10, v10, 0x2

    .line 255
    .line 256
    add-int/2addr v10, v9

    .line 257
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v8, v4, v4, v10, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_f
    if-eqz v6, :cond_33

    .line 266
    .line 267
    invoke-virtual {v0}, Lz4h;->u0()Landroid/graphics/RenderNode;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    mul-int/lit8 v20, v20, 0x2

    .line 284
    .line 285
    add-int v10, v20, v10

    .line 286
    .line 287
    invoke-virtual {v8, v4, v4, v9, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v0}, Lz4h;->u0()Landroid/graphics/RenderNode;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-object v9, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 299
    .line 300
    invoke-static {v9}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_11

    .line 305
    .line 306
    iget-object v9, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 307
    .line 308
    if-nez v9, :cond_10

    .line 309
    .line 310
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 311
    .line 312
    invoke-virtual {v7, v9}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iput-object v9, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 317
    .line 318
    :cond_10
    invoke-static {v11, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 322
    .line 323
    .line 324
    :cond_11
    iget-object v9, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 325
    .line 326
    invoke-static {v9}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    const/16 v4, 0x1f

    .line 331
    .line 332
    if-eqz v9, :cond_15

    .line 333
    .line 334
    invoke-virtual {v7}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v12, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    const/high16 v22, 0x3f800000    # 1.0f

    .line 343
    .line 344
    iget-object v10, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 345
    .line 346
    invoke-static {v10}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_16

    .line 351
    .line 352
    invoke-virtual {v3}, Ln50;->e()J

    .line 353
    .line 354
    .line 355
    move-result-wide v23

    .line 356
    and-long v11, v23, v17

    .line 357
    .line 358
    long-to-int v11, v11

    .line 359
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    iget-object v12, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 364
    .line 365
    if-nez v12, :cond_12

    .line 366
    .line 367
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 368
    .line 369
    invoke-virtual {v7, v12}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iput-object v12, v7, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 374
    .line 375
    :cond_12
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    .line 377
    if-lt v10, v4, :cond_13

    .line 378
    .line 379
    invoke-static {v9}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    goto :goto_5

    .line 384
    :cond_13
    move v9, v5

    .line 385
    :goto_5
    sub-float v11, v22, v11

    .line 386
    .line 387
    if-lt v10, v4, :cond_14

    .line 388
    .line 389
    invoke-static {v12, v9, v11}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_14
    invoke-virtual {v12, v9, v11}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_15
    const/high16 v22, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    :cond_16
    :goto_6
    iget-object v9, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 402
    .line 403
    invoke-static {v9}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_18

    .line 408
    .line 409
    iget-object v9, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 410
    .line 411
    if-nez v9, :cond_17

    .line 412
    .line 413
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 414
    .line 415
    invoke-virtual {v7, v9}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    iput-object v9, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 420
    .line 421
    :cond_17
    invoke-static {v13, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 425
    .line 426
    .line 427
    :cond_18
    iget-object v9, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 428
    .line 429
    invoke-static {v9}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_1e

    .line 434
    .line 435
    invoke-virtual {v7}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v5, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-nez v10, :cond_1a

    .line 444
    .line 445
    if-eqz v21, :cond_19

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_19
    const/16 v21, 0x0

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_1a
    :goto_7
    const/16 v21, 0x1

    .line 452
    .line 453
    :goto_8
    iget-object v10, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 454
    .line 455
    invoke-static {v10}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-eqz v10, :cond_1e

    .line 460
    .line 461
    invoke-virtual {v3}, Ln50;->e()J

    .line 462
    .line 463
    .line 464
    move-result-wide v10

    .line 465
    shr-long v10, v10, v19

    .line 466
    .line 467
    long-to-int v10, v10

    .line 468
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    iget-object v11, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 473
    .line 474
    if-nez v11, :cond_1b

    .line 475
    .line 476
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 477
    .line 478
    invoke-virtual {v7, v11}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    iput-object v11, v7, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 483
    .line 484
    :cond_1b
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    if-lt v12, v4, :cond_1c

    .line 487
    .line 488
    invoke-static {v9}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    goto :goto_9

    .line 493
    :cond_1c
    move v9, v5

    .line 494
    :goto_9
    if-lt v12, v4, :cond_1d

    .line 495
    .line 496
    invoke-static {v11, v9, v10}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_1d
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 501
    .line 502
    .line 503
    :cond_1e
    :goto_a
    iget-object v9, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 504
    .line 505
    invoke-static {v9}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_20

    .line 510
    .line 511
    iget-object v9, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 512
    .line 513
    if-nez v9, :cond_1f

    .line 514
    .line 515
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 516
    .line 517
    invoke-virtual {v7, v9}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    iput-object v9, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 522
    .line 523
    :cond_1f
    const/high16 v10, 0x43870000    # 270.0f

    .line 524
    .line 525
    invoke-static {v10, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 529
    .line 530
    .line 531
    :cond_20
    iget-object v9, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 532
    .line 533
    invoke-static {v9}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_26

    .line 538
    .line 539
    invoke-virtual {v7}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    const/high16 v10, 0x42b40000    # 90.0f

    .line 544
    .line 545
    invoke-static {v10, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_22

    .line 550
    .line 551
    if-eqz v21, :cond_21

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_21
    const/16 v21, 0x0

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_22
    :goto_b
    const/16 v21, 0x1

    .line 558
    .line 559
    :goto_c
    iget-object v10, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 560
    .line 561
    invoke-static {v10}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_26

    .line 566
    .line 567
    invoke-virtual {v3}, Ln50;->e()J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    and-long v10, v10, v17

    .line 572
    .line 573
    long-to-int v10, v10

    .line 574
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    iget-object v11, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 579
    .line 580
    if-nez v11, :cond_23

    .line 581
    .line 582
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 583
    .line 584
    invoke-virtual {v7, v11}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    iput-object v11, v7, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 589
    .line 590
    :cond_23
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 591
    .line 592
    if-lt v12, v4, :cond_24

    .line 593
    .line 594
    invoke-static {v9}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    goto :goto_d

    .line 599
    :cond_24
    move v9, v5

    .line 600
    :goto_d
    if-lt v12, v4, :cond_25

    .line 601
    .line 602
    invoke-static {v11, v9, v10}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_25
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 607
    .line 608
    .line 609
    :cond_26
    :goto_e
    iget-object v9, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 610
    .line 611
    invoke-static {v9}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_28

    .line 616
    .line 617
    iget-object v9, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 618
    .line 619
    if-nez v9, :cond_27

    .line 620
    .line 621
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 622
    .line 623
    invoke-virtual {v7, v9}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iput-object v9, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 628
    .line 629
    :cond_27
    invoke-static {v5, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 633
    .line 634
    .line 635
    :cond_28
    iget-object v9, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 636
    .line 637
    invoke-static {v9}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_2f

    .line 642
    .line 643
    invoke-virtual {v7}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-static {v13, v9, v8}, Lz4h;->s0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-nez v10, :cond_2a

    .line 652
    .line 653
    if-eqz v21, :cond_29

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_29
    const/16 v16, 0x0

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_2a
    :goto_f
    const/16 v16, 0x1

    .line 660
    .line 661
    :goto_10
    iget-object v10, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 662
    .line 663
    invoke-static {v10}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_2e

    .line 668
    .line 669
    invoke-virtual {v3}, Ln50;->e()J

    .line 670
    .line 671
    .line 672
    move-result-wide v10

    .line 673
    shr-long v10, v10, v19

    .line 674
    .line 675
    long-to-int v10, v10

    .line 676
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    iget-object v11, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 681
    .line 682
    if-nez v11, :cond_2b

    .line 683
    .line 684
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 685
    .line 686
    invoke-virtual {v7, v11}, Lzqb;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    iput-object v11, v7, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 691
    .line 692
    :cond_2b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 693
    .line 694
    if-lt v7, v4, :cond_2c

    .line 695
    .line 696
    invoke-static {v9}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    goto :goto_11

    .line 701
    :cond_2c
    move v9, v5

    .line 702
    :goto_11
    sub-float v10, v22, v10

    .line 703
    .line 704
    if-lt v7, v4, :cond_2d

    .line 705
    .line 706
    invoke-static {v11, v9, v10}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_2d
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 711
    .line 712
    .line 713
    :cond_2e
    :goto_12
    move/from16 v21, v16

    .line 714
    .line 715
    :cond_2f
    if-eqz v21, :cond_30

    .line 716
    .line 717
    invoke-virtual {v3}, Ln50;->f()V

    .line 718
    .line 719
    .line 720
    :cond_30
    if-eqz v6, :cond_31

    .line 721
    .line 722
    move v3, v5

    .line 723
    goto :goto_13

    .line 724
    :cond_31
    move v3, v14

    .line 725
    :goto_13
    if-eqz v15, :cond_32

    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_32
    move v5, v14

    .line 729
    :goto_14
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v8}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->Canvas(Landroid/graphics/Canvas;)Landroidx/compose/ui/graphics/Canvas;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 738
    .line 739
    .line 740
    move-result-wide v7

    .line 741
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 770
    .line 771
    .line 772
    move-result-wide v12

    .line 773
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->d()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    invoke-interface {v15, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->c(Landroidx/compose/ui/unit/Density;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v15, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v15, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v15, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 795
    .line 796
    .line 797
    const/4 v4, 0x0

    .line 798
    invoke-interface {v15, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->a(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 802
    .line 803
    .line 804
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-interface {v4, v3, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 813
    .line 814
    .line 815
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 816
    .line 817
    .line 818
    :try_start_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    neg-float v3, v3

    .line 827
    neg-float v5, v5

    .line 828
    invoke-interface {v4, v3, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 829
    .line 830
    .line 831
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->c(Landroidx/compose/ui/unit/Density;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->a(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lz4h;->u0()Landroid/graphics/RenderNode;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Lz4h;->u0()Landroid/graphics/RenderNode;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 875
    .line 876
    .line 877
    goto :goto_16

    .line 878
    :catchall_0
    move-exception v0

    .line 879
    goto :goto_15

    .line 880
    :catchall_1
    move-exception v0

    .line 881
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    neg-float v3, v3

    .line 890
    neg-float v4, v5

    .line 891
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 892
    .line 893
    .line 894
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 895
    :goto_15
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->c(Landroidx/compose/ui/unit/Density;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->a(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :cond_33
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 919
    .line 920
    .line 921
    :goto_16
    return-void

    .line 922
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    const/16 v19, 0x20

    .line 928
    .line 929
    iget-object v0, v0, Lz4h;->t:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 932
    .line 933
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 934
    .line 935
    .line 936
    move-result-wide v8

    .line 937
    invoke-virtual {v3, v8, v9}, Ln50;->k(J)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 941
    .line 942
    .line 943
    move-result-wide v8

    .line 944
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_34

    .line 949
    .line 950
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_1e

    .line 954
    .line 955
    :cond_34
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 956
    .line 957
    .line 958
    iget-object v2, v3, Ln50;->d:Lq8r;

    .line 959
    .line 960
    invoke-virtual {v2}, Lq8r;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iget-object v4, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 976
    .line 977
    invoke-static {v4}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_35

    .line 982
    .line 983
    invoke-virtual {v7}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 988
    .line 989
    .line 990
    move-result-wide v8

    .line 991
    and-long v8, v8, v17

    .line 992
    .line 993
    long-to-int v6, v8

    .line 994
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    neg-float v6, v6

    .line 999
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-interface {v0, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    int-to-long v11, v6

    .line 1016
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    int-to-long v8, v6

    .line 1021
    shl-long v11, v11, v19

    .line 1022
    .line 1023
    and-long v8, v8, v17

    .line 1024
    .line 1025
    or-long/2addr v8, v11

    .line 1026
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v8

    .line 1030
    const/high16 v6, 0x43870000    # 270.0f

    .line 1031
    .line 1032
    invoke-static {v6, v8, v9, v4, v2}, Lz4h;->t0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    goto :goto_17

    .line 1037
    :cond_35
    const/4 v4, 0x0

    .line 1038
    :goto_17
    iget-object v6, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 1039
    .line 1040
    invoke-static {v6}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    if-eqz v6, :cond_38

    .line 1045
    .line 1046
    invoke-virtual {v7}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    int-to-long v11, v9

    .line 1063
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    int-to-long v8, v8

    .line 1068
    shl-long v11, v11, v19

    .line 1069
    .line 1070
    and-long v8, v8, v17

    .line 1071
    .line 1072
    or-long/2addr v8, v11

    .line 1073
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v8

    .line 1077
    invoke-static {v5, v8, v9, v6, v2}, Lz4h;->t0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-nez v6, :cond_37

    .line 1082
    .line 1083
    if-eqz v4, :cond_36

    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :cond_36
    const/4 v4, 0x0

    .line 1087
    goto :goto_19

    .line 1088
    :cond_37
    :goto_18
    const/4 v4, 0x1

    .line 1089
    :cond_38
    :goto_19
    iget-object v6, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 1090
    .line 1091
    invoke-static {v6}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-eqz v6, :cond_3b

    .line 1096
    .line 1097
    invoke-virtual {v7}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v8

    .line 1105
    shr-long v8, v8, v19

    .line 1106
    .line 1107
    long-to-int v8, v8

    .line 1108
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    invoke-interface {v0, v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    int-to-float v8, v8

    .line 1125
    neg-float v8, v8

    .line 1126
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1127
    .line 1128
    .line 1129
    move-result v9

    .line 1130
    add-float/2addr v9, v8

    .line 1131
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    int-to-long v11, v5

    .line 1136
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    int-to-long v8, v5

    .line 1141
    shl-long v11, v11, v19

    .line 1142
    .line 1143
    and-long v8, v8, v17

    .line 1144
    .line 1145
    or-long/2addr v8, v11

    .line 1146
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v8

    .line 1150
    const/high16 v10, 0x42b40000    # 90.0f

    .line 1151
    .line 1152
    invoke-static {v10, v8, v9, v6, v2}, Lz4h;->t0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    if-nez v5, :cond_3a

    .line 1157
    .line 1158
    if-eqz v4, :cond_39

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :cond_39
    const/4 v4, 0x0

    .line 1162
    goto :goto_1b

    .line 1163
    :cond_3a
    :goto_1a
    const/4 v4, 0x1

    .line 1164
    :cond_3b
    :goto_1b
    iget-object v5, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 1165
    .line 1166
    invoke-static {v5}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_3e

    .line 1171
    .line 1172
    invoke-virtual {v7}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v6

    .line 1188
    shr-long v6, v6, v19

    .line 1189
    .line 1190
    long-to-int v6, v6

    .line 1191
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    neg-float v6, v6

    .line 1196
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v7

    .line 1200
    and-long v7, v7, v17

    .line 1201
    .line 1202
    long-to-int v1, v7

    .line 1203
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    neg-float v1, v1

    .line 1208
    add-float/2addr v1, v0

    .line 1209
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    int-to-long v6, v0

    .line 1214
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    int-to-long v0, v0

    .line 1219
    shl-long v6, v6, v19

    .line 1220
    .line 1221
    and-long v0, v0, v17

    .line 1222
    .line 1223
    or-long/2addr v0, v6

    .line 1224
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v0

    .line 1228
    invoke-static {v13, v0, v1, v5, v2}, Lz4h;->t0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-nez v0, :cond_3d

    .line 1233
    .line 1234
    if-eqz v4, :cond_3c

    .line 1235
    .line 1236
    goto :goto_1c

    .line 1237
    :cond_3c
    const/4 v4, 0x0

    .line 1238
    goto :goto_1d

    .line 1239
    :cond_3d
    :goto_1c
    const/4 v4, 0x1

    .line 1240
    :cond_3e
    :goto_1d
    if-eqz v4, :cond_3f

    .line 1241
    .line 1242
    invoke-virtual {v3}, Ln50;->f()V

    .line 1243
    .line 1244
    .line 1245
    :cond_3f
    :goto_1e
    return-void

    .line 1246
    nop

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u0()Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lz4h;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RenderNode;

    .line 8
    .line 9
    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lz4h;->t:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
