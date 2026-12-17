.class public abstract Lffo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final f:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lffo;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lffo;->b:F

    .line 19
    .line 20
    const/high16 v0, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sput v2, Lffo;->c:F

    .line 27
    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sput v3, Lffo;->d:F

    .line 35
    .line 36
    const/high16 v3, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v4, v7, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lffo;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    .line 51
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sput-object v2, Lffo;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 64
    .line 65
    sget-object v2, Lplu;->a:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sput v0, Lffo;->g:F

    .line 91
    .line 92
    const/high16 v0, 0x42e00000    # 112.0f

    .line 93
    .line 94
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sput v0, Lffo;->h:F

    .line 99
    .line 100
    const/high16 v0, 0x438c0000    # 280.0f

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sput v0, Lffo;->i:F

    .line 107
    .line 108
    const/high16 v0, 0x42000000    # 32.0f

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v11, p10

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    const v2, -0x4c3a25da

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p11

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v5, v12, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v12

    .line 36
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, v12, 0x40

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v5, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v12, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v10

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object/from16 v6, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v10, v12, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_8

    .line 85
    .line 86
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_7

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v5, v10

    .line 98
    :cond_8
    and-int/lit16 v10, v12, 0x6000

    .line 99
    .line 100
    if-nez v10, :cond_a

    .line 101
    .line 102
    move-object/from16 v10, p4

    .line 103
    .line 104
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_9

    .line 109
    .line 110
    const/16 v13, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v13, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v5, v13

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v10, p4

    .line 118
    .line 119
    :goto_8
    const/high16 v13, 0x30000

    .line 120
    .line 121
    and-int/2addr v13, v12

    .line 122
    if-nez v13, :cond_c

    .line 123
    .line 124
    move-wide/from16 v13, p5

    .line 125
    .line 126
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_b

    .line 131
    .line 132
    const/high16 v15, 0x20000

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    const/high16 v15, 0x10000

    .line 136
    .line 137
    :goto_9
    or-int/2addr v5, v15

    .line 138
    goto :goto_a

    .line 139
    :cond_c
    move-wide/from16 v13, p5

    .line 140
    .line 141
    :goto_a
    const/high16 v15, 0x180000

    .line 142
    .line 143
    and-int/2addr v15, v12

    .line 144
    if-nez v15, :cond_e

    .line 145
    .line 146
    move/from16 v15, p7

    .line 147
    .line 148
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_d

    .line 153
    .line 154
    const/high16 v16, 0x100000

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_d
    const/high16 v16, 0x80000

    .line 158
    .line 159
    :goto_b
    or-int v5, v5, v16

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_e
    move/from16 v15, p7

    .line 163
    .line 164
    :goto_c
    const/high16 v20, 0xc00000

    .line 165
    .line 166
    and-int v16, v12, v20

    .line 167
    .line 168
    move/from16 v8, p8

    .line 169
    .line 170
    if-nez v16, :cond_10

    .line 171
    .line 172
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_f

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_f
    const/high16 v16, 0x400000

    .line 182
    .line 183
    :goto_d
    or-int v5, v5, v16

    .line 184
    .line 185
    :cond_10
    const/high16 v16, 0x6000000

    .line 186
    .line 187
    and-int v16, v12, v16

    .line 188
    .line 189
    move-object/from16 v9, p9

    .line 190
    .line 191
    if-nez v16, :cond_12

    .line 192
    .line 193
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_11

    .line 198
    .line 199
    const/high16 v16, 0x4000000

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_11
    const/high16 v16, 0x2000000

    .line 203
    .line 204
    :goto_e
    or-int v5, v5, v16

    .line 205
    .line 206
    :cond_12
    const/high16 v16, 0x30000000

    .line 207
    .line 208
    and-int v16, v12, v16

    .line 209
    .line 210
    if-nez v16, :cond_14

    .line 211
    .line 212
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_13

    .line 217
    .line 218
    const/high16 v16, 0x20000000

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_13
    const/high16 v16, 0x10000000

    .line 222
    .line 223
    :goto_f
    or-int v5, v5, v16

    .line 224
    .line 225
    :cond_14
    const v16, 0x12492493

    .line 226
    .line 227
    .line 228
    and-int v7, v5, v16

    .line 229
    .line 230
    const v2, 0x12492492

    .line 231
    .line 232
    .line 233
    if-eq v7, v2, :cond_15

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    goto :goto_10

    .line 237
    :cond_15
    const/4 v2, 0x0

    .line 238
    :goto_10
    and-int/lit8 v7, v5, 0x1

    .line 239
    .line 240
    invoke-interface {v3, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_3e

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v7, -0x1

    .line 251
    if-eqz v2, :cond_16

    .line 252
    .line 253
    const-string v2, "androidx.compose.material3.DropdownMenuContent (Menu.kt:1737)"

    .line 254
    .line 255
    const v8, -0x4c3a25da

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v5, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_16
    sget v2, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    .line 262
    .line 263
    or-int/lit8 v2, v2, 0x30

    .line 264
    .line 265
    shr-int/lit8 v8, v5, 0x3

    .line 266
    .line 267
    and-int/lit8 v8, v8, 0xe

    .line 268
    .line 269
    or-int/2addr v2, v8

    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_17

    .line 275
    .line 276
    const v8, 0x34a03233

    .line 277
    .line 278
    .line 279
    const-string v6, "androidx.compose.animation.core.updateTransition (Transition.kt:1006)"

    .line 280
    .line 281
    invoke-static {v8, v2, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_17
    and-int/lit8 v2, v2, 0x7e

    .line 285
    .line 286
    const-string v6, "DropDownMenu"

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-static {v4, v6, v3, v2, v8}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_18

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 300
    .line 301
    .line 302
    :cond_18
    sget-object v6, Loap;->a:Loap;

    .line 303
    .line 304
    invoke-static {v6, v3}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    sget-object v6, Loap;->c:Loap;

    .line 309
    .line 310
    invoke-static {v6, v3}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget-object v7, v2, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 319
    .line 320
    move-object/from16 v26, v6

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const v6, 0x6355e4b0

    .line 325
    .line 326
    .line 327
    if-nez v8, :cond_1c

    .line 328
    .line 329
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v8, :cond_1a

    .line 341
    .line 342
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-ne v6, v8, :cond_19

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_19
    move-object/from16 v28, v7

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :cond_1a
    :goto_11
    sget-object v6, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 355
    .line 356
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-eqz v8, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    move-object/from16 v28, v7

    .line 367
    .line 368
    move-object/from16 v7, v17

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_1b
    move-object/from16 v28, v7

    .line 372
    .line 373
    move-object/from16 v7, v27

    .line 374
    .line 375
    :goto_12
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    :try_start_0
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    invoke-virtual {v6, v8, v9, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v6, v10

    .line 390
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 391
    .line 392
    .line 393
    goto :goto_14

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    invoke-virtual {v6, v8, v9, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_1c
    move-object/from16 v28, v7

    .line 400
    .line 401
    const v6, 0x6359c50d

    .line 402
    .line 403
    .line 404
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :goto_14
    check-cast v6, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    const v7, -0x35e74676    # -2502242.5f

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    const-string v9, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:1745)"

    .line 431
    .line 432
    if-eqz v8, :cond_1d

    .line 433
    .line 434
    const/4 v8, -0x1

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-static {v7, v10, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_1d
    if-eqz v6, :cond_1e

    .line 440
    .line 441
    const/high16 v6, 0x3f800000    # 1.0f

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_1e
    const v6, 0x3f4ccccd    # 0.8f

    .line 445
    .line 446
    .line 447
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    if-eqz v17, :cond_1f

    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 454
    .line 455
    .line 456
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 457
    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v17

    .line 467
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-nez v17, :cond_21

    .line 472
    .line 473
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 474
    .line 475
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-ne v8, v10, :cond_20

    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_20
    const/4 v10, 0x0

    .line 483
    goto :goto_17

    .line 484
    :cond_21
    :goto_16
    new-instance v8, Lcfo;

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-direct {v8, v2, v10}, Lcfo;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_17
    check-cast v8, Landroidx/compose/runtime/State;

    .line 498
    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    if-eqz v17, :cond_22

    .line 517
    .line 518
    move-object/from16 v17, v6

    .line 519
    .line 520
    const/4 v6, -0x1

    .line 521
    invoke-static {v7, v10, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_18

    .line 525
    :cond_22
    move-object/from16 v17, v6

    .line 526
    .line 527
    :goto_18
    if-eqz v8, :cond_23

    .line 528
    .line 529
    const/high16 v8, 0x3f800000    # 1.0f

    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_23
    const v8, 0x3f4ccccd    # 0.8f

    .line 533
    .line 534
    .line 535
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_24

    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 542
    .line 543
    .line 544
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    .line 546
    .line 547
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-nez v7, :cond_25

    .line 560
    .line 561
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 562
    .line 563
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    if-ne v8, v7, :cond_26

    .line 568
    .line 569
    :cond_25
    new-instance v7, Ldfo;

    .line 570
    .line 571
    invoke-direct {v7, v2}, Ldfo;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_26
    check-cast v8, Landroidx/compose/runtime/State;

    .line 582
    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Landroidx/compose/animation/core/Transition$Segment;

    .line 588
    .line 589
    const v7, -0xf58f6b1    # -4.13562E29f

    .line 590
    .line 591
    .line 592
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_27

    .line 600
    .line 601
    const-string v8, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:1744)"

    .line 602
    .line 603
    const/4 v9, -0x1

    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-static {v7, v10, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_28

    .line 613
    .line 614
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 615
    .line 616
    .line 617
    :cond_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 618
    .line 619
    .line 620
    move-object/from16 v14, v17

    .line 621
    .line 622
    sget-object v17, Lm350;->a:Lk730;

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    move-object v13, v2

    .line 627
    move-object/from16 v18, v3

    .line 628
    .line 629
    move-object v15, v6

    .line 630
    invoke-static/range {v13 .. v19}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    move-object/from16 v2, v18

    .line 635
    .line 636
    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-nez v3, :cond_2c

    .line 641
    .line 642
    const v3, 0x6355e4b0

    .line 643
    .line 644
    .line 645
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-nez v3, :cond_29

    .line 657
    .line 658
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 659
    .line 660
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    if-ne v7, v3, :cond_2b

    .line 665
    .line 666
    :cond_29
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 667
    .line 668
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    if-eqz v7, :cond_2a

    .line 673
    .line 674
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    .line 677
    move-result-object v27

    .line 678
    :cond_2a
    move-object/from16 v8, v27

    .line 679
    .line 680
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    :try_start_1
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 688
    invoke-virtual {v3, v7, v9, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object v7, v10

    .line 695
    :cond_2b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 696
    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    invoke-virtual {v3, v7, v9, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_2c
    const v3, 0x6359c50d

    .line 705
    .line 706
    .line 707
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    :goto_1a
    check-cast v7, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    const v7, 0x7af234f6

    .line 724
    .line 725
    .line 726
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    const-string v9, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:1750)"

    .line 734
    .line 735
    if-eqz v8, :cond_2d

    .line 736
    .line 737
    const/4 v8, -0x1

    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-static {v7, v10, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_2d
    const/4 v8, 0x0

    .line 743
    if-eqz v3, :cond_2e

    .line 744
    .line 745
    const/high16 v3, 0x3f800000    # 1.0f

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :cond_2e
    move v3, v8

    .line 749
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    if-eqz v10, :cond_2f

    .line 754
    .line 755
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 756
    .line 757
    .line 758
    :cond_2f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 759
    .line 760
    .line 761
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    if-nez v3, :cond_30

    .line 774
    .line 775
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 776
    .line 777
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-ne v10, v3, :cond_31

    .line 782
    .line 783
    :cond_30
    new-instance v3, Lcfo;

    .line 784
    .line 785
    const/4 v10, 0x1

    .line 786
    invoke-direct {v3, v13, v10}, Lcfo;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 787
    .line 788
    .line 789
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_31
    check-cast v10, Landroidx/compose/runtime/State;

    .line 797
    .line 798
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 809
    .line 810
    .line 811
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-eqz v10, :cond_32

    .line 816
    .line 817
    const/4 v10, -0x1

    .line 818
    const/4 v15, 0x0

    .line 819
    invoke-static {v7, v15, v10, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :cond_32
    if-eqz v3, :cond_33

    .line 823
    .line 824
    const/high16 v10, 0x3f800000    # 1.0f

    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :cond_33
    move v10, v8

    .line 828
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_34

    .line 833
    .line 834
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 835
    .line 836
    .line 837
    :cond_34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 838
    .line 839
    .line 840
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    if-nez v3, :cond_35

    .line 853
    .line 854
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 855
    .line 856
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-ne v7, v3, :cond_36

    .line 861
    .line 862
    :cond_35
    new-instance v3, Lefo;

    .line 863
    .line 864
    invoke-direct {v3, v13}, Lefo;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_36
    check-cast v7, Landroidx/compose/runtime/State;

    .line 875
    .line 876
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Landroidx/compose/animation/core/Transition$Segment;

    .line 881
    .line 882
    const v3, -0x5e7f7b45

    .line 883
    .line 884
    .line 885
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 886
    .line 887
    .line 888
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-eqz v7, :cond_37

    .line 893
    .line 894
    const-string v7, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:1749)"

    .line 895
    .line 896
    const/4 v8, -0x1

    .line 897
    const/4 v10, 0x0

    .line 898
    invoke-static {v3, v10, v8, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_37
    const/4 v10, 0x0

    .line 903
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_38

    .line 908
    .line 909
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 910
    .line 911
    .line 912
    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 913
    .line 914
    .line 915
    move-object/from16 v18, v2

    .line 916
    .line 917
    move-object/from16 v16, v26

    .line 918
    .line 919
    invoke-static/range {v13 .. v19}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    move-object/from16 v8, v18

    .line 924
    .line 925
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Ljava/lang/Boolean;

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 940
    .line 941
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v13

    .line 949
    or-int/2addr v2, v13

    .line 950
    and-int/lit8 v13, v5, 0x70

    .line 951
    .line 952
    const/16 v14, 0x20

    .line 953
    .line 954
    if-eq v13, v14, :cond_3a

    .line 955
    .line 956
    and-int/lit8 v13, v5, 0x40

    .line 957
    .line 958
    if-eqz v13, :cond_39

    .line 959
    .line 960
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    if-eqz v13, :cond_39

    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :cond_39
    move v13, v10

    .line 968
    goto :goto_1f

    .line 969
    :cond_3a
    :goto_1e
    const/4 v13, 0x1

    .line 970
    :goto_1f
    or-int/2addr v2, v13

    .line 971
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v13

    .line 975
    or-int/2addr v2, v13

    .line 976
    and-int/lit16 v13, v5, 0x380

    .line 977
    .line 978
    const/16 v14, 0x100

    .line 979
    .line 980
    if-ne v13, v14, :cond_3b

    .line 981
    .line 982
    const/4 v10, 0x1

    .line 983
    :cond_3b
    or-int/2addr v2, v10

    .line 984
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    if-nez v2, :cond_3d

    .line 989
    .line 990
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 991
    .line 992
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    if-ne v10, v2, :cond_3c

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_3c
    move-object v2, v10

    .line 1000
    move v10, v5

    .line 1001
    goto :goto_21

    .line 1002
    :cond_3d
    :goto_20
    new-instance v2, Lzhd;

    .line 1003
    .line 1004
    move v10, v5

    .line 1005
    move-object/from16 v5, p2

    .line 1006
    .line 1007
    invoke-direct/range {v2 .. v7}, Lzhd;-><init>(ZLandroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Lh330;Lh330;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1014
    .line 1015
    invoke-static {v9, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    new-instance v2, Ljyk;

    .line 1020
    .line 1021
    const/16 v3, 0x10

    .line 1022
    .line 1023
    invoke-direct {v2, v1, v0, v11, v3}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v3, 0x36

    .line 1027
    .line 1028
    const v4, -0x30a395bf

    .line 1029
    .line 1030
    .line 1031
    const/4 v5, 0x1

    .line 1032
    invoke-static {v4, v5, v2, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v22

    .line 1036
    shr-int/lit8 v2, v10, 0x9

    .line 1037
    .line 1038
    and-int/lit8 v3, v2, 0x70

    .line 1039
    .line 1040
    or-int v3, v3, v20

    .line 1041
    .line 1042
    and-int/lit16 v2, v2, 0x380

    .line 1043
    .line 1044
    or-int/2addr v2, v3

    .line 1045
    shr-int/lit8 v3, v10, 0x6

    .line 1046
    .line 1047
    const v4, 0xe000

    .line 1048
    .line 1049
    .line 1050
    and-int/2addr v4, v3

    .line 1051
    or-int/2addr v2, v4

    .line 1052
    const/high16 v4, 0x70000

    .line 1053
    .line 1054
    and-int/2addr v4, v3

    .line 1055
    or-int/2addr v2, v4

    .line 1056
    const/high16 v4, 0x380000

    .line 1057
    .line 1058
    and-int/2addr v3, v4

    .line 1059
    or-int v24, v2, v3

    .line 1060
    .line 1061
    const/16 v25, 0x8

    .line 1062
    .line 1063
    const-wide/16 v17, 0x0

    .line 1064
    .line 1065
    move-object/from16 v14, p4

    .line 1066
    .line 1067
    move-wide/from16 v15, p5

    .line 1068
    .line 1069
    move/from16 v19, p7

    .line 1070
    .line 1071
    move/from16 v20, p8

    .line 1072
    .line 1073
    move-object/from16 v21, p9

    .line 1074
    .line 1075
    move-object/from16 v23, v8

    .line 1076
    .line 1077
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v18, v23

    .line 1081
    .line 1082
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_3f

    .line 1087
    .line 1088
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_22

    .line 1092
    :cond_3e
    move-object/from16 v18, v3

    .line 1093
    .line 1094
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1095
    .line 1096
    .line 1097
    :cond_3f
    :goto_22
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    if-eqz v13, :cond_40

    .line 1102
    .line 1103
    new-instance v0, Lbfo;

    .line 1104
    .line 1105
    move-object/from16 v2, p1

    .line 1106
    .line 1107
    move-object/from16 v3, p2

    .line 1108
    .line 1109
    move-object/from16 v4, p3

    .line 1110
    .line 1111
    move-object/from16 v5, p4

    .line 1112
    .line 1113
    move-wide/from16 v6, p5

    .line 1114
    .line 1115
    move/from16 v8, p7

    .line 1116
    .line 1117
    move/from16 v9, p8

    .line 1118
    .line 1119
    move-object/from16 v10, p9

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v12}, Lbfo;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_40
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x4efcd6dc

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v10, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v2, p0

    .line 32
    .line 33
    move v3, v10

    .line 34
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v4, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 56
    .line 57
    move-object/from16 v11, p2

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move-object/from16 v5, p3

    .line 78
    .line 79
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v3, v6

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v5, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v6, v10, 0x6000

    .line 95
    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    move-object/from16 v6, p4

    .line 99
    .line 100
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v3, v7

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move-object/from16 v6, p4

    .line 114
    .line 115
    :goto_8
    const/high16 v7, 0x30000

    .line 116
    .line 117
    and-int/2addr v7, v10

    .line 118
    move/from16 v14, p5

    .line 119
    .line 120
    if-nez v7, :cond_b

    .line 121
    .line 122
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    const/high16 v7, 0x20000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_a
    const/high16 v7, 0x10000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v3, v7

    .line 134
    :cond_b
    const/high16 v7, 0x180000

    .line 135
    .line 136
    and-int/2addr v7, v10

    .line 137
    if-nez v7, :cond_d

    .line 138
    .line 139
    move-object/from16 v7, p6

    .line 140
    .line 141
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_c

    .line 146
    .line 147
    const/high16 v9, 0x100000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    const/high16 v9, 0x80000

    .line 151
    .line 152
    :goto_a
    or-int/2addr v3, v9

    .line 153
    goto :goto_b

    .line 154
    :cond_d
    move-object/from16 v7, p6

    .line 155
    .line 156
    :goto_b
    const/high16 v9, 0xc00000

    .line 157
    .line 158
    and-int/2addr v9, v10

    .line 159
    if-nez v9, :cond_f

    .line 160
    .line 161
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_e

    .line 166
    .line 167
    const/high16 v9, 0x800000

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_e
    const/high16 v9, 0x400000

    .line 171
    .line 172
    :goto_c
    or-int/2addr v3, v9

    .line 173
    :cond_f
    const/high16 v9, 0x6000000

    .line 174
    .line 175
    and-int/2addr v9, v10

    .line 176
    if-nez v9, :cond_11

    .line 177
    .line 178
    move-object/from16 v9, p8

    .line 179
    .line 180
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_10

    .line 185
    .line 186
    const/high16 v12, 0x4000000

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_10
    const/high16 v12, 0x2000000

    .line 190
    .line 191
    :goto_d
    or-int/2addr v3, v12

    .line 192
    goto :goto_e

    .line 193
    :cond_11
    move-object/from16 v9, p8

    .line 194
    .line 195
    :goto_e
    const v12, 0x2492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v12, v3

    .line 199
    const v13, 0x2492492

    .line 200
    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    if-eq v12, v13, :cond_12

    .line 204
    .line 205
    move v12, v15

    .line 206
    goto :goto_f

    .line 207
    :cond_12
    const/4 v12, 0x0

    .line 208
    :goto_f
    and-int/lit8 v13, v3, 0x1

    .line 209
    .line 210
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_16

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_13

    .line 221
    .line 222
    const/4 v12, -0x1

    .line 223
    const-string v13, "androidx.compose.material3.DropdownMenuItemContent (Menu.kt:1980)"

    .line 224
    .line 225
    invoke-static {v0, v3, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_13
    const/16 v0, 0xfe

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-static {v15, v3, v12, v0}, Lwyx;->a(ZFLandroidx/compose/ui/graphics/Shape;I)Lizx;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const/16 v18, 0x18

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move v0, v15

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object/from16 v17, v9

    .line 245
    .line 246
    move v9, v0

    .line 247
    move-object v0, v12

    .line 248
    move-object/from16 v12, v17

    .line 249
    .line 250
    move-object/from16 v17, v4

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static/range {v11 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v13, v3, v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget v3, Lffo;->b:F

    .line 262
    .line 263
    const/16 v11, 0x8

    .line 264
    .line 265
    sget v12, Lffo;->h:F

    .line 266
    .line 267
    sget v13, Lffo;->i:F

    .line 268
    .line 269
    invoke-static {v0, v12, v3, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 278
    .line 279
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 284
    .line 285
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    const/16 v12, 0x30

    .line 290
    .line 291
    invoke-static {v11, v3, v1, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 312
    .line 313
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-nez v15, :cond_14

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 324
    .line 325
    .line 326
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-eqz v15, :cond_15

    .line 334
    .line 335
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_10
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-static {v13, v14, v3, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v13, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v14, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 363
    .line 364
    const/4 v3, 0x6

    .line 365
    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getLabelLarge()Landroidx/compose/ui/text/TextStyle;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v11, Lf21;

    .line 374
    .line 375
    const/16 v18, 0xe

    .line 376
    .line 377
    move/from16 v14, p5

    .line 378
    .line 379
    move-object/from16 v17, v2

    .line 380
    .line 381
    move-object v15, v6

    .line 382
    move-object v13, v7

    .line 383
    move v2, v12

    .line 384
    move-object v12, v5

    .line 385
    invoke-direct/range {v11 .. v18}, Lf21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    const/16 v3, 0x36

    .line 389
    .line 390
    const v4, 0x339e1c39

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v9, v11, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :cond_17
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-eqz v11, :cond_18

    .line 421
    .line 422
    new-instance v0, Llq5;

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move-object/from16 v4, p3

    .line 431
    .line 432
    move-object/from16 v5, p4

    .line 433
    .line 434
    move/from16 v6, p5

    .line 435
    .line 436
    move-object/from16 v7, p6

    .line 437
    .line 438
    move-object/from16 v9, p8

    .line 439
    .line 440
    invoke-direct/range {v0 .. v10}, Llq5;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    :cond_18
    return-void
.end method
