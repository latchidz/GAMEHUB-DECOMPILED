.class public abstract Lmvc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x595648c0

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v6, p1

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v7, v4, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v7

    .line 85
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 86
    .line 87
    const/16 v8, 0x92

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v7, v8, :cond_7

    .line 92
    .line 93
    move v7, v10

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v7, v9

    .line 96
    :goto_6
    and-int/2addr v0, v10

    .line 97
    invoke-interface {v5, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_d

    .line 114
    .line 115
    new-instance v0, Lmz1;

    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    move-object v2, v6

    .line 119
    invoke-direct/range {v0 .. v5}, Lmz1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    move-object v11, v3

    .line 127
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/16 v1, 0xb

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const v3, 0x3fb33333    # 1.4f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v1, v3

    .line 164
    invoke-interface {v0, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    add-float v13, v3, v1

    .line 169
    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v14, 0x0

    .line 181
    if-ne v1, v4, :cond_9

    .line 182
    .line 183
    invoke-static {v14}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    move-object v15, v1

    .line 191
    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    .line 192
    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/4 v4, 0x0

    .line 202
    if-ne v1, v3, :cond_a

    .line 203
    .line 204
    invoke-static {v4, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    move-object/from16 v16, v1

    .line 212
    .line 213
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 216
    .line 217
    invoke-static {v1, v5}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    move v1, v14

    .line 233
    :goto_7
    const/16 v2, 0xc8

    .line 234
    .line 235
    const/4 v3, 0x6

    .line 236
    invoke-static {v2, v9, v4, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v7, 0xc30

    .line 241
    .line 242
    const/16 v8, 0x14

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    move-object v6, v4

    .line 246
    const-string v4, "fastIndexTrack"

    .line 247
    .line 248
    move-object v9, v6

    .line 249
    move-object v6, v5

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v11, v14, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/16 v2, 0x18

    .line 260
    .line 261
    invoke-static {v2, v1}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object v1, v0

    .line 266
    new-instance v0, Ljvc;

    .line 267
    .line 268
    move-object/from16 v3, p0

    .line 269
    .line 270
    move-object/from16 v4, p1

    .line 271
    .line 272
    move v9, v12

    .line 273
    move v2, v13

    .line 274
    move-object v5, v15

    .line 275
    move-object/from16 v8, v17

    .line 276
    .line 277
    move-object v12, v6

    .line 278
    move-object/from16 v6, v16

    .line 279
    .line 280
    invoke-direct/range {v0 .. v9}, Ljvc;-><init>(Landroidx/compose/ui/unit/Density;FLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ln0f;F)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x36

    .line 284
    .line 285
    const v2, -0x5df8ce6a

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v10, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/16 v6, 0xc00

    .line 293
    .line 294
    const/4 v7, 0x6

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    move-object v5, v12

    .line 298
    move-object v1, v14

    .line 299
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    move-object v6, v5

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    move-object v11, v3

    .line 305
    move-object v6, v5

    .line 306
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_d

    .line 314
    .line 315
    new-instance v0, Lmz1;

    .line 316
    .line 317
    const/4 v5, 0x4

    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    move/from16 v4, p4

    .line 323
    .line 324
    move-object v3, v11

    .line 325
    invoke-direct/range {v0 .. v5}, Lmz1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    return-void
.end method
