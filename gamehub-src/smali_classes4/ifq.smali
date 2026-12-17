.class public abstract Lifq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lefq;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x193e589e

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    move-object/from16 v5, p2

    .line 71
    .line 72
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v5, p2

    .line 86
    .line 87
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    and-int/lit16 v8, v0, 0x493

    .line 90
    .line 91
    const/16 v9, 0x492

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v8, v9, :cond_7

    .line 96
    .line 97
    move v8, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v8, v10

    .line 100
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_12

    .line 107
    .line 108
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    and-int/lit8 v8, v0, 0x70

    .line 111
    .line 112
    if-ne v8, v6, :cond_8

    .line 113
    .line 114
    move v6, v11

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v6, v10

    .line 117
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v9, 0x0

    .line 122
    if-nez v6, :cond_9

    .line 123
    .line 124
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-ne v8, v6, :cond_b

    .line 131
    .line 132
    :cond_9
    if-eqz v2, :cond_a

    .line 133
    .line 134
    new-instance v6, Ljqh;

    .line 135
    .line 136
    invoke-direct {v6, v4}, Ljqh;-><init>(I)V

    .line 137
    .line 138
    .line 139
    move-object v8, v6

    .line 140
    goto :goto_8

    .line 141
    :cond_a
    move-object v8, v9

    .line 142
    :goto_8
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    move-object v6, v8

    .line 146
    check-cast v6, Ljqh;

    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-ne v8, v14, :cond_c

    .line 159
    .line 160
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v8, v9, v4, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    move-object v4, v8

    .line 170
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    iget-object v8, v1, Lefq;->g:Lyhq;

    .line 173
    .line 174
    iget-boolean v8, v8, Lyhq;->a:Z

    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    and-int/lit8 v14, v0, 0xe

    .line 181
    .line 182
    if-eq v14, v3, :cond_e

    .line 183
    .line 184
    and-int/lit8 v3, v0, 0x8

    .line 185
    .line 186
    if-eqz v3, :cond_d

    .line 187
    .line 188
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_d

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_d
    move v3, v10

    .line 196
    goto :goto_a

    .line 197
    :cond_e
    :goto_9
    move v3, v11

    .line 198
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-nez v3, :cond_f

    .line 203
    .line 204
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v14, v3, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v14, Ldsp;

    .line 211
    .line 212
    const/16 v3, 0x9

    .line 213
    .line 214
    invoke-direct {v14, v1, v4, v9, v3}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    invoke-static {v8, v14, v13, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_11

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    :goto_b
    move v8, v3

    .line 239
    goto :goto_c

    .line 240
    :cond_11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :goto_c
    const/16 v3, 0xc8

    .line 244
    .line 245
    const/4 v12, 0x6

    .line 246
    invoke-static {v3, v10, v9, v12, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/16 v14, 0xc30

    .line 251
    .line 252
    const/16 v15, 0x14

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move v3, v11

    .line 256
    const-string v11, "onboardingLoadingContentAlpha"

    .line 257
    .line 258
    move/from16 v17, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v15, Lucq;->a:Lt13;

    .line 266
    .line 267
    sget-object v18, Lkn8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 268
    .line 269
    move v9, v0

    .line 270
    new-instance v0, Lml1;

    .line 271
    .line 272
    move-object/from16 v26, v5

    .line 273
    .line 274
    move v5, v2

    .line 275
    move-object v2, v8

    .line 276
    move v8, v3

    .line 277
    move-object v3, v6

    .line 278
    move-object v6, v4

    .line 279
    move-object/from16 v4, v26

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lml1;-><init>(Lefq;Landroidx/compose/runtime/State;Ljqh;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x36

    .line 285
    .line 286
    const v2, 0x166e321

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v8, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    shr-int/lit8 v0, v9, 0x6

    .line 294
    .line 295
    and-int/lit8 v0, v0, 0x70

    .line 296
    .line 297
    const/high16 v1, 0x30000

    .line 298
    .line 299
    or-int v23, v0, v1

    .line 300
    .line 301
    sget-object v0, Lt13;->g:Lt13;

    .line 302
    .line 303
    const v24, 0x180180

    .line 304
    .line 305
    .line 306
    const v25, 0xeedd

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v22, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    move-object/from16 v9, v16

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    invoke-static/range {v8 .. v25}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v13, v22

    .line 330
    .line 331
    move-object v4, v9

    .line 332
    goto :goto_d

    .line 333
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_13

    .line 343
    .line 344
    new-instance v0, Lkxj;

    .line 345
    .line 346
    const/16 v6, 0x12

    .line 347
    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    move v5, v7

    .line 355
    invoke-direct/range {v0 .. v6}, Lkxj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    :cond_13
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x6e9d1d76

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0xc8

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x6

    .line 45
    invoke-static {v1, v2, v3, v4, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v5, v6, v0, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v1, v2, v3, v4, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v6, v0, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v6, Lkn8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 63
    .line 64
    and-int/lit8 p1, p1, 0xe

    .line 65
    .line 66
    const v0, 0x30d80

    .line 67
    .line 68
    .line 69
    or-int v8, p1, v0

    .line 70
    .line 71
    const/16 v9, 0x12

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    move-object v3, v5

    .line 75
    const/4 v5, 0x0

    .line 76
    move v1, p0

    .line 77
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v1, p0

    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    new-instance p1, Lh11;

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    invoke-direct {p1, v0, p2, v1}, Lh11;-><init>(BIZ)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
