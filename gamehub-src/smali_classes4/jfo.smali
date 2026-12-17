.class public abstract Ljfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lekx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v1, p6

    .line 12
    .line 13
    const v4, -0xd250ad9

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    and-int/lit8 v5, v1, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v1

    .line 38
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    move v8, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v1, 0x6000

    .line 88
    .line 89
    if-nez v8, :cond_9

    .line 90
    .line 91
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v8

    .line 103
    :cond_9
    and-int/lit16 v8, v5, 0x2493

    .line 104
    .line 105
    const/16 v10, 0x2492

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x1

    .line 109
    if-eq v8, v10, :cond_a

    .line 110
    .line 111
    move v8, v12

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v8, v11

    .line 114
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 115
    .line 116
    invoke-interface {v4, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_f

    .line 121
    .line 122
    if-eqz v6, :cond_e

    .line 123
    .line 124
    const v8, 0x5659e600

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Lekx;->a:Ldkx;

    .line 131
    .line 132
    invoke-static {v8}, Ljfo;->g(Ldkx;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-byte v10, v0, Lekx;->d:B

    .line 137
    .line 138
    iget-boolean v13, v0, Lekx;->e:Z

    .line 139
    .line 140
    and-int/lit16 v14, v5, 0x380

    .line 141
    .line 142
    if-ne v14, v9, :cond_b

    .line 143
    .line 144
    move v11, v12

    .line 145
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v11, :cond_c

    .line 150
    .line 151
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-ne v9, v11, :cond_d

    .line 158
    .line 159
    :cond_c
    new-instance v9, Lznj;

    .line 160
    .line 161
    const/16 v11, 0xe

    .line 162
    .line 163
    invoke-direct {v9, v7, v11}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    move-object/from16 v18, v9

    .line 170
    .line 171
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    new-instance v9, Lfp5;

    .line 174
    .line 175
    const/16 v11, 0x9

    .line 176
    .line 177
    invoke-direct {v9, v0, v2, v3, v11}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/16 v11, 0x36

    .line 181
    .line 182
    const v14, -0x373e32fb

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v12, v9, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    shl-int/lit8 v5, v5, 0xf

    .line 190
    .line 191
    const/high16 v9, 0xe000000

    .line 192
    .line 193
    and-int v21, v5, v9

    .line 194
    .line 195
    const/16 v22, 0x30

    .line 196
    .line 197
    const/16 v23, 0x2dc

    .line 198
    .line 199
    move v9, v10

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    invoke-static/range {v8 .. v23}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    const v2, 0x56636115

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v2, v5, 0xe

    .line 225
    .line 226
    or-int/lit8 v2, v2, 0x30

    .line 227
    .line 228
    shr-int/lit8 v5, v5, 0x3

    .line 229
    .line 230
    and-int/lit16 v8, v5, 0x380

    .line 231
    .line 232
    or-int/2addr v2, v8

    .line 233
    and-int/lit16 v5, v5, 0x1c00

    .line 234
    .line 235
    or-int/2addr v5, v2

    .line 236
    const/4 v1, 0x0

    .line 237
    move-object/from16 v2, p3

    .line 238
    .line 239
    invoke-static/range {v0 .. v5}, Ljfo;->b(Lekx;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-eqz v8, :cond_10

    .line 254
    .line 255
    new-instance v0, Lt7m;

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object/from16 v4, p3

    .line 260
    .line 261
    move-object/from16 v5, p4

    .line 262
    .line 263
    move v2, v6

    .line 264
    move-object v3, v7

    .line 265
    move/from16 v6, p6

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lt7m;-><init>(Lekx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    :cond_10
    return-void
.end method

.method public static final b(Lekx;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 77

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    iget-object v0, v1, Lekx;->c:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 10
    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v6, 0x73172ccb

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p4

    .line 21
    .line 22
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    and-int/lit8 v6, v5, 0x6

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v15

    .line 40
    :goto_0
    or-int/2addr v6, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v5

    .line 43
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    move-object/from16 v7, p2

    .line 64
    .line 65
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v7, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v8, v5, 0xc00

    .line 81
    .line 82
    if-nez v8, :cond_7

    .line 83
    .line 84
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v6, v8

    .line 96
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 97
    .line 98
    const/16 v9, 0x492

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v8, v9, :cond_8

    .line 103
    .line 104
    move v8, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v8, v11

    .line 107
    :goto_6
    and-int/2addr v6, v10

    .line 108
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_16

    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v6, v8, :cond_9

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 134
    .line 135
    const/4 v8, 0x6

    .line 136
    invoke-static {v6, v12, v8}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v2, :cond_b

    .line 141
    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    move/from16 v16, v11

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_b
    :goto_7
    move/from16 v16, v10

    .line 159
    .line 160
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    const/high16 v17, 0x3f800000    # 1.0f

    .line 171
    .line 172
    if-eqz v13, :cond_c

    .line 173
    .line 174
    const v13, 0x3f70a3d7    # 0.94f

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    move/from16 v13, v17

    .line 179
    .line 180
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const/4 v14, 0x0

    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    const/16 v9, 0x78

    .line 194
    .line 195
    invoke-static {v9, v11, v14, v8, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :goto_a
    move v7, v13

    .line 200
    goto :goto_b

    .line 201
    :cond_d
    const/16 v8, 0x15e

    .line 202
    .line 203
    sget-object v9, Leqz;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 204
    .line 205
    invoke-static {v8, v11, v9, v15, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    goto :goto_a

    .line 210
    :goto_b
    const/16 v13, 0xc00

    .line 211
    .line 212
    move-object v9, v14

    .line 213
    const/16 v14, 0x14

    .line 214
    .line 215
    move-object/from16 v18, v9

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    move/from16 v19, v10

    .line 219
    .line 220
    const-string v10, "RetroMenuTilePress"

    .line 221
    .line 222
    move/from16 v20, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 v5, v18

    .line 226
    .line 227
    move-object/from16 v18, v3

    .line 228
    .line 229
    move-object v3, v5

    .line 230
    move/from16 v5, v20

    .line 231
    .line 232
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/4 v8, 0x0

    .line 237
    if-eqz v16, :cond_e

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_e
    move/from16 v17, v8

    .line 241
    .line 242
    :goto_c
    const/16 v9, 0x168

    .line 243
    .line 244
    sget-object v10, Leqz;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 245
    .line 246
    invoke-static {v9, v5, v10, v15, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/16 v13, 0xc00

    .line 251
    .line 252
    const/16 v14, 0x14

    .line 253
    .line 254
    move v10, v8

    .line 255
    move-object v8, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move v11, v10

    .line 258
    const-string v10, "RetroMenuIconLift"

    .line 259
    .line 260
    move/from16 v19, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v33, v7

    .line 264
    .line 265
    move/from16 v7, v17

    .line 266
    .line 267
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 272
    .line 273
    invoke-static {v8, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v16, :cond_f

    .line 278
    .line 279
    sget-object v10, Lvvx;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-wide v10, v9, Ln0f;->f:J

    .line 285
    .line 286
    const/16 v40, 0xe

    .line 287
    .line 288
    const/16 v41, 0x0

    .line 289
    .line 290
    const v36, 0x3da3d70a    # 0.08f

    .line 291
    .line 292
    .line 293
    const/16 v37, 0x0

    .line 294
    .line 295
    const/16 v38, 0x0

    .line 296
    .line 297
    const/16 v39, 0x0

    .line 298
    .line 299
    move-wide/from16 v34, v10

    .line 300
    .line 301
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    goto :goto_d

    .line 306
    :cond_f
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 307
    .line 308
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 309
    .line 310
    .line 311
    move-result-wide v10

    .line 312
    :goto_d
    const/16 v13, 0xdc

    .line 313
    .line 314
    sget-object v14, Leqz;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 315
    .line 316
    invoke-static {v13, v5, v14, v15, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    move-object v14, v9

    .line 321
    move-object v9, v13

    .line 322
    const/16 v13, 0x180

    .line 323
    .line 324
    move-object v15, v14

    .line 325
    const/16 v14, 0x8

    .line 326
    .line 327
    move-object/from16 v16, v8

    .line 328
    .line 329
    move-wide/from16 v75, v10

    .line 330
    .line 331
    move-object v11, v7

    .line 332
    move-wide/from16 v7, v75

    .line 333
    .line 334
    const-string v10, "RetroMenuTileHighlight"

    .line 335
    .line 336
    move-object/from16 v17, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v42, v15

    .line 340
    .line 341
    move-object/from16 v5, v16

    .line 342
    .line 343
    move-object/from16 v15, v17

    .line 344
    .line 345
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    move-object/from16 v8, v33

    .line 350
    .line 351
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-nez v9, :cond_10

    .line 360
    .line 361
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-ne v10, v9, :cond_11

    .line 366
    .line 367
    :cond_10
    new-instance v10, Lozj;

    .line 368
    .line 369
    const/16 v9, 0x14

    .line 370
    .line 371
    invoke-direct {v10, v8, v9}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-static {v4, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const/4 v9, 0x1

    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-static {v8, v10, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const/16 v13, 0xc

    .line 394
    .line 395
    invoke-static {v11, v10, v2, v8, v13}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/16 v11, 0x58

    .line 400
    .line 401
    invoke-static {v11, v8}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    sget-object v13, Lvvx;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v8, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    iget-wide v13, v5, Ln0f;->c:J

    .line 427
    .line 428
    const/16 v23, 0xe

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const v19, 0x3f666666    # 0.9f

    .line 433
    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    move-wide/from16 v17, v13

    .line 442
    .line 443
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v17

    .line 447
    const/16 v20, 0x2

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 458
    .line 459
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    iget-wide v3, v5, Ln0f;->f:J

    .line 468
    .line 469
    const/16 v22, 0xe

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const v18, 0x3da3d70a    # 0.08f

    .line 474
    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    move-wide/from16 v16, v3

    .line 483
    .line 484
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v3

    .line 488
    invoke-static {v8, v13, v3, v4, v11}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 497
    .line 498
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 499
    .line 500
    .line 501
    move-result-wide v17

    .line 502
    const/16 v20, 0x2

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    const/16 v23, 0x1c

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move-object/from16 v22, p2

    .line 521
    .line 522
    move-object/from16 v17, v6

    .line 523
    .line 524
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/16 v4, 0xe

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    invoke-static {v4, v3, v10, v9, v14}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 536
    .line 537
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 542
    .line 543
    const/16 v6, 0x8

    .line 544
    .line 545
    const/16 v7, 0x30

    .line 546
    .line 547
    invoke-static {v6, v5, v4, v12, v7}, Lbkl;->i(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 569
    .line 570
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    if-nez v9, :cond_12

    .line 579
    .line 580
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 581
    .line 582
    .line 583
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-eqz v9, :cond_13

    .line 591
    .line 592
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 597
    .line 598
    .line 599
    :goto_e
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    invoke-static {v0, v12, v5}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector;->getTintColor-0d7_KjU()J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    iget-object v8, v1, Lekx;->b:Ljava/lang/String;

    .line 627
    .line 628
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 629
    .line 630
    const/16 v3, 0x1c

    .line 631
    .line 632
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    if-nez v3, :cond_14

    .line 645
    .line 646
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-ne v4, v3, :cond_15

    .line 651
    .line 652
    :cond_14
    new-instance v4, Lozj;

    .line 653
    .line 654
    const/16 v3, 0x15

    .line 655
    .line 656
    invoke-direct {v4, v15, v3}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 663
    .line 664
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    sget v13, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    iget-object v7, v1, Lekx;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v12}, Lwvx;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 677
    .line 678
    .line 679
    move-result-object v43

    .line 680
    move-object/from16 v14, v42

    .line 681
    .line 682
    iget-wide v3, v14, Ln0f;->f:J

    .line 683
    .line 684
    const v73, 0xfffffe

    .line 685
    .line 686
    .line 687
    const/16 v74, 0x0

    .line 688
    .line 689
    const-wide/16 v46, 0x0

    .line 690
    .line 691
    const/16 v48, 0x0

    .line 692
    .line 693
    const/16 v49, 0x0

    .line 694
    .line 695
    const/16 v50, 0x0

    .line 696
    .line 697
    const/16 v51, 0x0

    .line 698
    .line 699
    const/16 v52, 0x0

    .line 700
    .line 701
    const-wide/16 v53, 0x0

    .line 702
    .line 703
    const/16 v55, 0x0

    .line 704
    .line 705
    const/16 v56, 0x0

    .line 706
    .line 707
    const/16 v57, 0x0

    .line 708
    .line 709
    const-wide/16 v58, 0x0

    .line 710
    .line 711
    const/16 v60, 0x0

    .line 712
    .line 713
    const/16 v61, 0x0

    .line 714
    .line 715
    const/16 v62, 0x0

    .line 716
    .line 717
    const/16 v63, 0x0

    .line 718
    .line 719
    const/16 v64, 0x0

    .line 720
    .line 721
    const-wide/16 v65, 0x0

    .line 722
    .line 723
    const/16 v67, 0x0

    .line 724
    .line 725
    const/16 v68, 0x0

    .line 726
    .line 727
    const/16 v69, 0x0

    .line 728
    .line 729
    const/16 v70, 0x0

    .line 730
    .line 731
    const/16 v71, 0x0

    .line 732
    .line 733
    const/16 v72, 0x0

    .line 734
    .line 735
    move-wide/from16 v44, v3

    .line 736
    .line 737
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 738
    .line 739
    .line 740
    move-result-object v28

    .line 741
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 748
    .line 749
    .line 750
    move-result-object v20

    .line 751
    const/16 v31, 0x6000

    .line 752
    .line 753
    const v32, 0x1bbfe

    .line 754
    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    const-wide/16 v9, 0x0

    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    move-object/from16 v29, v12

    .line 761
    .line 762
    const-wide/16 v12, 0x0

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    const-wide/16 v17, 0x0

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const-wide/16 v21, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const/16 v25, 0x1

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v30, 0x0

    .line 785
    .line 786
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v12, v29

    .line 790
    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 792
    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 796
    .line 797
    .line 798
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    if-eqz v7, :cond_17

    .line 803
    .line 804
    new-instance v0, Lkxj;

    .line 805
    .line 806
    const/16 v6, 0x8

    .line 807
    .line 808
    move-object/from16 v3, p2

    .line 809
    .line 810
    move-object/from16 v4, p3

    .line 811
    .line 812
    move/from16 v5, p5

    .line 813
    .line 814
    invoke-direct/range {v0 .. v6}, Lkxj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    :cond_17
    return-void
.end method

.method public static final c(ZLwjx;Ldkx;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 77

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    move/from16 v11, p11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x10461d25

    move-object/from16 v5, p10

    .line 1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_7

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v3, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    if-nez v6, :cond_d

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v6, 0x80000

    :goto_7
    or-int/2addr v3, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v11

    if-nez v6, :cond_f

    move-object/from16 v6, p7

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v3, v3, v16

    goto :goto_9

    :cond_f
    move-object/from16 v6, p7

    :goto_9
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    move-object/from16 v9, p8

    if-nez v16, :cond_11

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x2000000

    :goto_a
    or-int v3, v3, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v11, v18

    move-object/from16 v13, p9

    if-nez v18, :cond_13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v20, 0x10000000

    :goto_b
    or-int v3, v3, v20

    :cond_13
    const v20, 0x12492493

    and-int v14, v3, v20

    const v7, 0x12492492

    if-eq v14, v7, :cond_14

    const/4 v7, 0x1

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :goto_c
    and-int/lit8 v14, v3, 0x1

    invoke-interface {v12, v7, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_3d

    .line 2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 3
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_15

    .line 4
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    .line 5
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_15
    move-object/from16 v26, v7

    check-cast v26, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 8
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-ne v7, v8, :cond_16

    .line 9
    iget-boolean v7, v2, Lwjx;->q:Z

    const/4 v8, 0x2

    .line 10
    invoke-static {v7, v5, v8, v5, v12}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 11
    :cond_16
    move-object/from16 v34, v7

    check-cast v34, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_19

    const v7, 0x30d0038b

    .line 12
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    .line 13
    invoke-static {v12, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v8

    const/4 v7, 0x0

    .line 14
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    .line 15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v25, :cond_17

    .line 16
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_18

    .line 17
    :cond_17
    const-class v5, Lujd;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v8

    const/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 18
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_18
    move-object v5, v7

    check-cast v5, Lujd;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v35, v5

    goto :goto_d

    :cond_19
    const v5, 0x30d08653

    .line 20
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v35, 0x0

    .line 22
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 23
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_1a

    const/4 v5, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 24
    invoke-static {v7, v8, v5, v12}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    move-result-object v5

    .line 25
    :cond_1a
    check-cast v5, Laod;

    .line 26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 27
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_1b

    .line 28
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 29
    invoke-static {v7, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    .line 30
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_1b
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    invoke-virtual {v2}, Lwjx;->c()Lqlx;

    move-result-object v8

    sget-object v1, Lqlx;->d:Lqlx;

    if-ne v8, v1, :cond_1c

    .line 33
    sget-object v1, Lak10;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    .line 34
    :cond_1c
    sget-object v1, Lak10;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    goto :goto_e

    .line 35
    :goto_f
    invoke-static {v1, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 36
    sget-object v23, Lak10;->f:Lkotlin/Lazy;

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 37
    invoke-static {v2, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 38
    sget-object v23, Lei10;->O0:Lkotlin/Lazy;

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, v23

    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 39
    invoke-static {v4, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 40
    sget-object v23, Lei10;->W:Lkotlin/Lazy;

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 41
    invoke-static {v6, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 43
    sget-object v8, Lei10;->r0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    :goto_10
    move-object/from16 v23, v7

    move-object v7, v8

    const/4 v8, 0x0

    goto :goto_11

    .line 44
    :cond_1d
    sget-object v8, Lei10;->q0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    goto :goto_10

    .line 45
    :goto_11
    invoke-static {v7, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 46
    sget-object v27, Lei10;->o0:Lkotlin/Lazy;

    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v9, v27

    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 47
    invoke-static {v9, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 48
    invoke-virtual/range {p1 .. p1}, Lwjx;->c()Lqlx;

    move-result-object v27

    .line 49
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 50
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    or-int/2addr v8, v11

    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 52
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 53
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 54
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 55
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 56
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v36, v7

    const/4 v7, 0x0

    if-nez v8, :cond_1f

    .line 58
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v1, v11

    const/4 v11, 0x0

    goto/16 :goto_1a

    .line 59
    :cond_1f
    :goto_12
    new-instance v27, Lekx;

    .line 60
    sget-object v28, Ldkx;->a:Ldkx;

    .line 61
    sget-object v8, Lbus;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v8, :cond_20

    move-object/from16 v56, v2

    move/from16 v55, v11

    move-object v11, v1

    :goto_13
    move-object/from16 v30, v8

    goto/16 :goto_14

    .line 62
    :cond_20
    new-instance v38, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 63
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v40

    .line 64
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v41

    const/16 v48, 0xe0

    const/16 v49, 0x0

    const/high16 v42, 0x41f00000    # 30.0f

    const/high16 v43, 0x41f00000    # 30.0f

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    .line 65
    const-string v39, "Player"

    invoke-direct/range {v38 .. v49}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 67
    invoke-virtual {v8, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 68
    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move/from16 v55, v11

    const/high16 v11, -0x3e100000    # -30.0f

    .line 70
    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v47

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x3f800000    # 1.0f

    .line 73
    const-string v39, ""

    invoke-virtual/range {v38 .. v47}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 74
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v29, 0xffe6e6e6L

    move-object v11, v1

    move-object/from16 v56, v2

    invoke-static/range {v29 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-direct {v8, v1, v2, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v47

    .line 76
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v48

    .line 77
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v40

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v2}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v57

    const/high16 v62, 0x41f00000    # 30.0f

    const/high16 v63, 0x41700000    # 15.0f

    const v58, 0x41ba45a2    # 23.284f

    const/16 v59, 0x0

    const/high16 v60, 0x41f00000    # 30.0f

    const v61, 0x40d6e979    # 6.716f

    .line 79
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v62, 0x41700000    # 15.0f

    const/high16 v63, 0x41f00000    # 30.0f

    const/high16 v58, 0x41f00000    # 30.0f

    const v59, 0x41ba45a2    # 23.284f

    const v60, 0x41ba45a2    # 23.284f

    const/high16 v61, 0x41f00000    # 30.0f

    .line 80
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/16 v62, 0x0

    const/high16 v63, 0x41700000    # 15.0f

    const v58, 0x40d6e979    # 6.716f

    const/high16 v59, 0x41f00000    # 30.0f

    const/16 v60, 0x0

    const v61, 0x41ba45a2    # 23.284f

    .line 81
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v62, 0x41700000    # 15.0f

    const/16 v63, 0x0

    const/16 v58, 0x0

    const v59, 0x40d6e979    # 6.716f

    const v60, 0x40d6e979    # 6.716f

    const/16 v61, 0x0

    .line 82
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v1, v57

    .line 83
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x410f020c    # 8.938f

    const/high16 v7, 0x41480000    # 12.5f

    .line 84
    invoke-virtual {v1, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v62, 0x41300000    # 11.0f

    const v63, 0x411cdd2f    # 9.804f

    const v58, 0x413d53f8    # 11.833f

    const v59, 0x4108d917    # 8.553f

    const/high16 v60, 0x41300000    # 11.0f

    const v61, 0x41108b44    # 9.034f

    .line 85
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x41a19168    # 20.196f

    .line 86
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v62, 0x41480000    # 12.5f

    const v63, 0x41a88106    # 21.063f

    const/high16 v58, 0x41300000    # 11.0f

    const v59, 0x41a7ba5e    # 20.966f

    const v60, 0x413d53f8    # 11.833f

    const v61, 0x41ab9375    # 21.447f

    .line 87
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v2, 0x41ac0000    # 21.5f

    const v7, 0x417ddb23    # 15.866f

    .line 88
    invoke-virtual {v1, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v62, 0x41ac0000    # 21.5f

    const v63, 0x416224dd    # 14.134f

    const v58, 0x41b15604    # 22.167f

    const v59, 0x4177b22d    # 15.481f

    const v60, 0x41b15604    # 22.167f

    const v61, 0x41684dd3    # 14.519f

    .line 89
    invoke-virtual/range {v57 .. v63}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x410f020c    # 8.938f

    const/high16 v7, 0x41480000    # 12.5f

    .line 90
    invoke-virtual {v1, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v39

    const/16 v53, 0x3800

    const/16 v54, 0x0

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v49, 0x40800000    # 4.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    .line 93
    const-string v41, ""

    move-object/from16 v42, v8

    invoke-static/range {v38 .. v54}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 94
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 95
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v8

    .line 96
    sput-object v8, Lbus;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_13

    :goto_14
    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v11

    .line 98
    invoke-direct/range {v27 .. v32}, Lekx;-><init>(Ldkx;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    move-object/from16 v1, v27

    .line 99
    new-instance v27, Lekx;

    .line 100
    sget-object v28, Ldkx;->b:Ldkx;

    .line 101
    sget-object v2, Legy;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    const-wide v41, 0xfff0f0f0L

    if-eqz v2, :cond_21

    move-object/from16 v50, v1

    move-object/from16 v30, v2

    move-object v2, v6

    goto/16 :goto_15

    .line 102
    :cond_21
    new-instance v57, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 103
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v59

    .line 104
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v60

    const/16 v67, 0xe0

    const/16 v68, 0x0

    const/high16 v61, 0x41f00000    # 30.0f

    const/high16 v62, 0x41f00000    # 30.0f

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    .line 105
    const-string v58, "Save"

    invoke-direct/range {v57 .. v68}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct {v2, v7, v8, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v66

    .line 108
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 109
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const/high16 v7, 0x40700000    # 3.75f

    const/high16 v8, 0x41a50000    # 20.625f

    .line 110
    invoke-static {v7, v8}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v68

    const/high16 v73, 0x408c0000    # 4.375f

    const/high16 v74, 0x41a00000    # 20.0f

    const/high16 v69, 0x40700000    # 3.75f

    const v70, 0x41a23d71    # 20.28f

    const v71, 0x4080f5c3    # 4.03f

    const/high16 v72, 0x41a00000    # 20.0f

    .line 111
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v7, v68

    const/high16 v8, 0x40b40000    # 5.625f

    .line 112
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x40c80000    # 6.25f

    const/high16 v74, 0x41a50000    # 20.625f

    const v69, 0x40bf0a3d    # 5.97f

    const/high16 v70, 0x41a00000    # 20.0f

    const/high16 v71, 0x40c80000    # 6.25f

    const v72, 0x41a23d71    # 20.28f

    .line 113
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41be0000    # 23.75f

    .line 114
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a50000    # 20.625f

    .line 116
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x41c30000    # 24.375f

    const/high16 v74, 0x41a00000    # 20.0f

    const/high16 v69, 0x41be0000    # 23.75f

    const v70, 0x41a23d71    # 20.28f

    const v71, 0x41c03d71    # 24.03f

    const/high16 v72, 0x41a00000    # 20.0f

    .line 117
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41cd0000    # 25.625f

    .line 118
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x41d20000    # 26.25f

    const/high16 v74, 0x41a50000    # 20.625f

    const v69, 0x41cfc28f    # 25.97f

    const/high16 v70, 0x41a00000    # 20.0f

    const/high16 v71, 0x41d20000    # 26.25f

    const v72, 0x41a23d71    # 20.28f

    .line 119
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x41cd0000    # 25.625f

    const/high16 v74, 0x41d20000    # 26.25f

    const/high16 v69, 0x41d20000    # 26.25f

    const v70, 0x41cfc28f    # 25.97f

    const v71, 0x41cfc28f    # 25.97f

    const/high16 v72, 0x41d20000    # 26.25f

    .line 121
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x408c0000    # 4.375f

    .line 122
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x40700000    # 3.75f

    const/high16 v74, 0x41cd0000    # 25.625f

    const v69, 0x4080f5c3    # 4.03f

    const/high16 v70, 0x41d20000    # 26.25f

    const/high16 v71, 0x40700000    # 3.75f

    const v72, 0x41cfc28f    # 25.97f

    .line 123
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a50000    # 20.625f

    .line 124
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/16 v72, 0x3800

    const/16 v73, 0x0

    const/high16 v62, 0x3f800000    # 1.0f

    const/16 v63, 0x0

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v65, 0x0

    const/high16 v68, 0x40800000    # 4.0f

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    .line 127
    const-string v60, ""

    move-object/from16 v61, v2

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 128
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct {v2, v7, v8, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v66

    .line 130
    sget-object v8, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    move-result v67

    .line 131
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const v8, 0x411b1eb8    # 9.695f

    const v11, 0x416ffbe7    # 14.999f

    move-object/from16 v50, v1

    const/high16 v1, 0x41340000    # 11.25f

    move-object/from16 v63, v2

    const v2, 0x41846c8b    # 16.553f

    .line 132
    invoke-static {v8, v1, v11, v2}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v1

    const v2, 0x41a26a7f    # 20.302f

    const/high16 v8, 0x41340000    # 11.25f

    .line 133
    invoke-virtual {v1, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/high16 v65, 0x40200000    # 2.5f

    const/16 v61, 0x0

    .line 135
    const-string v60, ""

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 136
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    move-object v2, v6

    move-object v8, v7

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const/4 v11, 0x0

    invoke-direct {v1, v6, v7, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v66

    .line 138
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 139
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41700000    # 15.0f

    .line 140
    invoke-static {v7, v6, v7, v6}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v68

    const/high16 v74, 0x41820000    # 16.25f

    const/high16 v75, 0x40c80000    # 6.25f

    const/high16 v69, 0x3fa00000    # 1.25f

    const/high16 v70, 0x3fa00000    # 1.25f

    const/16 v72, 0x0

    const/16 v73, 0x1

    .line 141
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v6, v68

    const/high16 v11, 0x41820000    # 16.25f

    .line 142
    invoke-virtual {v6, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v74, 0x41700000    # 15.0f

    const/high16 v75, 0x41820000    # 16.25f

    .line 143
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    invoke-virtual {v6, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v74, 0x415c0000    # 13.75f

    const/high16 v75, 0x41700000    # 15.0f

    .line 145
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x415c0000    # 13.75f

    const/high16 v11, 0x40c80000    # 6.25f

    .line 146
    invoke-virtual {v6, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v74, 0x41700000    # 15.0f

    const/high16 v75, 0x40a00000    # 5.0f

    .line 147
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/16 v72, 0x3800

    const/16 v73, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/high16 v68, 0x40800000    # 4.0f

    const/16 v69, 0x0

    const/16 v70, 0x0

    .line 150
    const-string v60, ""

    move-object/from16 v61, v1

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 151
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const/4 v11, 0x0

    invoke-direct {v1, v6, v7, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v66

    .line 153
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 154
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    .line 155
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v7, 0x410c0000    # 8.75f

    const/high16 v8, 0x41aa0000    # 21.25f

    .line 156
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    invoke-virtual {v6, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/high16 v65, 0x40200000    # 2.5f

    const/16 v61, 0x0

    .line 159
    const-string v60, ""

    move-object/from16 v63, v1

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 160
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 161
    sput-object v1, Legy;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    :goto_15
    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v29, v56

    .line 163
    invoke-direct/range {v27 .. v32}, Lekx;-><init>(Ldkx;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    move-object/from16 v1, v27

    .line 164
    new-instance v27, Lekx;

    .line 165
    sget-object v28, Ldkx;->c:Ldkx;

    .line 166
    sget-object v6, Lkvm;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v6, :cond_22

    move-object/from16 v40, v1

    move-object/from16 v43, v2

    :goto_16
    move-object/from16 v30, v6

    goto/16 :goto_17

    .line 167
    :cond_22
    new-instance v57, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 168
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v59

    .line 169
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v60

    const/16 v67, 0xe0

    const/16 v68, 0x0

    const/high16 v61, 0x41f00000    # 30.0f

    const/high16 v62, 0x41f00000    # 30.0f

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    .line 170
    const-string v58, "LoadSave"

    invoke-direct/range {v57 .. v68}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct {v6, v7, v8, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v66

    .line 173
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 174
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const/high16 v7, 0x40700000    # 3.75f

    const/high16 v8, 0x41a50000    # 20.625f

    .line 175
    invoke-static {v7, v8}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v68

    const/high16 v73, 0x408c0000    # 4.375f

    const/high16 v74, 0x41a00000    # 20.0f

    const/high16 v69, 0x40700000    # 3.75f

    const v70, 0x41a23d71    # 20.28f

    const v71, 0x4080f5c3    # 4.03f

    const/high16 v72, 0x41a00000    # 20.0f

    .line 176
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v7, v68

    const/high16 v8, 0x40b40000    # 5.625f

    .line 177
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x40c80000    # 6.25f

    const/high16 v74, 0x41a50000    # 20.625f

    const v69, 0x40bf0a3d    # 5.97f

    const/high16 v70, 0x41a00000    # 20.0f

    const/high16 v71, 0x40c80000    # 6.25f

    const v72, 0x41a23d71    # 20.28f

    .line 178
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41be0000    # 23.75f

    .line 179
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a50000    # 20.625f

    .line 181
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x41c30000    # 24.375f

    const/high16 v74, 0x41a00000    # 20.0f

    const/high16 v69, 0x41be0000    # 23.75f

    const v70, 0x41a23d71    # 20.28f

    const v71, 0x41c03d71    # 24.03f

    const/high16 v72, 0x41a00000    # 20.0f

    .line 182
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41cd0000    # 25.625f

    .line 183
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x41d20000    # 26.25f

    const/high16 v74, 0x41a50000    # 20.625f

    const v69, 0x41cfc28f    # 25.97f

    const/high16 v70, 0x41a00000    # 20.0f

    const/high16 v71, 0x41d20000    # 26.25f

    const v72, 0x41a23d71    # 20.28f

    .line 184
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x41cd0000    # 25.625f

    const/high16 v74, 0x41d20000    # 26.25f

    const/high16 v69, 0x41d20000    # 26.25f

    const v70, 0x41cfc28f    # 25.97f

    const v71, 0x41cfc28f    # 25.97f

    const/high16 v72, 0x41d20000    # 26.25f

    .line 186
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x408c0000    # 4.375f

    .line 187
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v73, 0x40700000    # 3.75f

    const/high16 v74, 0x41cd0000    # 25.625f

    const v69, 0x4080f5c3    # 4.03f

    const/high16 v70, 0x41d20000    # 26.25f

    const/high16 v71, 0x40700000    # 3.75f

    const v72, 0x41cfc28f    # 25.97f

    .line 188
    invoke-virtual/range {v68 .. v74}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a50000    # 20.625f

    .line 189
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/16 v72, 0x3800

    const/16 v73, 0x0

    const/high16 v62, 0x3f800000    # 1.0f

    const/16 v63, 0x0

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v65, 0x0

    const/high16 v68, 0x40800000    # 4.0f

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    .line 192
    const-string v60, ""

    move-object/from16 v61, v6

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 193
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct {v6, v7, v8, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v66

    .line 195
    sget-object v8, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    move-result v67

    .line 196
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const v8, 0x41a270a4    # 20.305f

    const v11, 0x41700419    # 15.001f

    move-object/from16 v40, v1

    const v1, 0x4124d917    # 10.303f

    move-object/from16 v43, v2

    const/high16 v2, 0x40a00000    # 5.0f

    .line 197
    invoke-static {v8, v1, v11, v2}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v1

    const v2, 0x411b2b02    # 9.698f

    const v8, 0x4124d917    # 10.303f

    .line 198
    invoke-virtual {v1, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/high16 v65, 0x40200000    # 2.5f

    const/16 v61, 0x0

    .line 200
    const-string v60, ""

    move-object/from16 v63, v6

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 201
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    move-object v2, v7

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const/4 v11, 0x0

    invoke-direct {v1, v6, v7, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v66

    .line 203
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 204
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const v6, 0x41700831    # 15.002f

    const v7, 0x41846c8b    # 16.553f

    .line 205
    invoke-static {v6, v7, v6, v7}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v68

    const v74, 0x415c0831    # 13.752f

    const v75, 0x4174d917    # 15.303f

    const/high16 v69, 0x3fa00000    # 1.25f

    const/high16 v70, 0x3fa00000    # 1.25f

    const/16 v72, 0x0

    const/16 v73, 0x1

    .line 206
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v6, v68

    const v7, 0x415c0831    # 13.752f

    const v8, 0x40d1b22d    # 6.553f

    .line 207
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v74, 0x41700831    # 15.002f

    const v75, 0x40a9b22d    # 5.303f

    .line 208
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a9b22d    # 5.303f

    const v8, 0x41700831    # 15.002f

    .line 209
    invoke-virtual {v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v74, 0x41820419    # 16.252f

    const v75, 0x40d1b22d    # 6.553f

    .line 210
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41820419    # 16.252f

    const v8, 0x4174d917    # 15.303f

    .line 211
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v74, 0x41700831    # 15.002f

    const v75, 0x41846c8b    # 16.553f

    .line 212
    invoke-virtual/range {v68 .. v75}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/16 v72, 0x3800

    const/16 v73, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/high16 v68, 0x40800000    # 4.0f

    const/16 v69, 0x0

    const/16 v70, 0x0

    .line 215
    const-string v60, ""

    move-object/from16 v61, v1

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 216
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const/4 v11, 0x0

    invoke-direct {v1, v6, v7, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v66

    .line 218
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    .line 220
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v7, 0x410c0000    # 8.75f

    const/high16 v8, 0x41aa0000    # 21.25f

    .line 221
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    invoke-virtual {v2, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/high16 v65, 0x40200000    # 2.5f

    const/16 v61, 0x0

    .line 224
    const-string v60, ""

    move-object/from16 v63, v1

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 225
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    .line 226
    sput-object v6, Lkvm;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16

    :goto_17
    const/16 v31, 0x1

    const/16 v32, 0x0

    move-object/from16 v29, v4

    .line 228
    invoke-direct/range {v27 .. v32}, Lekx;-><init>(Ldkx;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    move-object/from16 v1, v27

    .line 229
    new-instance v27, Lekx;

    .line 230
    sget-object v28, Ldkx;->e:Ldkx;

    .line 231
    invoke-static {}, La95;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v30

    const/16 v32, 0x1

    move-object/from16 v29, v43

    .line 232
    invoke-direct/range {v27 .. v32}, Lekx;-><init>(Ldkx;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    move-object/from16 v2, v27

    .line 233
    new-instance v27, Lekx;

    .line 234
    sget-object v28, Ldkx;->d:Ldkx;

    .line 235
    sget-object v4, Livc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v4, :cond_23

    const/4 v11, 0x0

    :goto_18
    move-object/from16 v30, v4

    goto/16 :goto_19

    .line 236
    :cond_23
    new-instance v57, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v59

    .line 238
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v60

    const/16 v67, 0xe0

    const/16 v68, 0x0

    const/high16 v61, 0x41f00000    # 30.0f

    const/high16 v62, 0x41f00000    # 30.0f

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    .line 239
    const-string v58, "FastForward"

    invoke-direct/range {v57 .. v68}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    .line 240
    invoke-static {v7, v4, v7, v4}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v58

    const/high16 v64, 0x41f00000    # 30.0f

    const/high16 v65, 0x41700000    # 15.0f

    const/high16 v59, 0x41700000    # 15.0f

    const/high16 v60, 0x41700000    # 15.0f

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x1

    .line 241
    invoke-virtual/range {v58 .. v65}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move/from16 v6, v55

    move-object/from16 v4, v58

    .line 242
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v64, 0x41700000    # 15.0f

    const/high16 v65, 0x41f00000    # 30.0f

    .line 243
    invoke-virtual/range {v58 .. v65}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/16 v64, 0x0

    const/high16 v65, 0x41700000    # 15.0f

    .line 245
    invoke-virtual/range {v58 .. v65}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    .line 246
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v64, 0x41700000    # 15.0f

    const/16 v65, 0x0

    .line 247
    invoke-virtual/range {v58 .. v65}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    invoke-virtual/range {v58 .. v58}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    invoke-virtual/range {v58 .. v58}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v66

    const/16 v64, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v63, 0x3f800000    # 1.0f

    .line 250
    const-string v58, ""

    invoke-virtual/range {v57 .. v66}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 251
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct {v4, v7, v8, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v66

    .line 253
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 254
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const/high16 v7, 0x41dc0000    # 27.5f

    const v8, 0x416224dd    # 14.134f

    .line 255
    invoke-static {v7, v8}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v43

    const/high16 v48, 0x41dc0000    # 27.5f

    const v49, 0x417ddb23    # 15.866f

    const v44, 0x41e15604    # 28.167f

    const v45, 0x41684dd3    # 14.519f

    const v46, 0x41e15604    # 28.167f

    const v47, 0x4177b22d    # 15.481f

    .line 256
    invoke-virtual/range {v43 .. v49}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v7, v43

    const v8, 0x41b65a1d    # 22.794f

    const/high16 v11, 0x41780000    # 15.5f

    .line 257
    invoke-virtual {v7, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v48, 0x41600000    # 14.0f

    const v49, 0x41af6c8b    # 21.928f

    const v44, 0x416d53f8    # 14.833f

    const v45, 0x41b96e98    # 23.179f

    const/high16 v46, 0x41600000    # 14.0f

    const v47, 0x41b59581    # 22.698f

    .line 258
    invoke-virtual/range {v43 .. v49}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41600000    # 14.0f

    const v11, 0x410126e9    # 8.072f

    .line 259
    invoke-virtual {v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v48, 0x41780000    # 15.5f

    const v49, 0x40e6978d    # 7.206f

    const/high16 v44, 0x41600000    # 14.0f

    const v45, 0x40e9a9fc    # 7.302f

    const v46, 0x416d53f8    # 14.833f

    const v47, 0x40da45a2    # 6.821f

    .line 260
    invoke-virtual/range {v43 .. v49}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41dc0000    # 27.5f

    const v11, 0x416224dd    # 14.134f

    .line 261
    invoke-virtual {v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    const/16 v72, 0x3800

    const/16 v73, 0x0

    const/16 v63, 0x0

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v68, 0x40800000    # 4.0f

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    .line 264
    const-string v60, ""

    move-object/from16 v61, v4

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 265
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct {v4, v7, v8, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v66

    .line 267
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v67

    .line 268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v59

    const/high16 v7, 0x41780000    # 15.5f

    const v8, 0x416224dd    # 14.134f

    .line 269
    invoke-static {v7, v8}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v41

    const/high16 v46, 0x41780000    # 15.5f

    const v47, 0x417ddb23    # 15.866f

    const v42, 0x41815604    # 16.167f

    const v43, 0x41684dd3    # 14.519f

    const v44, 0x41815604    # 16.167f

    const v45, 0x4177b22d    # 15.481f

    .line 270
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v7, v41

    const/high16 v8, 0x40600000    # 3.5f

    const v6, 0x41b65a1d    # 22.794f

    .line 271
    invoke-virtual {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v46, 0x40000000    # 2.0f

    const v47, 0x41af6c8b    # 21.928f

    const v42, 0x40354fdf    # 2.833f

    const v43, 0x41b96e98    # 23.179f

    const/high16 v44, 0x40000000    # 2.0f

    const v45, 0x41b59581    # 22.698f

    .line 272
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40000000    # 2.0f

    const v8, 0x410126e9    # 8.072f

    .line 273
    invoke-virtual {v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v46, 0x40600000    # 3.5f

    const v47, 0x40e6978d    # 7.206f

    const/high16 v42, 0x40000000    # 2.0f

    const v43, 0x40e9a9fc    # 7.302f

    const v44, 0x40354fdf    # 2.833f

    const v45, 0x40da45a2    # 6.821f

    .line 274
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41780000    # 15.5f

    const v8, 0x416224dd    # 14.134f

    .line 275
    invoke-virtual {v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v58

    .line 278
    const-string v60, ""

    move-object/from16 v61, v4

    invoke-static/range {v57 .. v73}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    .line 281
    sput-object v4, Livc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_18

    :goto_19
    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v29, v36

    .line 283
    invoke-direct/range {v27 .. v32}, Lekx;-><init>(Ldkx;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    move-object/from16 v4, v27

    .line 284
    new-instance v27, Lekx;

    .line 285
    sget-object v28, Ldkx;->f:Ldkx;

    .line 286
    invoke-static {}, Lhpc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v30

    const/16 v32, 0x1

    move-object/from16 v29, v9

    .line 287
    invoke-direct/range {v27 .. v32}, Lekx;-><init>(Ldkx;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v27

    move-object/from16 v28, v40

    move-object/from16 v27, v50

    filled-new-array/range {v27 .. v32}, [Lekx;

    move-result-object v1

    .line 288
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 289
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    :goto_1a
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 291
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v4, 0xe000

    and-int/2addr v4, v3

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_24

    const/4 v7, 0x1

    goto :goto_1b

    :cond_24
    const/4 v7, 0x0

    :goto_1b
    and-int/lit16 v4, v3, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_25

    const/4 v4, 0x1

    goto :goto_1c

    :cond_25
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v4, v7

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    .line 293
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_27

    :cond_26
    move v4, v3

    goto :goto_1d

    :cond_27
    move-object v7, v11

    move-object v4, v14

    move-object/from16 v76, v23

    const/4 v9, 0x0

    move v11, v3

    move-object v14, v5

    goto :goto_1e

    .line 294
    :goto_1d
    new-instance v3, Lwg2;

    const/16 v8, 0x1b

    move-object v6, v5

    move-object v7, v11

    move-object/from16 v76, v23

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move v11, v4

    move/from16 v4, p4

    invoke-direct/range {v3 .. v8}, Lwg2;-><init>(ZLjava/lang/Object;Laod;Lkotlin/coroutines/Continuation;B)V

    move-object v4, v14

    move-object v14, v6

    .line 295
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v3

    .line 296
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v11, 0xc

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v5, v11, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    move-object/from16 v5, p2

    .line 297
    invoke-static {v1, v5, v6, v12, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 298
    sget-object v1, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 299
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul1;

    .line 300
    iget v1, v1, Lul1;->d:F

    .line 301
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 302
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 303
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 304
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 305
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 307
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 308
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v2

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 310
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-eqz v24, :cond_29

    .line 312
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 313
    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 314
    :goto_1f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 315
    invoke-static {v7, v2, v6, v2, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 316
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 317
    invoke-static {v7, v2, v6, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 318
    invoke-static {v2, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 320
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 321
    invoke-static {v2, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 322
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v36

    const/16 v42, 0xe

    const/16 v43, 0x0

    const v38, 0x3f19999a    # 0.6f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/high16 v8, 0x380000

    and-int/2addr v8, v11

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_2a

    move v6, v9

    goto :goto_20

    :cond_2a
    const/4 v6, 0x0

    .line 323
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2b

    .line 324
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_2c

    .line 325
    :cond_2b
    new-instance v9, Lw3o;

    const/16 v6, 0xc

    invoke-direct {v9, v0, v6}, Lw3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 326
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    :cond_2c
    move-object/from16 v31, v9

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1c

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 328
    invoke-static/range {v25 .. v33}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v9, 0x0

    .line 329
    invoke-static {v6, v12, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-eqz p4, :cond_32

    if-eqz v35, :cond_32

    const v1, 0x572f095a

    .line 330
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 331
    invoke-static {v2, v6, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 332
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, v76

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    .line 334
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2e

    .line 335
    :cond_2d
    new-instance v2, Lct0;

    invoke-direct {v2, v14, v7}, Lct0;-><init>(Laod;Lkotlinx/coroutines/CoroutineScope;)V

    .line 336
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    :cond_2e
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_2f

    move v8, v9

    goto :goto_21

    :cond_2f
    const/4 v8, 0x0

    .line 338
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_30

    .line 339
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_31

    .line 340
    :cond_30
    new-instance v1, Lw3o;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lw3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 341
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    :cond_31
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 343
    new-instance v0, Lxg7;

    move/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object v8, v13

    move-object v3, v15

    move-object/from16 v2, v22

    move v13, v9

    move-object/from16 v9, v34

    invoke-direct/range {v0 .. v9}, Lxg7;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    move v9, v1

    const/16 v1, 0x36

    const v2, -0x37039a4

    invoke-static {v2, v13, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    sget-object v0, Lujd;->j:Lc6n;

    sget-object v0, Laod;->t:Lc6n;

    const v22, 0x30000238

    const/16 v23, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v11

    move-object/from16 v21, v12

    move-object/from16 v12, v35

    .line 344
    invoke-static/range {v12 .. v23}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v21

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_29

    :cond_32
    const/4 v13, 0x1

    move/from16 v9, p0

    move-object/from16 v0, v34

    const v5, 0x575b360e

    .line 345
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 346
    invoke-static {v2, v6, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 347
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v5, 0x0

    .line 348
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 349
    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 351
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 352
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 354
    :cond_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_34

    .line 356
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 357
    :cond_34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 358
    :goto_22
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 359
    invoke-static {v7, v15, v3, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 360
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 361
    invoke-static {v7, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 362
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    invoke-static {v1, v9}, Ljfo;->i(Landroidx/compose/foundation/layout/BoxScopeInstance;Z)Landroidx/compose/ui/Modifier;

    move-result-object v14

    and-int/lit16 v15, v11, 0x1c00

    const/16 v1, 0x800

    if-ne v15, v1, :cond_35

    move v1, v13

    goto :goto_23

    :cond_35
    move v1, v5

    :goto_23
    and-int/lit8 v2, v11, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_36

    move v2, v13

    goto :goto_24

    :cond_36
    move v2, v5

    :goto_24
    or-int/2addr v1, v2

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_37

    move v8, v13

    goto :goto_25

    :cond_37
    move v8, v5

    :goto_25
    or-int/2addr v1, v8

    const/high16 v2, 0xe000000

    and-int/2addr v2, v11

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_38

    move v8, v13

    goto :goto_26

    :cond_38
    move v8, v5

    :goto_26
    or-int/2addr v1, v8

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v11

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_39

    move v8, v13

    goto :goto_27

    :cond_39
    move v8, v5

    :goto_27
    or-int/2addr v1, v8

    const/high16 v2, 0x70000000

    and-int/2addr v2, v11

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_3a

    move v8, v13

    goto :goto_28

    :cond_3a
    move v8, v5

    :goto_28
    or-int/2addr v1, v8

    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    .line 365
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3c

    :cond_3b
    move-object v7, v0

    .line 366
    new-instance v0, Lhfo;

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v7}, Lhfo;-><init>(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 367
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 368
    :cond_3c
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v18, v15, 0x30

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p3

    move-object/from16 v17, v12

    move-object/from16 v12, v22

    .line 369
    invoke-static/range {v12 .. v19}, Ljfo;->e(Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v21, v17

    .line 370
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 371
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 372
    :goto_29
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_2a

    :cond_3d
    move v9, v1

    move-object/from16 v21, v12

    .line 373
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 374
    :goto_2a
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_3e

    new-instance v0, Lqe7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move v1, v9

    move-object v6, v10

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lqe7;-><init>(ZLwjx;Ldkx;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ldkx;)V
    .locals 0

    .line 1
    invoke-interface {p0, p7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_9

    .line 9
    .line 10
    const/4 p7, 0x1

    .line 11
    if-eq p0, p7, :cond_8

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-eq p0, p3, :cond_7

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    if-eq p0, p3, :cond_5

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    if-eq p0, p3, :cond_4

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    if-ne p0, p3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lwjx;->d()Lslx;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lslx;->c:Ltlx;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const/4 p4, 0x6

    .line 35
    const-string p5, "exit"

    .line 36
    .line 37
    invoke-static {p0, p5, p3, p4}, Lrlx;->a(Lrlx;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lqlx;->f:Lqlx;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lwjx;->o(Lqlx;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p1, p0}, Lwjx;->f(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p1, Lwjx;->c:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-boolean p7, p1, Lwjx;->c:Z

    .line 55
    .line 56
    iget-object p0, p1, Lwjx;->p:Lykx;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lykx;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    iget-boolean p0, p1, Lwjx;->q:Z

    .line 78
    .line 79
    xor-int/lit8 p2, p0, 0x1

    .line 80
    .line 81
    if-ne p0, p2, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iput-boolean p2, p1, Lwjx;->q:Z

    .line 85
    .line 86
    iget-boolean p0, p1, Lwjx;->r:Z

    .line 87
    .line 88
    xor-int/2addr p0, p7

    .line 89
    iput-boolean p0, p1, Lwjx;->r:Z

    .line 90
    .line 91
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_7
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_8
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    invoke-virtual {p1}, Lwjx;->i()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final e(Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x67a08ba0

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p5

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v2, v7, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v7, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    or-int/2addr v2, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v7

    .line 47
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    move/from16 v5, p1

    .line 54
    .line 55
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    move v9, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v5, p1

    .line 68
    .line 69
    :goto_4
    and-int/lit8 v9, p7, 0x4

    .line 70
    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0x180

    .line 74
    .line 75
    :cond_5
    move-object/from16 v10, p2

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    and-int/lit16 v10, v7, 0x180

    .line 79
    .line 80
    if-nez v10, :cond_5

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v11

    .line 96
    :goto_6
    and-int/lit16 v11, v7, 0xc00

    .line 97
    .line 98
    if-nez v11, :cond_9

    .line 99
    .line 100
    move-object/from16 v11, p3

    .line 101
    .line 102
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_8

    .line 107
    .line 108
    const/16 v13, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v13, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v2, v13

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    move-object/from16 v11, p3

    .line 116
    .line 117
    :goto_8
    and-int/lit16 v13, v7, 0x6000

    .line 118
    .line 119
    if-nez v13, :cond_b

    .line 120
    .line 121
    move-object/from16 v13, p4

    .line 122
    .line 123
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_a

    .line 128
    .line 129
    const/16 v15, 0x4000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/16 v15, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v2, v15

    .line 135
    goto :goto_a

    .line 136
    :cond_b
    move-object/from16 v13, p4

    .line 137
    .line 138
    :goto_a
    and-int/lit16 v15, v2, 0x2493

    .line 139
    .line 140
    const/16 v14, 0x2492

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    if-eq v15, v14, :cond_c

    .line 146
    .line 147
    move v14, v12

    .line 148
    goto :goto_b

    .line 149
    :cond_c
    move/from16 v14, v16

    .line 150
    .line 151
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 152
    .line 153
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_15

    .line 158
    .line 159
    if-eqz v9, :cond_d

    .line 160
    .line 161
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_d
    move-object v9, v10

    .line 165
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    new-instance v14, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v15, "retro_menu_"

    .line 172
    .line 173
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10, v8}, Lypz;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lzpz;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-instance v14, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 188
    .line 189
    invoke-direct {v14, v3}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 193
    .line 194
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v3, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    const/4 v0, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-static {v9, v0, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    and-int/lit8 v0, v2, 0xe

    .line 217
    .line 218
    if-eq v0, v4, :cond_f

    .line 219
    .line 220
    and-int/lit8 v0, v2, 0x8

    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_e
    move/from16 v0, v16

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_f
    :goto_d
    move v0, v12

    .line 235
    :goto_e
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    or-int/2addr v0, v3

    .line 240
    and-int/lit8 v3, v2, 0x70

    .line 241
    .line 242
    if-ne v3, v6, :cond_10

    .line 243
    .line 244
    move v3, v12

    .line 245
    goto :goto_f

    .line 246
    :cond_10
    move/from16 v3, v16

    .line 247
    .line 248
    :goto_f
    or-int/2addr v0, v3

    .line 249
    and-int/lit16 v3, v2, 0x1c00

    .line 250
    .line 251
    const/16 v4, 0x800

    .line 252
    .line 253
    if-ne v3, v4, :cond_11

    .line 254
    .line 255
    move v3, v12

    .line 256
    goto :goto_10

    .line 257
    :cond_11
    move/from16 v3, v16

    .line 258
    .line 259
    :goto_10
    or-int/2addr v0, v3

    .line 260
    const v3, 0xe000

    .line 261
    .line 262
    .line 263
    and-int/2addr v2, v3

    .line 264
    const/16 v3, 0x4000

    .line 265
    .line 266
    if-ne v2, v3, :cond_12

    .line 267
    .line 268
    move/from16 v16, v12

    .line 269
    .line 270
    :cond_12
    or-int v0, v0, v16

    .line 271
    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v0, :cond_13

    .line 277
    .line 278
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v2, v0, :cond_14

    .line 285
    .line 286
    :cond_13
    new-instance v0, Lzhd;

    .line 287
    .line 288
    const/4 v6, 0x6

    .line 289
    move v3, v5

    .line 290
    move-object v2, v10

    .line 291
    move-object v4, v11

    .line 292
    move-object v5, v13

    .line 293
    invoke-direct/range {v0 .. v6}, Lzhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v2, v0

    .line 300
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x39c

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    move-object v0, v9

    .line 310
    move-object/from16 v9, v19

    .line 311
    .line 312
    move-object/from16 v19, v8

    .line 313
    .line 314
    move-object v8, v14

    .line 315
    move-object v14, v15

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    move-object/from16 v13, v18

    .line 324
    .line 325
    move-object/from16 v18, v2

    .line 326
    .line 327
    invoke-static/range {v8 .. v22}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 328
    .line 329
    .line 330
    move-object v3, v0

    .line 331
    goto :goto_11

    .line 332
    :cond_15
    move-object/from16 v19, v8

    .line 333
    .line 334
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 335
    .line 336
    .line 337
    move-object v3, v10

    .line 338
    :goto_11
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_16

    .line 343
    .line 344
    new-instance v0, Lp2;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v4, p3

    .line 351
    .line 352
    move-object/from16 v5, p4

    .line 353
    .line 354
    move v6, v7

    .line 355
    move/from16 v7, p7

    .line 356
    .line 357
    invoke-direct/range {v0 .. v7}, Lp2;-><init>(Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    :cond_16
    return-void
.end method

.method public static final f(Ldkx;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    return v1

    .line 29
    :cond_2
    return v0
.end method

.method public static final g(Ldkx;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const-string p0, "retro_menu_exit"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "retro_menu_cheat"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "retro_menu_fast_forward"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "retro_menu_load_state"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    const-string p0, "retro_menu_save_state"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const-string p0, "retro_menu_resume"

    .line 43
    .line 44
    return-object p0
.end method

.method public static final h(Ldkx;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq p0, v2, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    return v1

    .line 29
    :cond_2
    return v0

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final i(Landroidx/compose/foundation/layout/BoxScopeInstance;Z)Landroidx/compose/ui/Modifier;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {p0, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x46

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {p0, v2, v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 p1, 0x18

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_2
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 p1, 0x140

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p0, v2, p1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
