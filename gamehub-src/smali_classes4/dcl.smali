.class public abstract Ldcl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final c:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ldcl;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 27
    .line 28
    const v1, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const v3, 0x3d4ccccd    # 0.05f

    .line 34
    .line 35
    .line 36
    const v4, 0x3f333333    # 0.7f

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ldcl;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 43
    .line 44
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 45
    .line 46
    const v1, 0x3f4ccccd    # 0.8f

    .line 47
    .line 48
    .line 49
    const v2, 0x3e19999a    # 0.15f

    .line 50
    .line 51
    .line 52
    const v3, 0x3e99999a    # 0.3f

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldcl;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Ldcl;->d:F

    .line 72
    .line 73
    const/16 v0, 0x1c

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Ldcl;->e:F

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput v0, Ldcl;->f:F

    .line 95
    .line 96
    const/16 v0, 0x24

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sput v0, Ldcl;->g:F

    .line 107
    .line 108
    const/16 v0, 0x30

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sput v0, Ldcl;->h:F

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sput v0, Ldcl;->i:F

    .line 130
    .line 131
    const/16 v0, 0x384

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sput v0, Ldcl;->j:F

    .line 142
    .line 143
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v7, 0xb621d9c

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p5

    .line 26
    .line 27
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    and-int/lit8 v8, v6, 0x6

    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x2

    .line 44
    :goto_0
    or-int/2addr v8, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v8, v6

    .line 47
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v8, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v11, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    or-int/lit16 v8, v8, 0xc00

    .line 80
    .line 81
    and-int/lit16 v11, v6, 0x6000

    .line 82
    .line 83
    if-nez v11, :cond_7

    .line 84
    .line 85
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    const/16 v11, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v11, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v11

    .line 97
    :cond_7
    and-int/lit16 v11, v8, 0x2493

    .line 98
    .line 99
    const/16 v12, 0x2492

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    if-eq v11, v12, :cond_8

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move v11, v14

    .line 107
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 108
    .line 109
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_33

    .line 114
    .line 115
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    sget-object v12, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 118
    .line 119
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lgop;

    .line 124
    .line 125
    sget-object v15, Lq0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    check-cast v16, Landroidx/compose/animation/AnimatedContentScope;

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Landroidx/compose/ui/unit/Density;

    .line 144
    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    const/16 v24, 0x1

    .line 152
    .line 153
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-ne v9, v13, :cond_9

    .line 158
    .line 159
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 160
    .line 161
    invoke-static {v9, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 169
    .line 170
    shr-int/lit8 v13, v8, 0x6

    .line 171
    .line 172
    const/16 v0, 0xe

    .line 173
    .line 174
    and-int/2addr v13, v0

    .line 175
    invoke-static {v3, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    new-array v10, v14, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v0, v14, :cond_a

    .line 190
    .line 191
    new-instance v0, Lzbl;

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-direct {v0, v14}, Lzbl;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/16 v14, 0x30

    .line 203
    .line 204
    invoke-static {v10, v0, v7, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-ne v10, v14, :cond_b

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    xor-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    check-cast v10, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v17, :cond_c

    .line 256
    .line 257
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v2, v3, :cond_d

    .line 262
    .line 263
    :cond_c
    new-instance v2, Lsr1;

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-direct {v2, v0, v6, v3}, Lsr1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    const/4 v0, 0x6

    .line 276
    invoke-static {v14, v2, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v2, :cond_e

    .line 288
    .line 289
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v3, v2, :cond_f

    .line 294
    .line 295
    :cond_e
    new-instance v2, Lmwb;

    .line 296
    .line 297
    const/16 v3, 0xc

    .line 298
    .line 299
    invoke-direct {v2, v12, v3}, Lmwb;-><init>(Lgop;B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v3, Landroidx/compose/runtime/State;

    .line 310
    .line 311
    sget v2, Ldcl;->j:F

    .line 312
    .line 313
    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    or-int/2addr v6, v12

    .line 326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-nez v6, :cond_10

    .line 331
    .line 332
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-ne v12, v6, :cond_11

    .line 337
    .line 338
    :cond_10
    new-instance v12, Lybl;

    .line 339
    .line 340
    new-instance v6, Lc5d;

    .line 341
    .line 342
    const/16 v15, 0xe

    .line 343
    .line 344
    invoke-direct {v6, v13, v15}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v12, v9, v2, v6}, Lybl;-><init>(Lkotlinx/coroutines/CoroutineScope;FLc5d;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_11
    check-cast v12, Lybl;

    .line 354
    .line 355
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-nez v2, :cond_12

    .line 364
    .line 365
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v6, v2, :cond_13

    .line 370
    .line 371
    :cond_12
    new-instance v6, Lecl;

    .line 372
    .line 373
    invoke-direct {v6, v12}, Lecl;-><init>(Lybl;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    check-cast v6, Lecl;

    .line 380
    .line 381
    if-eqz v10, :cond_14

    .line 382
    .line 383
    const/16 v2, 0x168

    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const/4 v0, 0x0

    .line 390
    const/4 v13, 0x2

    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-static {v2, v15, v9, v13, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static {v2, v9, v13, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_6
    move-object/from16 v18, v2

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_14
    sget-object v0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_6

    .line 411
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_15

    .line 422
    .line 423
    const/16 v0, 0xa0

    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/16 v9, 0x104

    .line 430
    .line 431
    invoke-static {v9, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v13, 0x2

    .line 438
    invoke-static {v0, v9, v13, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_8
    move-object/from16 v19, v0

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_15
    sget-object v0, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_8

    .line 452
    :goto_9
    const/16 v2, 0xc8

    .line 453
    .line 454
    if-nez v10, :cond_16

    .line 455
    .line 456
    const v9, -0x44add600

    .line 457
    .line 458
    .line 459
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    sget-object v9, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 466
    .line 467
    invoke-virtual {v9}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    goto :goto_a

    .line 472
    :cond_16
    if-eqz p1, :cond_17

    .line 473
    .line 474
    const v9, -0x44add22f

    .line 475
    .line 476
    .line 477
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 481
    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    const/4 v13, 0x6

    .line 485
    const/4 v15, 0x0

    .line 486
    invoke-static {v2, v15, v9, v13, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v2, 0x0

    .line 491
    const/4 v13, 0x2

    .line 492
    invoke-static {v0, v2, v13, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v9, v0

    .line 497
    goto :goto_a

    .line 498
    :cond_17
    const/4 v9, 0x0

    .line 499
    const/4 v13, 0x2

    .line 500
    const/4 v15, 0x0

    .line 501
    const v0, -0x510b56a1

    .line 502
    .line 503
    .line 504
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x1e0

    .line 508
    .line 509
    sget-object v2, Ldcl;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 510
    .line 511
    invoke-static {v0, v15, v2, v13, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-ne v2, v9, :cond_18

    .line 524
    .line 525
    new-instance v2, Le05;

    .line 526
    .line 527
    const/16 v9, 0x18

    .line 528
    .line 529
    invoke-direct {v2, v9}, Le05;-><init>(B)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_19

    .line 555
    .line 556
    const v0, -0x44adab40

    .line 557
    .line 558
    .line 559
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 563
    .line 564
    .line 565
    sget-object v0, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_b

    .line 572
    :cond_19
    if-eqz p1, :cond_1a

    .line 573
    .line 574
    const v0, -0x44ada76e

    .line 575
    .line 576
    .line 577
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 581
    .line 582
    .line 583
    const/16 v0, 0xc8

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    const/4 v13, 0x6

    .line 587
    const/4 v15, 0x0

    .line 588
    invoke-static {v0, v15, v2, v13, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/4 v3, 0x0

    .line 593
    const/4 v13, 0x2

    .line 594
    invoke-static {v0, v3, v13, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_b

    .line 599
    :cond_1a
    const/4 v2, 0x0

    .line 600
    const/4 v13, 0x2

    .line 601
    const/4 v15, 0x0

    .line 602
    const v0, -0x51062581

    .line 603
    .line 604
    .line 605
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 606
    .line 607
    .line 608
    const/16 v0, 0x140

    .line 609
    .line 610
    sget-object v3, Ldcl;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 611
    .line 612
    invoke-static {v0, v15, v3, v13, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-ne v2, v3, :cond_1b

    .line 625
    .line 626
    new-instance v2, Le05;

    .line 627
    .line 628
    const/16 v3, 0x18

    .line 629
    .line 630
    invoke-direct {v2, v3}, Le05;-><init>(B)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 637
    .line 638
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 643
    .line 644
    .line 645
    :goto_b
    if-eqz v10, :cond_1c

    .line 646
    .line 647
    if-nez p1, :cond_1c

    .line 648
    .line 649
    const/16 v2, 0x78

    .line 650
    .line 651
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/16 v10, 0x118

    .line 656
    .line 657
    invoke-static {v10, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const/4 v3, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v13, 0x2

    .line 664
    invoke-static {v2, v3, v13, v10}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    :goto_c
    move/from16 v13, v24

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_1c
    const/4 v3, 0x0

    .line 672
    const/4 v10, 0x0

    .line 673
    sget-object v2, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 674
    .line 675
    invoke-virtual {v2}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    goto :goto_c

    .line 680
    :goto_d
    invoke-static {v11, v3, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 685
    .line 686
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    const/4 v13, 0x0

    .line 691
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v20

    .line 699
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    move-object/from16 v26, v0

    .line 704
    .line 705
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v7, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    move-object/from16 v27, v2

    .line 714
    .line 715
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 716
    .line 717
    move-object/from16 v28, v3

    .line 718
    .line 719
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 724
    .line 725
    .line 726
    move-result-object v17

    .line 727
    if-nez v17, :cond_1d

    .line 728
    .line 729
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 730
    .line 731
    .line 732
    :cond_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 736
    .line 737
    .line 738
    move-result v17

    .line 739
    if-eqz v17, :cond_1e

    .line 740
    .line 741
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 746
    .line 747
    .line 748
    :goto_e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v2, v3, v10, v3, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v2, v3, v0, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v3, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 767
    .line 768
    const v3, 0x6a5d26d7

    .line 769
    .line 770
    .line 771
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 772
    .line 773
    .line 774
    const/4 v3, 0x0

    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v13, 0x1

    .line 777
    invoke-static {v11, v3, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v17

    .line 781
    const/16 v21, 0x4

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/AnimatedVisibilityScope;->animateEnterExit$default(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    if-nez v10, :cond_1f

    .line 800
    .line 801
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    if-ne v13, v10, :cond_20

    .line 806
    .line 807
    :cond_1f
    new-instance v13, Lm50;

    .line 808
    .line 809
    const/4 v10, 0x4

    .line 810
    invoke-direct {v13, v12, v10}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_20
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 817
    .line 818
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    const/4 v15, 0x0

    .line 830
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-static {v7, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v13

    .line 838
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 855
    .line 856
    .line 857
    move-result-object v17

    .line 858
    if-nez v17, :cond_21

    .line 859
    .line 860
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 861
    .line 862
    .line 863
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 867
    .line 868
    .line 869
    move-result v17

    .line 870
    if-eqz v17, :cond_22

    .line 871
    .line 872
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 873
    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 877
    .line 878
    .line 879
    :goto_f
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    invoke-static {v2, v15, v10, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-static {v2, v15, v10, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    invoke-static {v15, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    if-nez v3, :cond_23

    .line 906
    .line 907
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    if-ne v10, v3, :cond_24

    .line 912
    .line 913
    :cond_23
    new-instance v10, Lacl;

    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    invoke-direct {v10, v12, v15}, Lacl;-><init>(Lybl;B)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 923
    .line 924
    and-int/lit8 v3, v8, 0xe

    .line 925
    .line 926
    invoke-static {v1, v10, v7, v3}, Ldcl;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 930
    .line 931
    .line 932
    const v3, 0x6a5d6d44

    .line 933
    .line 934
    .line 935
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 936
    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    const/4 v10, 0x0

    .line 940
    const/4 v13, 0x1

    .line 941
    invoke-static {v11, v3, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v29

    .line 945
    const/16 v34, 0xd

    .line 946
    .line 947
    const/16 v35, 0x0

    .line 948
    .line 949
    const/16 v30, 0x0

    .line 950
    .line 951
    sget v31, Ldcl;->d:F

    .line 952
    .line 953
    const/16 v32, 0x0

    .line 954
    .line 955
    const/16 v33, 0x0

    .line 956
    .line 957
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    const/16 v21, 0x4

    .line 962
    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    move-object/from16 v18, v9

    .line 968
    .line 969
    move-object/from16 v19, v26

    .line 970
    .line 971
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/AnimatedVisibilityScope;->animateEnterExit$default(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    if-nez v9, :cond_25

    .line 984
    .line 985
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    if-ne v10, v9, :cond_26

    .line 990
    .line 991
    :cond_25
    new-instance v10, Lbcl;

    .line 992
    .line 993
    const/4 v15, 0x0

    .line 994
    invoke-direct {v10, v12, v15}, Lbcl;-><init>(Lybl;B)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1001
    .line 1002
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    if-nez v9, :cond_27

    .line 1015
    .line 1016
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    if-ne v10, v9, :cond_28

    .line 1021
    .line 1022
    :cond_27
    new-instance v10, Lbcl;

    .line 1023
    .line 1024
    const/4 v13, 0x1

    .line 1025
    invoke-direct {v10, v12, v13}, Lbcl;-><init>(Lybl;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1032
    .line 1033
    invoke-static {v3, v10}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    sget-object v9, Ldcl;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1038
    .line 1039
    invoke-static {v3, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v17

    .line 1043
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v29

    .line 1049
    const/16 v35, 0xe

    .line 1050
    .line 1051
    const/16 v36, 0x0

    .line 1052
    .line 1053
    const v31, 0x3e3851ec    # 0.18f

    .line 1054
    .line 1055
    .line 1056
    const/16 v32, 0x0

    .line 1057
    .line 1058
    const/16 v33, 0x0

    .line 1059
    .line 1060
    const/16 v34, 0x0

    .line 1061
    .line 1062
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v18

    .line 1066
    const/16 v21, 0x2

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    const/16 v20, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v29

    .line 1076
    sget-object v30, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v31

    .line 1082
    const/16 v37, 0xe

    .line 1083
    .line 1084
    const/16 v38, 0x0

    .line 1085
    .line 1086
    const v33, 0x3da3d70a    # 0.08f

    .line 1087
    .line 1088
    .line 1089
    const/16 v35, 0x0

    .line 1090
    .line 1091
    const/16 v36, 0x0

    .line 1092
    .line 1093
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v13

    .line 1097
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    const v13, 0x3eb33333    # 0.35f

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v31

    .line 1116
    const v33, 0x3cf5c28f    # 0.03f

    .line 1117
    .line 1118
    .line 1119
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v14

    .line 1123
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v15

    .line 1137
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v31

    .line 1141
    const v33, 0x3ca3d70a    # 0.02f

    .line 1142
    .line 1143
    .line 1144
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v17

    .line 1148
    move/from16 p5, v14

    .line 1149
    .line 1150
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v14

    .line 1158
    filled-new-array {v10, v13, v14}, [Lkotlin/Pair;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v31

    .line 1162
    const/16 v35, 0xe

    .line 1163
    .line 1164
    const/16 v36, 0x0

    .line 1165
    .line 1166
    const/16 v32, 0x0

    .line 1167
    .line 1168
    const/16 v33, 0x0

    .line 1169
    .line 1170
    const/16 v34, 0x0

    .line 1171
    .line 1172
    invoke-static/range {v30 .. v36}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    move-object/from16 v13, v30

    .line 1177
    .line 1178
    const/16 v33, 0x6

    .line 1179
    .line 1180
    const/16 v34, 0x0

    .line 1181
    .line 1182
    const/16 v31, 0x0

    .line 1183
    .line 1184
    move-object/from16 v30, v10

    .line 1185
    .line 1186
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    const/4 v14, 0x2

    .line 1191
    const/4 v15, 0x0

    .line 1192
    invoke-static {v10, v6, v15, v14, v15}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v29

    .line 1196
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    if-nez v6, :cond_29

    .line 1205
    .line 1206
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    if-ne v10, v6, :cond_2a

    .line 1211
    .line 1212
    :cond_29
    new-instance v10, Lbcl;

    .line 1213
    .line 1214
    invoke-direct {v10, v12, v14}, Lbcl;-><init>(Lybl;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1221
    .line 1222
    const/4 v15, 0x0

    .line 1223
    invoke-static {v10, v7, v15}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/DraggableState;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v30

    .line 1227
    sget-object v31, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1228
    .line 1229
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    if-nez v6, :cond_2b

    .line 1238
    .line 1239
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    if-ne v10, v6, :cond_2c

    .line 1244
    .line 1245
    :cond_2b
    new-instance v10, Lccl;

    .line 1246
    .line 1247
    const/4 v15, 0x0

    .line 1248
    invoke-direct {v10, v12, v15}, Lccl;-><init>(Lybl;Lkotlin/coroutines/Continuation;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2c
    move-object/from16 v36, v10

    .line 1255
    .line 1256
    check-cast v36, Lkotlin/jvm/functions/Function3;

    .line 1257
    .line 1258
    const/16 v38, 0xbc

    .line 1259
    .line 1260
    const/16 v39, 0x0

    .line 1261
    .line 1262
    const/16 v32, 0x0

    .line 1263
    .line 1264
    const/16 v33, 0x0

    .line 1265
    .line 1266
    const/16 v34, 0x0

    .line 1267
    .line 1268
    const/16 v35, 0x0

    .line 1269
    .line 1270
    const/16 v37, 0x0

    .line 1271
    .line 1272
    invoke-static/range {v29 .. v39}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    const/4 v15, 0x0

    .line 1284
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    invoke-static {v7, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v17

    .line 1292
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1293
    .line 1294
    .line 1295
    move-result v14

    .line 1296
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v15

    .line 1300
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v17

    .line 1312
    if-nez v17, :cond_2d

    .line 1313
    .line 1314
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1315
    .line 1316
    .line 1317
    :cond_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v17

    .line 1324
    if-eqz v17, :cond_2e

    .line 1325
    .line 1326
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_10

    .line 1330
    :cond_2e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1331
    .line 1332
    .line 1333
    :goto_10
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-static {v2, v1, v10, v1, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    invoke-static {v2, v1, v10, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v10

    .line 1348
    invoke-static {v1, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v1, 0x1

    .line 1352
    const/4 v6, 0x0

    .line 1353
    const/4 v10, 0x0

    .line 1354
    invoke-static {v11, v6, v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v17

    .line 1358
    sget-object v1, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v19

    .line 1364
    const/16 v21, 0x4

    .line 1365
    .line 1366
    const/16 v22, 0x0

    .line 1367
    .line 1368
    const/16 v20, 0x0

    .line 1369
    .line 1370
    move-object/from16 v18, v27

    .line 1371
    .line 1372
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/AnimatedVisibilityScope;->animateEnterExit$default(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    const/16 v25, 0x3

    .line 1377
    .line 1378
    shr-int/lit8 v6, v8, 0x3

    .line 1379
    .line 1380
    and-int/lit16 v6, v6, 0x1c00

    .line 1381
    .line 1382
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    const/4 v15, 0x0

    .line 1387
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-static {v7, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v16

    .line 1395
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v14

    .line 1403
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v15

    .line 1411
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v16

    .line 1415
    if-nez v16, :cond_2f

    .line 1416
    .line 1417
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1418
    .line 1419
    .line 1420
    :cond_2f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v16

    .line 1427
    if-eqz v16, :cond_30

    .line 1428
    .line 1429
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_11

    .line 1433
    :cond_30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1434
    .line 1435
    .line 1436
    :goto_11
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v15

    .line 1440
    invoke-static {v2, v15, v8, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    invoke-static {v2, v15, v8, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    const/4 v1, 0x6

    .line 1455
    shr-int/lit8 v2, v6, 0x6

    .line 1456
    .line 1457
    and-int/lit8 v2, v2, 0x70

    .line 1458
    .line 1459
    or-int/2addr v2, v1

    .line 1460
    invoke-static {v2, v5, v0, v7}, Lhls;->p(ILkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/Composer;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v1, 0x1

    .line 1464
    const/4 v2, 0x0

    .line 1465
    const/4 v10, 0x0

    .line 1466
    invoke-static {v11, v2, v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v14

    .line 1478
    const/16 v20, 0xe

    .line 1479
    .line 1480
    const/16 v21, 0x0

    .line 1481
    .line 1482
    const v16, 0x3e23d70a    # 0.16f

    .line 1483
    .line 1484
    .line 1485
    const/16 v17, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const/16 v19, 0x0

    .line 1490
    .line 1491
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v14

    .line 1495
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    const v6, 0x3df5c28f    # 0.12f

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v14

    .line 1514
    const v16, 0x3d23d70a    # 0.04f

    .line 1515
    .line 1516
    .line 1517
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v14

    .line 1521
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v8

    .line 1525
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v6

    .line 1529
    const v8, 0x3e99999a    # 0.3f

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    invoke-static {v3, v8}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    filled-new-array {v4, v6, v3}, [Lkotlin/Pair;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v31

    .line 1544
    const/16 v35, 0xe

    .line 1545
    .line 1546
    const/16 v36, 0x0

    .line 1547
    .line 1548
    const/16 v32, 0x0

    .line 1549
    .line 1550
    const/16 v33, 0x0

    .line 1551
    .line 1552
    const/16 v34, 0x0

    .line 1553
    .line 1554
    move-object/from16 v30, v13

    .line 1555
    .line 1556
    invoke-static/range {v30 .. v36}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-static {v2, v1, v3, v9}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    const/4 v13, 0x6

    .line 1565
    invoke-static {v1, v7, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    if-nez v1, :cond_31

    .line 1577
    .line 1578
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    if-ne v2, v1, :cond_32

    .line 1583
    .line 1584
    :cond_31
    new-instance v2, Lacl;

    .line 1585
    .line 1586
    const/4 v13, 0x1

    .line 1587
    invoke-direct {v2, v12, v13}, Lacl;-><init>(Lybl;B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1594
    .line 1595
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-interface {v0, v11, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v12

    .line 1603
    const/16 v17, 0xd

    .line 1604
    .line 1605
    const/16 v18, 0x0

    .line 1606
    .line 1607
    const/4 v13, 0x0

    .line 1608
    sget v14, Ldcl;->f:F

    .line 1609
    .line 1610
    const/4 v15, 0x0

    .line 1611
    const/16 v16, 0x0

    .line 1612
    .line 1613
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    const/4 v15, 0x0

    .line 1618
    invoke-static {v15, v7, v0, v2}, Ldcl;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1625
    .line 1626
    .line 1627
    move-object v4, v11

    .line 1628
    goto :goto_12

    .line 1629
    :cond_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v4, p3

    .line 1633
    .line 1634
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    if-eqz v8, :cond_34

    .line 1639
    .line 1640
    new-instance v0, Lwng;

    .line 1641
    .line 1642
    const/4 v7, 0x1

    .line 1643
    move-object/from16 v1, p0

    .line 1644
    .line 1645
    move/from16 v2, p1

    .line 1646
    .line 1647
    move-object/from16 v3, p2

    .line 1648
    .line 1649
    move/from16 v6, p6

    .line 1650
    .line 1651
    invoke-direct/range {v0 .. v7}, Lwng;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IB)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_34
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    const v1, 0x4fadc909

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v1, v10, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    move v12, v1

    .line 49
    and-int/lit8 v1, v12, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    move v1, v14

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v1, v13

    .line 60
    :goto_3
    and-int/lit8 v2, v12, 0x1

    .line 61
    .line 62
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v15, v1, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    if-nez v16, :cond_5

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_6

    .line 125
    .line 126
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v8, v11, v4, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v8, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v15, v1, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    sget-wide v17, Ltg1;->a:J

    .line 156
    .line 157
    const/16 v20, 0x2

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3, v6, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v3, v12, 0xe

    .line 171
    .line 172
    or-int/lit16 v7, v3, 0x6d80

    .line 173
    .line 174
    const/16 v8, 0x22

    .line 175
    .line 176
    move v3, v1

    .line 177
    const/4 v1, 0x0

    .line 178
    move-object v4, v2

    .line 179
    const/4 v2, 0x0

    .line 180
    move v5, v3

    .line 181
    const/4 v3, 0x1

    .line 182
    move-object v11, v4

    .line 183
    sget v4, Ldcl;->e:F

    .line 184
    .line 185
    move/from16 v16, v5

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    move/from16 v13, v16

    .line 189
    .line 190
    invoke-static/range {v0 .. v8}, Lxbl;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15, v13, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    and-int/lit8 v2, v12, 0x70

    .line 198
    .line 199
    const/16 v3, 0x20

    .line 200
    .line 201
    if-ne v2, v3, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    const/4 v14, 0x0

    .line 205
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v14, :cond_8

    .line 210
    .line 211
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-ne v2, v3, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v2, Lznj;

    .line 220
    .line 221
    const/4 v3, 0x7

    .line 222
    invoke-direct {v2, v9, v3}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 237
    .line 238
    .line 239
    move-result-wide v18

    .line 240
    const/16 v24, 0xe

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/high16 v20, 0x3f000000    # 0.5f

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    const/16 v21, 0x2

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_b

    .line 282
    .line 283
    new-instance v2, Lci1;

    .line 284
    .line 285
    const/4 v3, 0x5

    .line 286
    invoke-direct {v2, v0, v9, v10, v3}, Lci1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x1558540e

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    move v4, v13

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/2addr v3, v13

    .line 59
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_9

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    sget v4, Ldcl;->h:F

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    sget v4, Ldcl;->g:F

    .line 81
    .line 82
    :goto_4
    const/4 v11, 0x0

    .line 83
    const/high16 v14, 0x43c80000    # 400.0f

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/4 v5, 0x5

    .line 87
    move v6, v5

    .line 88
    invoke-static {v11, v14, v15, v6, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v9, 0x1b0

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    move v7, v6

    .line 97
    const-string v6, "LandMyGamesDrawerGrabberWidth"

    .line 98
    .line 99
    move/from16 v16, v7

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move/from16 v12, v16

    .line 103
    .line 104
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    const v3, 0x3f0f5c29    # 0.56f

    .line 111
    .line 112
    .line 113
    :goto_5
    move v4, v3

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const v3, 0x3e8f5c29    # 0.28f

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :goto_6
    invoke-static {v11, v14, v15, v12, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v10, 0xc30

    .line 124
    .line 125
    const/16 v11, 0x14

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const-string v7, "LandMyGamesDrawerGrabberAlpha"

    .line 129
    .line 130
    move-object v9, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v8, v9

    .line 137
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget v5, Ldcl;->i:F

    .line 152
    .line 153
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v6, v5, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v6, Lozj;

    .line 176
    .line 177
    invoke-direct {v6, v3, v13}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    const/4 v13, 0x2

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static {v3, v8, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    new-instance v4, Lit0;

    .line 225
    .line 226
    const/4 v5, 0x6

    .line 227
    invoke-direct {v4, v2, v1, v0, v5}, Lit0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    return-void
.end method
