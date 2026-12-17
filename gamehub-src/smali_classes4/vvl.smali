.class public final synthetic Lvvl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLcj2;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvvl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvvl;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lvvl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lvvl;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lvvl;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambda;ZFLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lvvl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvl;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lvvl;->b:Z

    iput p3, p0, Lvvl;->c:F

    iput-object p4, p0, Lvvl;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FZLdpz;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lvvl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvl;->d:Ljava/lang/Object;

    iput p2, p0, Lvvl;->c:F

    iput-boolean p3, p0, Lvvl;->b:Z

    iput-object p4, p0, Lvvl;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZFLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/Brush;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lvvl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvvl;->b:Z

    iput p2, p0, Lvvl;->c:F

    iput-object p3, p0, Lvvl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvvl;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvvl;->a:B

    .line 4
    .line 5
    iget v2, v0, Lvvl;->c:F

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v0, Lvvl;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v13, v0, Lvvl;->b:Z

    .line 21
    .line 22
    iget-object v14, v0, Lvvl;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v16, v14

    .line 28
    .line 29
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    check-cast v12, Ldpz;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v3, 0x11

    .line 53
    .line 54
    if-eq v1, v5, :cond_0

    .line 55
    .line 56
    move v10, v11

    .line 57
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    invoke-static {v1, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    new-instance v1, Ldx6;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v1, v13, v12, v3}, Ldx6;-><init>(ZLjava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x36

    .line 79
    .line 80
    const v4, 0x7b12a7fa

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v11, v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 84
    .line 85
    .line 86
    move-result-object v26

    .line 87
    const/16 v29, 0x30

    .line 88
    .line 89
    const/16 v30, 0x7c8

    .line 90
    .line 91
    const-string v15, "logout"

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v19, 0x3f7ae148    # 0.98f

    .line 96
    .line 97
    .line 98
    iget v0, v0, Lvvl;->c:F

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v28, 0x6186

    .line 111
    .line 112
    move/from16 v20, v0

    .line 113
    .line 114
    move-object/from16 v27, v2

    .line 115
    .line 116
    invoke-static/range {v15 .. v30}, Lopz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLsid;ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object/from16 v27, v2

    .line 121
    .line 122
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 129
    .line 130
    move-object/from16 v19, v12

    .line 131
    .line 132
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    move-object/from16 v5, p3

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    and-int/lit8 v6, v5, 0x6

    .line 155
    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v4, v7

    .line 166
    :goto_1
    or-int/2addr v5, v4

    .line 167
    :cond_3
    and-int/lit8 v4, v5, 0x13

    .line 168
    .line 169
    if-eq v4, v3, :cond_4

    .line 170
    .line 171
    move v10, v11

    .line 172
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 173
    .line 174
    invoke-interface {v2, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    invoke-static {v3, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v13, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-static {v3, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_2
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 198
    .line 199
    .line 200
    move-result v24

    .line 201
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 202
    .line 203
    .line 204
    move-result v25

    .line 205
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    iget v0, v0, Lvvl;->c:F

    .line 211
    .line 212
    move/from16 v22, v0

    .line 213
    .line 214
    move/from16 v21, v1

    .line 215
    .line 216
    invoke-static/range {v20 .. v25}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x3

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v15 .. v20}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/16 v1, 0x30

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v14, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_1
    check-cast v14, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 247
    .line 248
    move-object/from16 v16, v12

    .line 249
    .line 250
    check-cast v16, Landroidx/compose/ui/graphics/Brush;

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    move-object/from16 v5, p3

    .line 261
    .line 262
    check-cast v5, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    and-int/lit8 v12, v5, 0x6

    .line 272
    .line 273
    if-nez v12, :cond_8

    .line 274
    .line 275
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_7

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move v4, v7

    .line 283
    :goto_4
    or-int/2addr v5, v4

    .line 284
    :cond_8
    and-int/lit8 v4, v5, 0x13

    .line 285
    .line 286
    if-eq v4, v3, :cond_9

    .line 287
    .line 288
    move v3, v11

    .line 289
    goto :goto_5

    .line 290
    :cond_9
    move v3, v10

    .line 291
    :goto_5
    and-int/lit8 v4, v5, 0x1

    .line 292
    .line 293
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    if-nez v13, :cond_a

    .line 300
    .line 301
    const v0, 0x466869f6

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v2, v9, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 314
    .line 315
    invoke-static {v2, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    const/16 v19, 0x6

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_a
    const v2, 0x466e010c

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 351
    .line 352
    .line 353
    const-string v2, "ota_indeterminate"

    .line 354
    .line 355
    invoke-static {v2, v1, v6, v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    const/16 v2, 0x44c

    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v2, v10, v3, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    sget-object v19, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 370
    .line 371
    const/16 v22, 0x4

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const-wide/16 v20, 0x0

    .line 376
    .line 377
    invoke-static/range {v18 .. v23}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    sget v2, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 382
    .line 383
    or-int/lit16 v2, v2, 0x61b0

    .line 384
    .line 385
    sget v3, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 386
    .line 387
    shl-int/lit8 v3, v3, 0x9

    .line 388
    .line 389
    or-int v23, v2, v3

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/high16 v19, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const-string v21, "ota_indeterminate_t"

    .line 398
    .line 399
    move-object/from16 v22, v1

    .line 400
    .line 401
    invoke-static/range {v17 .. v24}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v2, v22

    .line 406
    .line 407
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const v4, 0x3ec28f5c    # 0.38f

    .line 422
    .line 423
    .line 424
    mul-float/2addr v3, v4

    .line 425
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    add-float/2addr v0, v3

    .line 434
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    mul-float/2addr v0, v1

    .line 439
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    sub-float/2addr v0, v3

    .line 444
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 449
    .line 450
    invoke-static {v1, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1, v0, v9, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    const/16 v19, 0x6

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_b
    move-object v2, v1

    .line 484
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_2
    check-cast v14, Lcj2;

    .line 491
    .line 492
    move-object v15, v12

    .line 493
    check-cast v15, Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 498
    .line 499
    move-object/from16 v1, p2

    .line 500
    .line 501
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 502
    .line 503
    move-object/from16 v3, p3

    .line 504
    .line 505
    check-cast v3, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    and-int/lit8 v0, v3, 0x11

    .line 515
    .line 516
    if-eq v0, v5, :cond_c

    .line 517
    .line 518
    move v0, v11

    .line 519
    goto :goto_7

    .line 520
    :cond_c
    move v0, v10

    .line 521
    :goto_7
    and-int/2addr v3, v11

    .line 522
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_10

    .line 527
    .line 528
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 529
    .line 530
    invoke-static {v0, v2, v9, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const v3, 0x4019999a    # 2.4f

    .line 535
    .line 536
    .line 537
    mul-float/2addr v2, v3

    .line 538
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v0, v2, v9, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    iget-wide v2, v14, Lcj2;->a:J

    .line 555
    .line 556
    const/16 v20, 0x2

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    move-wide/from16 v17, v2

    .line 563
    .line 564
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v5, v0, v9, v7, v8}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 599
    .line 600
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-nez v8, :cond_d

    .line 609
    .line 610
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 611
    .line 612
    .line 613
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_e

    .line 621
    .line 622
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 627
    .line 628
    .line 629
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v5, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v5, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    if-eqz v13, :cond_f

    .line 648
    .line 649
    const v0, 0x71cce041

    .line 650
    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 653
    .line 654
    .line 655
    iget-wide v2, v14, Lcj2;->b:J

    .line 656
    .line 657
    invoke-static {v2, v3, v1, v10}, Lwvl;->d(JLandroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 661
    .line 662
    .line 663
    move-object/from16 v37, v1

    .line 664
    .line 665
    goto/16 :goto_9

    .line 666
    .line 667
    :cond_f
    const v0, 0x71cce7b7

    .line 668
    .line 669
    .line 670
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 674
    .line 675
    invoke-virtual {v0, v1, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    iget-wide v2, v14, Lcj2;->b:J

    .line 684
    .line 685
    const/16 v0, 0xe

    .line 686
    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v19

    .line 695
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 696
    .line 697
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 698
    .line 699
    .line 700
    move-result-object v21

    .line 701
    const v46, 0xfffff8

    .line 702
    .line 703
    .line 704
    const/16 v47, 0x0

    .line 705
    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const-wide/16 v26, 0x0

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    const/16 v29, 0x0

    .line 719
    .line 720
    const/16 v30, 0x0

    .line 721
    .line 722
    const-wide/16 v31, 0x0

    .line 723
    .line 724
    const/16 v33, 0x0

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    const/16 v35, 0x0

    .line 729
    .line 730
    const/16 v36, 0x0

    .line 731
    .line 732
    const/16 v37, 0x0

    .line 733
    .line 734
    const-wide/16 v38, 0x0

    .line 735
    .line 736
    const/16 v40, 0x0

    .line 737
    .line 738
    const/16 v41, 0x0

    .line 739
    .line 740
    const/16 v42, 0x0

    .line 741
    .line 742
    const/16 v43, 0x0

    .line 743
    .line 744
    const/16 v44, 0x0

    .line 745
    .line 746
    const/16 v45, 0x0

    .line 747
    .line 748
    move-wide/from16 v17, v2

    .line 749
    .line 750
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 751
    .line 752
    .line 753
    move-result-object v36

    .line 754
    const/16 v39, 0x6000

    .line 755
    .line 756
    const v40, 0x1bffe

    .line 757
    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const-wide/16 v17, 0x0

    .line 762
    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    const-wide/16 v20, 0x0

    .line 766
    .line 767
    const-wide/16 v25, 0x0

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    const-wide/16 v29, 0x0

    .line 772
    .line 773
    const/16 v31, 0x0

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    const/16 v33, 0x1

    .line 778
    .line 779
    const/16 v34, 0x0

    .line 780
    .line 781
    const/16 v38, 0x0

    .line 782
    .line 783
    move-object/from16 v37, v1

    .line 784
    .line 785
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 786
    .line 787
    .line 788
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 789
    .line 790
    .line 791
    :goto_9
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 792
    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_10
    move-object/from16 v37, v1

    .line 796
    .line 797
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 798
    .line 799
    .line 800
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
