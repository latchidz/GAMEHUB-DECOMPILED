.class public final synthetic Lscr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;FFLandroidx/compose/runtime/MutableState;ZLm240;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lscr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscr;->e:Ljava/lang/Object;

    iput p2, p0, Lscr;->b:F

    iput p3, p0, Lscr;->c:F

    iput-object p4, p0, Lscr;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lscr;->d:Z

    iput-object p6, p0, Lscr;->g:Ljava/lang/Object;

    iput-object p7, p0, Lscr;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbc7;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lscr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscr;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lscr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lscr;->d:Z

    .line 12
    .line 13
    iput p4, p0, Lscr;->b:F

    .line 14
    .line 15
    iput p5, p0, Lscr;->c:F

    .line 16
    .line 17
    iput-object p6, p0, Lscr;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lscr;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lscr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lscr;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lscr;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lscr;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lscr;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v8, 0x12

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    move-object v12, v6

    .line 25
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v5, Lm240;

    .line 28
    .line 29
    check-cast v4, Landroidx/compose/runtime/State;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v13, v11, 0x6

    .line 51
    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v2, v9

    .line 62
    :goto_0
    or-int/2addr v11, v2

    .line 63
    :cond_1
    and-int/lit8 v2, v11, 0x13

    .line 64
    .line 65
    if-eq v2, v8, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v2, v10

    .line 70
    :goto_1
    and-int/lit8 v9, v11, 0x1

    .line 71
    .line 72
    invoke-interface {v6, v2, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-interface {v7, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    iget v11, v0, Lscr;->b:F

    .line 95
    .line 96
    invoke-interface {v7, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    iget v14, v0, Lscr;->c:F

    .line 101
    .line 102
    invoke-interface {v7, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-float/2addr v2, v13

    .line 107
    const/high16 v13, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v2, v13

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static {v2, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-float/2addr v9, v7

    .line 120
    div-float/2addr v9, v13

    .line 121
    invoke-static {v9, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    or-int v16, v16, v17

    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-nez v16, :cond_3

    .line 152
    .line 153
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v15, v3, :cond_4

    .line 160
    .line 161
    :cond_3
    move v3, v11

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v3, v13

    .line 164
    move v13, v2

    .line 165
    move-object v2, v3

    .line 166
    move v3, v14

    .line 167
    move v14, v7

    .line 168
    move v7, v3

    .line 169
    move v3, v11

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    new-instance v11, Ldpd;

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x6

    .line 177
    .line 178
    move-object/from16 v18, v13

    .line 179
    .line 180
    move v13, v2

    .line 181
    move-object/from16 v2, v18

    .line 182
    .line 183
    move/from16 v18, v14

    .line 184
    .line 185
    move v14, v7

    .line 186
    move/from16 v7, v18

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    invoke-direct/range {v11 .. v16}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v15, v11

    .line 197
    :goto_3
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v9, v2, v15, v6, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x41a00000    # 20.0f

    .line 203
    .line 204
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 213
    .line 214
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 215
    .line 216
    .line 217
    move-result-wide v19

    .line 218
    const/16 v25, 0xe

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/high16 v21, 0x3f000000    # 0.5f

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v15

    .line 234
    move/from16 v19, v18

    .line 235
    .line 236
    const/4 v11, 0x1

    .line 237
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 238
    .line 239
    .line 240
    move-result-wide v17

    .line 241
    const/high16 v20, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 248
    .line 249
    .line 250
    move-result-wide v20

    .line 251
    const/16 v26, 0xe

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    const v22, 0x3dcccccd    # 0.1f

    .line 256
    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    invoke-static {v11, v8, v9}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 273
    .line 274
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 275
    .line 276
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v1, v8, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-ne v8, v11, :cond_5

    .line 295
    .line 296
    new-instance v8, Lma20;

    .line 297
    .line 298
    const/16 v11, 0x12

    .line 299
    .line 300
    invoke-direct {v8, v12, v11}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    or-int/2addr v8, v11

    .line 337
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-nez v8, :cond_6

    .line 342
    .line 343
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-ne v11, v8, :cond_7

    .line 348
    .line 349
    :cond_6
    new-instance v11, Lb040;

    .line 350
    .line 351
    invoke-direct {v11, v12, v13, v14}, Lb040;-><init>(Landroidx/compose/runtime/MutableState;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_7
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 358
    .line 359
    invoke-static {v1, v3, v7, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    new-instance v1, Lyz30;

    .line 364
    .line 365
    iget-boolean v0, v0, Lscr;->d:Z

    .line 366
    .line 367
    invoke-direct {v1, v0, v5, v4, v10}, Lyz30;-><init>(ZLm240;Landroidx/compose/runtime/State;B)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x36

    .line 371
    .line 372
    const v3, 0x4679902f

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x1

    .line 376
    invoke-static {v3, v11, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    const v24, 0xdb0d80

    .line 381
    .line 382
    .line 383
    const/16 v25, 0x10

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move-object v14, v2

    .line 388
    move-object/from16 v23, v6

    .line 389
    .line 390
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_8
    move-object/from16 v23, v6

    .line 395
    .line 396
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_0
    move v11, v3

    .line 403
    move-object v1, v7

    .line 404
    check-cast v1, Lbc7;

    .line 405
    .line 406
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    move-object/from16 v3, p1

    .line 413
    .line 414
    check-cast v3, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v8, p3

    .line 425
    .line 426
    check-cast v8, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    and-int/lit8 v12, v8, 0x6

    .line 433
    .line 434
    if-nez v12, :cond_a

    .line 435
    .line 436
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_9

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_9
    move v2, v9

    .line 444
    :goto_5
    or-int/2addr v8, v2

    .line 445
    :cond_a
    and-int/lit8 v2, v8, 0x13

    .line 446
    .line 447
    const/16 v12, 0x12

    .line 448
    .line 449
    if-eq v2, v12, :cond_b

    .line 450
    .line 451
    move v10, v11

    .line 452
    :cond_b
    and-int/lit8 v2, v8, 0x1

    .line 453
    .line 454
    invoke-interface {v3, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_e

    .line 459
    .line 460
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    or-int/2addr v2, v10

    .line 469
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-nez v2, :cond_c

    .line 474
    .line 475
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-ne v10, v2, :cond_d

    .line 482
    .line 483
    :cond_c
    new-instance v10, Ledl;

    .line 484
    .line 485
    invoke-direct {v10, v6, v1, v9}, Ledl;-><init>(Lkotlin/jvm/functions/Function1;Lbc7;B)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_d
    move-object v2, v10

    .line 492
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    iget-object v6, v1, Lbc7;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/high16 v6, 0x380000

    .line 507
    .line 508
    const/16 v28, 0x12

    .line 509
    .line 510
    shl-int/lit8 v8, v8, 0x12

    .line 511
    .line 512
    and-int/2addr v6, v8

    .line 513
    const/16 v8, 0x8

    .line 514
    .line 515
    or-int v10, v8, v6

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    move-object v9, v3

    .line 519
    iget-boolean v3, v0, Lscr;->d:Z

    .line 520
    .line 521
    move-object v6, v4

    .line 522
    iget v4, v0, Lscr;->b:F

    .line 523
    .line 524
    iget v0, v0, Lscr;->c:F

    .line 525
    .line 526
    move v8, v5

    .line 527
    move v5, v0

    .line 528
    invoke-static/range {v1 .. v11}, Lycr;->c(Lbc7;Lkotlin/jvm/functions/Function0;ZFFLandroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_e
    move-object v9, v3

    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
