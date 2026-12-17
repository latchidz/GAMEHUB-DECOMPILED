.class public final Lr2c;
.super Lakl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public final A:Lq2c;

.field public o:Landroidx/compose/animation/core/Transition;

.field public p:Landroidx/compose/animation/core/b;

.field public q:Landroidx/compose/animation/core/b;

.field public r:Landroidx/compose/animation/core/b;

.field public s:Landroidx/compose/animation/EnterTransition;

.field public t:Landroidx/compose/animation/ExitTransition;

.field public u:Lxtz;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Ls1c;

.field public x:J

.field public y:Landroidx/compose/ui/Alignment;

.field public final z:Lp2c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;Lkotlin/jvm/functions/Function0;Ls1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2c;->o:Landroidx/compose/animation/core/Transition;

    .line 5
    .line 6
    iput-object p2, p0, Lr2c;->p:Landroidx/compose/animation/core/b;

    .line 7
    .line 8
    iput-object p3, p0, Lr2c;->q:Landroidx/compose/animation/core/b;

    .line 9
    .line 10
    iput-object p4, p0, Lr2c;->r:Landroidx/compose/animation/core/b;

    .line 11
    .line 12
    iput-object p5, p0, Lr2c;->s:Landroidx/compose/animation/EnterTransition;

    .line 13
    .line 14
    iput-object p6, p0, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 15
    .line 16
    iput-object p7, p0, Lr2c;->u:Lxtz;

    .line 17
    .line 18
    iput-object p8, p0, Lr2c;->v:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lr2c;->w:Ls1c;

    .line 21
    .line 22
    sget-wide p1, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 23
    .line 24
    iput-wide p1, p0, Lr2c;->x:J

    .line 25
    .line 26
    const/16 p7, 0xf

    .line 27
    .line 28
    const/4 p8, 0x0

    .line 29
    const/4 p3, 0x0

    .line 30
    const/4 p4, 0x0

    .line 31
    const/4 p5, 0x0

    .line 32
    const/4 p6, 0x0

    .line 33
    invoke-static/range {p3 .. p8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    new-instance p1, Lp2c;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lp2c;-><init>(Lr2c;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lr2c;->z:Lp2c;

    .line 42
    .line 43
    new-instance p1, Lq2c;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lq2c;-><init>(Lr2c;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lr2c;->A:Lq2c;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr2c;->o:Landroidx/compose/animation/core/Transition;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lr2c;->o:Landroidx/compose/animation/core/Transition;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lr2c;->q0()Landroidx/compose/ui/Alignment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    iput-object v0, v1, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v7, v3

    .line 69
    shl-long/2addr v7, v2

    .line 70
    int-to-long v9, v6

    .line 71
    and-long/2addr v9, v4

    .line 72
    or-long v6, v7, v9

    .line 73
    .line 74
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-wide v6, v1, Lr2c;->x:J

    .line 79
    .line 80
    shr-long v1, v6, v2

    .line 81
    .line 82
    long-to-int v9, v1

    .line 83
    and-long v1, v6, v4

    .line 84
    .line 85
    long-to-int v10, v1

    .line 86
    new-instance v12, Lk2c;

    .line 87
    .line 88
    invoke-direct {v12, v0}, Lk2c;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x4

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_3
    iget-object v0, v1, Lr2c;->v:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1c

    .line 114
    .line 115
    iget-object v0, v1, Lr2c;->w:Ls1c;

    .line 116
    .line 117
    iget-object v6, v0, Ls1c;->a:Landroidx/compose/animation/core/b;

    .line 118
    .line 119
    iget-object v7, v0, Ls1c;->b:Lxtz;

    .line 120
    .line 121
    iget-object v8, v0, Ls1c;->c:Landroidx/compose/animation/core/b;

    .line 122
    .line 123
    iget-object v9, v0, Ls1c;->d:Landroidx/compose/animation/core/Transition;

    .line 124
    .line 125
    iget-object v10, v0, Ls1c;->e:Landroidx/compose/animation/EnterTransition;

    .line 126
    .line 127
    iget-object v11, v0, Ls1c;->f:Landroidx/compose/animation/ExitTransition;

    .line 128
    .line 129
    iget-object v0, v0, Ls1c;->g:Landroidx/compose/animation/core/b;

    .line 130
    .line 131
    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt;->a:Lk730;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    new-instance v13, Lu1c;

    .line 137
    .line 138
    invoke-direct {v13, v10, v11}, Lu1c;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lxtz;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_4

    .line 146
    .line 147
    iget v14, v7, Lxtz;->g:F

    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v14, v3

    .line 155
    :goto_1
    new-instance v15, Lv1c;

    .line 156
    .line 157
    invoke-direct {v15, v10, v11, v7, v12}, Lv1c;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v13, v14, v3, v15}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v6, v3

    .line 166
    :goto_2
    const/4 v13, 0x1

    .line 167
    if-eqz v8, :cond_a

    .line 168
    .line 169
    new-instance v15, Lx1c;

    .line 170
    .line 171
    invoke-direct {v15, v10, v11}, Lx1c;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lxtz;->a()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_6

    .line 179
    .line 180
    move/from16 v16, v2

    .line 181
    .line 182
    iget v2, v7, Lxtz;->h:F

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move/from16 v16, v2

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    :goto_3
    invoke-virtual {v7}, Lxtz;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_9

    .line 197
    .line 198
    move-wide/from16 v17, v4

    .line 199
    .line 200
    iget-object v4, v7, Lxtz;->k:Lg4m;

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4}, Lg4m;->b()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move-object v5, v3

    .line 220
    :goto_4
    if-eqz v5, :cond_8

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    const/4 v4, 0x0

    .line 228
    :goto_5
    new-instance v5, Landroidx/compose/animation/core/AnimationVector1D;

    .line 229
    .line 230
    invoke-direct {v5, v4}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move-wide/from16 v17, v4

    .line 235
    .line 236
    move-object v5, v3

    .line 237
    :goto_6
    new-instance v4, Lv1c;

    .line 238
    .line 239
    invoke-direct {v4, v10, v11, v7, v13}, Lv1c;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v15, v2, v5, v4}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    move/from16 v16, v2

    .line 248
    .line 249
    move-wide/from16 v17, v4

    .line 250
    .line 251
    move-object v2, v3

    .line 252
    :goto_7
    iget-object v4, v9, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 253
    .line 254
    invoke-virtual {v4}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v5, Lr1c;->a:Lr1c;

    .line 259
    .line 260
    if-ne v4, v5, :cond_d

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v4, v4, Lj330;->d:Lrhy;

    .line 267
    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    iget-wide v4, v4, Lrhy;->b:J

    .line 271
    .line 272
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 273
    .line 274
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-object v4, v4, Lj330;->d:Lrhy;

    .line 283
    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    iget-wide v4, v4, Lrhy;->b:J

    .line 287
    .line 288
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 289
    .line 290
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    move-object v8, v3

    .line 295
    goto :goto_8

    .line 296
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-object v4, v4, Lj330;->d:Lrhy;

    .line 301
    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    iget-wide v4, v4, Lrhy;->b:J

    .line 305
    .line 306
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 307
    .line 308
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    invoke-virtual {v10}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v4, v4, Lj330;->d:Lrhy;

    .line 317
    .line 318
    if-eqz v4, :cond_c

    .line 319
    .line 320
    iget-wide v4, v4, Lrhy;->b:J

    .line 321
    .line 322
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 323
    .line 324
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 325
    .line 326
    .line 327
    :goto_8
    if-eqz v0, :cond_10

    .line 328
    .line 329
    invoke-virtual {v7}, Lxtz;->a()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_f

    .line 334
    .line 335
    iget-wide v4, v7, Lxtz;->i:J

    .line 336
    .line 337
    new-instance v9, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 338
    .line 339
    invoke-direct {v9, v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_f
    move-object v9, v3

    .line 344
    :goto_9
    new-instance v4, Lz1c;

    .line 345
    .line 346
    invoke-direct {v4, v8, v10, v11, v7}, Lz1c;-><init>(Landroidx/compose/ui/graphics/TransformOrigin;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;)V

    .line 347
    .line 348
    .line 349
    sget-object v5, Ly1c;->i:Ly1c;

    .line 350
    .line 351
    invoke-virtual {v0, v5, v9, v3, v4}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_a

    .line 356
    :cond_10
    move-object v0, v3

    .line 357
    :goto_a
    new-instance v4, Lw1c;

    .line 358
    .line 359
    invoke-direct {v4, v7, v6, v2, v0}, Lw1c;-><init>(Lxtz;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;)V

    .line 360
    .line 361
    .line 362
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    int-to-long v5, v0

    .line 375
    shl-long v5, v5, v16

    .line 376
    .line 377
    int-to-long v7, v2

    .line 378
    and-long v7, v7, v17

    .line 379
    .line 380
    or-long/2addr v5, v7

    .line 381
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    iget-wide v7, v1, Lr2c;->x:J

    .line 386
    .line 387
    sget-wide v10, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 388
    .line 389
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_11

    .line 394
    .line 395
    iget-wide v7, v1, Lr2c;->x:J

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_11
    move-wide v7, v5

    .line 399
    :goto_b
    iget-object v0, v1, Lr2c;->p:Landroidx/compose/animation/core/b;

    .line 400
    .line 401
    if-eqz v0, :cond_12

    .line 402
    .line 403
    new-instance v2, Ln2c;

    .line 404
    .line 405
    invoke-direct {v2, v1, v7, v8, v12}, Ln2c;-><init>(Lr2c;JB)V

    .line 406
    .line 407
    .line 408
    iget-object v10, v1, Lr2c;->z:Lp2c;

    .line 409
    .line 410
    invoke-virtual {v0, v10, v3, v3, v2}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_c

    .line 415
    :cond_12
    move-object v0, v3

    .line 416
    :goto_c
    if-eqz v0, :cond_13

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    :goto_d
    move-wide/from16 v14, p3

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_13
    move-wide v10, v5

    .line 432
    goto :goto_d

    .line 433
    :goto_e
    invoke-static {v14, v15, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    iget-object v2, v1, Lr2c;->q:Landroidx/compose/animation/core/b;

    .line 438
    .line 439
    if-eqz v2, :cond_14

    .line 440
    .line 441
    new-instance v12, Ln2c;

    .line 442
    .line 443
    const/4 v14, 0x2

    .line 444
    invoke-direct {v12, v1, v7, v8, v14}, Ln2c;-><init>(Lr2c;JB)V

    .line 445
    .line 446
    .line 447
    sget-object v14, Lo2c;->i:Lo2c;

    .line 448
    .line 449
    invoke-virtual {v2, v14, v3, v3, v12}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Landroidx/compose/animation/core/a;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 458
    .line 459
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    goto :goto_f

    .line 464
    :cond_14
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 467
    .line 468
    .line 469
    move-result-wide v14

    .line 470
    :goto_f
    iget-object v2, v1, Lr2c;->r:Landroidx/compose/animation/core/b;

    .line 471
    .line 472
    if-eqz v2, :cond_1b

    .line 473
    .line 474
    iget-object v12, v1, Lr2c;->u:Lxtz;

    .line 475
    .line 476
    invoke-virtual {v12}, Lxtz;->a()Z

    .line 477
    .line 478
    .line 479
    move-result v19

    .line 480
    move-object/from16 v20, v4

    .line 481
    .line 482
    if-eqz v19, :cond_15

    .line 483
    .line 484
    iget-wide v3, v12, Lxtz;->j:J

    .line 485
    .line 486
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    goto :goto_10

    .line 491
    :cond_15
    const/4 v3, 0x0

    .line 492
    :goto_10
    iget-object v4, v1, Lr2c;->u:Lxtz;

    .line 493
    .line 494
    invoke-virtual {v4}, Lxtz;->a()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_1a

    .line 499
    .line 500
    sget-object v4, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 503
    .line 504
    .line 505
    move-result-wide v21

    .line 506
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_16

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_16
    const/4 v12, 0x0

    .line 522
    :goto_11
    if-eqz v12, :cond_17

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    goto :goto_12

    .line 529
    :cond_17
    const/4 v4, 0x0

    .line 530
    :goto_12
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v21

    .line 538
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-nez v12, :cond_18

    .line 543
    .line 544
    move-object/from16 v19, v21

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_18
    const/16 v19, 0x0

    .line 548
    .line 549
    :goto_13
    if-eqz v19, :cond_19

    .line 550
    .line 551
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    goto :goto_14

    .line 556
    :cond_19
    const/4 v0, 0x0

    .line 557
    :goto_14
    new-instance v12, Lwq0;

    .line 558
    .line 559
    invoke-direct {v12, v4, v0}, Lwq0;-><init>(FF)V

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_1a
    const/4 v12, 0x0

    .line 564
    :goto_15
    new-instance v0, Ln2c;

    .line 565
    .line 566
    invoke-direct {v0, v1, v7, v8, v13}, Ln2c;-><init>(Lr2c;JB)V

    .line 567
    .line 568
    .line 569
    iget-object v4, v1, Lr2c;->A:Lq2c;

    .line 570
    .line 571
    invoke-virtual {v2, v4, v3, v12, v0}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-object v2, v3

    .line 576
    goto :goto_16

    .line 577
    :cond_1b
    move-object/from16 v20, v4

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    :goto_16
    shr-long v3, v10, v16

    .line 581
    .line 582
    long-to-int v13, v3

    .line 583
    and-long v3, v10, v17

    .line 584
    .line 585
    long-to-int v0, v3

    .line 586
    move v3, v0

    .line 587
    new-instance v0, Ll2c;

    .line 588
    .line 589
    move-wide/from16 v23, v14

    .line 590
    .line 591
    move v14, v3

    .line 592
    move-wide v3, v5

    .line 593
    move-wide v5, v7

    .line 594
    move-wide v7, v10

    .line 595
    move-wide/from16 v10, v23

    .line 596
    .line 597
    move-object/from16 v12, v20

    .line 598
    .line 599
    invoke-direct/range {v0 .. v12}, Ll2c;-><init>(Lr2c;Landroidx/compose/animation/core/a;JJJLandroidx/compose/ui/layout/Placeable;JLw1c;)V

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x4

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    move-object v5, v0

    .line 608
    move v2, v13

    .line 609
    move v3, v14

    .line 610
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :cond_1c
    move-wide/from16 v14, p3

    .line 616
    .line 617
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    new-instance v5, Lm2c;

    .line 630
    .line 631
    invoke-direct {v5, v0}, Lm2c;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    .line 632
    .line 633
    .line 634
    const/4 v6, 0x4

    .line 635
    const/4 v7, 0x0

    .line 636
    const/4 v4, 0x0

    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lr2c;->x:J

    .line 7
    .line 8
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr2c;->u:Lxtz;

    .line 2
    .line 3
    iput-object p1, p0, Lxtz;->e:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 4
    .line 5
    return-void
.end method

.method public final q0()Landroidx/compose/ui/Alignment;
    .locals 3

    .line 1
    iget-object v0, p0, Lr2c;->o:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->f()Landroidx/compose/animation/core/Transition$Segment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lr1c;->a:Lr1c;

    .line 8
    .line 9
    sget-object v2, Lr1c;->b:Lr1c;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/core/Transition$Segment;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lr2c;->s:Landroidx/compose/animation/EnterTransition;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lj330;->c:Lc65;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lc65;->a:Landroidx/compose/ui/Alignment;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lj330;->c:Lc65;

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Lc65;->a:Landroidx/compose/ui/Alignment;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object v0, p0, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lj330;->c:Lc65;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Lc65;->a:Landroidx/compose/ui/Alignment;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return-object v0

    .line 62
    :cond_4
    :goto_1
    iget-object p0, p0, Lr2c;->s:Landroidx/compose/animation/EnterTransition;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lj330;->c:Lc65;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Lc65;->a:Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method
