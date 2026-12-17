.class public abstract Lcpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLjava/util/Set;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x61be2df0

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v0, v10, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v10

    .line 41
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    const-string v4, "sound_master"

    .line 48
    .line 49
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    and-int/lit16 v4, v10, 0x200

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_3
    if-eqz v4, :cond_5

    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v4

    .line 86
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    and-int/lit16 v4, v10, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_8

    .line 91
    .line 92
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v4

    .line 104
    :cond_8
    move v11, v0

    .line 105
    and-int/lit16 v0, v11, 0x2493

    .line 106
    .line 107
    const/16 v4, 0x2492

    .line 108
    .line 109
    if-eq v0, v4, :cond_9

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/4 v0, 0x0

    .line 114
    :goto_6
    and-int/lit8 v4, v11, 0x1

    .line 115
    .line 116
    invoke-interface {v7, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_12

    .line 121
    .line 122
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Laod;

    .line 131
    .line 132
    sget-object v4, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    iget-object v4, v0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 145
    .line 146
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    instance-of v12, v4, Lkmd;

    .line 151
    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    check-cast v4, Lkmd;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const/4 v4, 0x0

    .line 158
    :goto_7
    if-eqz v4, :cond_b

    .line 159
    .line 160
    iget-object v4, v4, Lkmd;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    const/4 v4, 0x0

    .line 164
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    and-int/lit8 v8, v11, 0xe

    .line 169
    .line 170
    if-ne v8, v3, :cond_c

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_9

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    :goto_9
    and-int/lit16 v13, v11, 0x380

    .line 176
    .line 177
    if-eq v13, v6, :cond_e

    .line 178
    .line 179
    and-int/lit16 v6, v11, 0x200

    .line 180
    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_d

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_d
    const/4 v6, 0x0

    .line 191
    goto :goto_b

    .line 192
    :cond_e
    :goto_a
    const/4 v6, 0x1

    .line 193
    :goto_b
    or-int/2addr v3, v6

    .line 194
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    or-int/2addr v3, v6

    .line 199
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v3, v6

    .line 204
    and-int/lit8 v6, v11, 0x70

    .line 205
    .line 206
    if-ne v6, v5, :cond_f

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    goto :goto_c

    .line 210
    :cond_f
    const/4 v5, 0x0

    .line 211
    :goto_c
    or-int/2addr v3, v5

    .line 212
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v3, :cond_10

    .line 217
    .line 218
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v5, v3, :cond_11

    .line 225
    .line 226
    :cond_10
    move-object v3, v0

    .line 227
    new-instance v0, Lwuq;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v6, 0xa

    .line 231
    .line 232
    invoke-direct/range {v0 .. v6}, Lwuq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v5, v0

    .line 239
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    invoke-static {v12, v5, v7, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Leqz;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 245
    .line 246
    const/16 v2, 0x1f4

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static {v2, v4, v0, v3, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    const/16 v20, 0xe

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v12, 0x190

    .line 270
    .line 271
    const/4 v13, 0x6

    .line 272
    invoke-static {v12, v4, v5, v13, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-static {v2, v12, v3, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v6, v2}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/16 v6, 0x1f4

    .line 286
    .line 287
    invoke-static {v6, v4, v0, v3, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    const/16 v21, 0xe

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v6, 0x190

    .line 306
    .line 307
    invoke-static {v6, v4, v5, v13, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4, v12, v3, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v0, v3}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v0, Lbpz;

    .line 320
    .line 321
    invoke-direct {v0, v15, v1, v9}, Lbpz;-><init>(ZZLkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    const/16 v4, 0x36

    .line 325
    .line 326
    const v5, -0x117345c8

    .line 327
    .line 328
    .line 329
    const/4 v6, 0x1

    .line 330
    invoke-static {v5, v6, v0, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/high16 v0, 0x30000

    .line 335
    .line 336
    or-int/2addr v0, v8

    .line 337
    shr-int/lit8 v4, v11, 0x6

    .line 338
    .line 339
    and-int/lit8 v4, v4, 0x70

    .line 340
    .line 341
    or-int/2addr v0, v4

    .line 342
    const/16 v8, 0x10

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    move-object v6, v7

    .line 346
    move v7, v0

    .line 347
    move v0, v1

    .line 348
    move-object v1, v14

    .line 349
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    move-object v3, v1

    .line 353
    goto :goto_d

    .line 354
    :cond_12
    move-object v6, v7

    .line 355
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_13

    .line 365
    .line 366
    new-instance v0, Ljvw;

    .line 367
    .line 368
    const/4 v6, 0x6

    .line 369
    move/from16 v1, p0

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move-object v4, v9

    .line 374
    move v5, v10

    .line 375
    invoke-direct/range {v0 .. v6}, Ljvw;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    :cond_13
    return-void
.end method
