.class public abstract Lup40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lco40;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x87b5e64

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p4

    .line 29
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    :cond_3
    and-int/lit16 v3, p4, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v5

    .line 61
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v5, v6, :cond_6

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/4 v5, 0x0

    .line 71
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_a

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x3

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    if-eq v5, v7, :cond_9

    .line 87
    .line 88
    if-eq v5, v1, :cond_8

    .line 89
    .line 90
    if-ne v5, v6, :cond_7

    .line 91
    .line 92
    sget-object v1, Loib;->J:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    sget-object v1, Loib;->B:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    sget-object v1, Loib;->J:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 121
    .line 122
    :goto_5
    new-instance v5, Ljzt;

    .line 123
    .line 124
    invoke-direct {v5, v1, v7}, Ljzt;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;B)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x36

    .line 128
    .line 129
    const v8, -0x2002420c

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v7, v5, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    shr-int/2addr v0, v6

    .line 137
    and-int/lit8 v1, v0, 0xe

    .line 138
    .line 139
    or-int/lit16 v1, v1, 0xc00

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x70

    .line 142
    .line 143
    or-int v10, v1, v0

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    move v5, p1

    .line 147
    move-object v6, p2

    .line 148
    invoke-static/range {v5 .. v10}, Lup40;->d(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    new-instance v0, Lhms;

    .line 162
    .line 163
    const/16 v5, 0x17

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move v2, p1

    .line 167
    move-object v3, p2

    .line 168
    move v4, p4

    .line 169
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 42

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    const v6, 0x76e6b02a

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p2

    .line 17
    .line 18
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v7, v0, 0x6

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move v7, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v0

    .line 39
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_4

    .line 42
    .line 43
    and-int/lit8 v10, v0, 0x40

    .line 44
    .line 45
    if-nez v10, :cond_2

    .line 46
    .line 47
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    :goto_2
    if-eqz v10, :cond_3

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v10, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v7, v10

    .line 64
    :cond_4
    and-int/lit16 v10, v0, 0x180

    .line 65
    .line 66
    if-nez v10, :cond_6

    .line 67
    .line 68
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_5

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v7, v10

    .line 80
    :cond_6
    and-int/lit16 v10, v0, 0xc00

    .line 81
    .line 82
    if-nez v10, :cond_8

    .line 83
    .line 84
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_7

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v7, v10

    .line 96
    :cond_8
    and-int/lit16 v10, v0, 0x6000

    .line 97
    .line 98
    if-nez v10, :cond_a

    .line 99
    .line 100
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_9

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v7, v10

    .line 112
    :cond_a
    const/high16 v10, 0x30000

    .line 113
    .line 114
    or-int/2addr v7, v10

    .line 115
    const v10, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v10, v7

    .line 119
    const v13, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x1

    .line 124
    if-eq v10, v13, :cond_b

    .line 125
    .line 126
    move v10, v15

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move v10, v14

    .line 129
    :goto_7
    and-int/lit8 v13, v7, 0x1

    .line 130
    .line 131
    invoke-interface {v6, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_14

    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 140
    .line 141
    invoke-static {v9, v13}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 146
    .line 147
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/16 v8, 0x30

    .line 152
    .line 153
    invoke-static {v9, v13, v6, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-static {v6, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 174
    .line 175
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    if-nez v19, :cond_c

    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 186
    .line 187
    .line 188
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    if-eqz v19, :cond_d

    .line 196
    .line 197
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 202
    .line 203
    .line 204
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v12, v14, v8, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v12, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v14, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    const/16 v8, 0x36

    .line 223
    .line 224
    if-eqz v4, :cond_e

    .line 225
    .line 226
    const v9, 0x618fda11

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    new-instance v9, Lods;

    .line 233
    .line 234
    const/16 v11, 0x12

    .line 235
    .line 236
    invoke-direct {v9, v5, v11}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 237
    .line 238
    .line 239
    const v11, -0x51aee205

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v15, v9, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    shr-int/lit8 v9, v7, 0x9

    .line 247
    .line 248
    and-int/lit8 v9, v9, 0x70

    .line 249
    .line 250
    or-int/lit8 v9, v9, 0x6

    .line 251
    .line 252
    shl-int/lit8 v11, v7, 0xc

    .line 253
    .line 254
    const/high16 v12, 0x380000

    .line 255
    .line 256
    and-int/2addr v11, v12

    .line 257
    or-int v24, v9, v11

    .line 258
    .line 259
    const/16 v26, 0x180

    .line 260
    .line 261
    const v27, 0x3fffbc

    .line 262
    .line 263
    .line 264
    const-string v0, "vjoy_header_search"

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    move v9, v7

    .line 271
    const/4 v7, 0x0

    .line 272
    move v11, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    move v12, v9

    .line 275
    const/4 v9, 0x0

    .line 276
    move-object v13, v10

    .line 277
    const/4 v10, 0x0

    .line 278
    move v14, v11

    .line 279
    const/4 v11, 0x0

    .line 280
    move/from16 v19, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v20, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move/from16 v21, v14

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    move/from16 v23, v15

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v25, 0x10

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v28, 0x800

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    move/from16 v30, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move-object/from16 v31, v20

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move/from16 v32, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move/from16 v33, v25

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    move-object/from16 v23, v6

    .line 321
    .line 322
    move/from16 v35, v29

    .line 323
    .line 324
    move/from16 v36, v30

    .line 325
    .line 326
    move-object/from16 v37, v31

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v0, v23

    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    move-object v0, v6

    .line 340
    move/from16 v36, v7

    .line 341
    .line 342
    move-object/from16 v37, v10

    .line 343
    .line 344
    const/16 v35, 0x0

    .line 345
    .line 346
    const v1, 0x61952cbc

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 353
    .line 354
    .line 355
    :goto_9
    const v1, -0x3eeaa739

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, p4

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move/from16 v14, v35

    .line 370
    .line 371
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_13

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    add-int/lit8 v3, v14, 0x1

    .line 382
    .line 383
    if-gez v14, :cond_f

    .line 384
    .line 385
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 386
    .line 387
    .line 388
    :cond_f
    check-cast v2, Lco40;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const-string v5, "vjoy_header_action_"

    .line 395
    .line 396
    invoke-static {v5, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    add-int v4, p0, p7

    .line 401
    .line 402
    add-int v8, v4, v14

    .line 403
    .line 404
    move/from16 v4, v36

    .line 405
    .line 406
    and-int/lit16 v5, v4, 0x1c00

    .line 407
    .line 408
    const/16 v6, 0x800

    .line 409
    .line 410
    if-ne v5, v6, :cond_10

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    goto :goto_b

    .line 414
    :cond_10
    move/from16 v14, v35

    .line 415
    .line 416
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    or-int/2addr v5, v14

    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-nez v5, :cond_12

    .line 430
    .line 431
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 432
    .line 433
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-ne v9, v5, :cond_11

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_11
    move-object/from16 v5, p6

    .line 441
    .line 442
    const/4 v10, 0x2

    .line 443
    goto :goto_d

    .line 444
    :cond_12
    :goto_c
    new-instance v9, Lao40;

    .line 445
    .line 446
    move-object/from16 v5, p6

    .line 447
    .line 448
    const/4 v10, 0x2

    .line 449
    invoke-direct {v9, v5, v2, v10}, Lao40;-><init>(Lkotlin/jvm/functions/Function1;Lco40;B)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_d
    move-object v13, v9

    .line 456
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    new-instance v9, Ls410;

    .line 459
    .line 460
    const/16 v11, 0x10

    .line 461
    .line 462
    invoke-direct {v9, v2, v5, v11}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    const v2, 0x2a9aec46

    .line 466
    .line 467
    .line 468
    const/16 v12, 0x36

    .line 469
    .line 470
    const/4 v14, 0x1

    .line 471
    invoke-static {v2, v14, v9, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 472
    .line 473
    .line 474
    move-result-object v29

    .line 475
    const/16 v33, 0x180

    .line 476
    .line 477
    const v34, 0x3fffbc

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    move/from16 v39, v10

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    move/from16 v25, v11

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    move/from16 v40, v12

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    move/from16 v41, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    move/from16 v38, v25

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const/16 v32, 0x0

    .line 525
    .line 526
    move-object/from16 v30, v0

    .line 527
    .line 528
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 529
    .line 530
    .line 531
    move v14, v3

    .line 532
    move/from16 v36, v4

    .line 533
    .line 534
    goto/16 :goto_a

    .line 535
    .line 536
    :cond_13
    move-object/from16 v5, p6

    .line 537
    .line 538
    move-object/from16 v30, v0

    .line 539
    .line 540
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 541
    .line 542
    .line 543
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, v37

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_14
    move-object v5, v3

    .line 550
    move-object/from16 v30, v6

    .line 551
    .line 552
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v3, p3

    .line 556
    .line 557
    :goto_e
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-eqz v8, :cond_15

    .line 562
    .line 563
    new-instance v0, Los5;

    .line 564
    .line 565
    move/from16 v1, p0

    .line 566
    .line 567
    move/from16 v2, p1

    .line 568
    .line 569
    move-object/from16 v4, p4

    .line 570
    .line 571
    move/from16 v7, p7

    .line 572
    .line 573
    move-object v6, v5

    .line 574
    move-object/from16 v5, p5

    .line 575
    .line 576
    invoke-direct/range {v0 .. v7}, Los5;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, -0x22bcee87

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p11

    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    and-int/lit8 v0, v12, 0x6

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move v5, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x2

    .line 52
    :goto_0
    or-int/2addr v5, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object/from16 v0, p0

    .line 55
    .line 56
    move v5, v12

    .line 57
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v6

    .line 89
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_8

    .line 92
    .line 93
    and-int/lit16 v6, v12, 0x1000

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    :goto_4
    if-eqz v6, :cond_7

    .line 107
    .line 108
    const/16 v6, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v6, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v5, v6

    .line 114
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    if-nez v6, :cond_a

    .line 119
    .line 120
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_9

    .line 125
    .line 126
    const/16 v6, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const/16 v6, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v5, v6

    .line 132
    :cond_a
    const/high16 v6, 0x30000

    .line 133
    .line 134
    and-int/2addr v6, v12

    .line 135
    if-nez v6, :cond_c

    .line 136
    .line 137
    move-object/from16 v6, p5

    .line 138
    .line 139
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_b

    .line 144
    .line 145
    const/high16 v8, 0x20000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    const/high16 v8, 0x10000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v5, v8

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object/from16 v6, p5

    .line 153
    .line 154
    :goto_8
    const/high16 v8, 0x180000

    .line 155
    .line 156
    and-int/2addr v8, v12

    .line 157
    if-nez v8, :cond_e

    .line 158
    .line 159
    move-object/from16 v8, p6

    .line 160
    .line 161
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_d

    .line 166
    .line 167
    const/high16 v9, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_d
    const/high16 v9, 0x80000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v5, v9

    .line 173
    goto :goto_a

    .line 174
    :cond_e
    move-object/from16 v8, p6

    .line 175
    .line 176
    :goto_a
    const/high16 v9, 0xc00000

    .line 177
    .line 178
    and-int/2addr v9, v12

    .line 179
    if-nez v9, :cond_10

    .line 180
    .line 181
    move-object/from16 v9, p7

    .line 182
    .line 183
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_f

    .line 188
    .line 189
    const/high16 v13, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_f
    const/high16 v13, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int/2addr v5, v13

    .line 195
    goto :goto_c

    .line 196
    :cond_10
    move-object/from16 v9, p7

    .line 197
    .line 198
    :goto_c
    const/high16 v13, 0x6000000

    .line 199
    .line 200
    and-int/2addr v13, v12

    .line 201
    if-nez v13, :cond_12

    .line 202
    .line 203
    move-object/from16 v13, p8

    .line 204
    .line 205
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_11

    .line 210
    .line 211
    const/high16 v14, 0x4000000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_11
    const/high16 v14, 0x2000000

    .line 215
    .line 216
    :goto_d
    or-int/2addr v5, v14

    .line 217
    goto :goto_e

    .line 218
    :cond_12
    move-object/from16 v13, p8

    .line 219
    .line 220
    :goto_e
    const/high16 v14, 0x30000000

    .line 221
    .line 222
    and-int/2addr v14, v12

    .line 223
    if-nez v14, :cond_14

    .line 224
    .line 225
    move/from16 v14, p9

    .line 226
    .line 227
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_13

    .line 232
    .line 233
    const/high16 v15, 0x20000000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_13
    const/high16 v15, 0x10000000

    .line 237
    .line 238
    :goto_f
    or-int/2addr v5, v15

    .line 239
    goto :goto_10

    .line 240
    :cond_14
    move/from16 v14, p9

    .line 241
    .line 242
    :goto_10
    and-int/lit8 v15, p13, 0x6

    .line 243
    .line 244
    if-nez v15, :cond_16

    .line 245
    .line 246
    move-object/from16 v15, p10

    .line 247
    .line 248
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_15

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_15
    const/4 v1, 0x2

    .line 256
    :goto_11
    or-int v1, p13, v1

    .line 257
    .line 258
    move/from16 v16, v1

    .line 259
    .line 260
    goto :goto_12

    .line 261
    :cond_16
    move-object/from16 v15, p10

    .line 262
    .line 263
    move/from16 v16, p13

    .line 264
    .line 265
    :goto_12
    const v1, 0x12492493

    .line 266
    .line 267
    .line 268
    and-int/2addr v1, v5

    .line 269
    const v3, 0x12492492

    .line 270
    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    if-ne v1, v3, :cond_18

    .line 276
    .line 277
    and-int/lit8 v1, v16, 0x3

    .line 278
    .line 279
    const/4 v3, 0x2

    .line 280
    if-eq v1, v3, :cond_17

    .line 281
    .line 282
    goto :goto_13

    .line 283
    :cond_17
    move/from16 v1, v17

    .line 284
    .line 285
    goto :goto_14

    .line 286
    :cond_18
    :goto_13
    move v1, v10

    .line 287
    :goto_14
    and-int/lit8 v3, v5, 0x1

    .line 288
    .line 289
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1b

    .line 294
    .line 295
    if-eqz v2, :cond_19

    .line 296
    .line 297
    if-eqz p2, :cond_19

    .line 298
    .line 299
    move/from16 v17, v10

    .line 300
    .line 301
    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-ne v1, v3, :cond_1a

    .line 316
    .line 317
    new-instance v1, Lm740;

    .line 318
    .line 319
    const/16 v3, 0x1c

    .line 320
    .line 321
    invoke-direct {v1, v3}, Lm740;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1a
    move-object/from16 v18, v1

    .line 328
    .line 329
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    new-instance v0, Ltp40;

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move v5, v2

    .line 336
    move-object v2, v6

    .line 337
    move-object v3, v8

    .line 338
    move-object v8, v13

    .line 339
    move-object v6, v4

    .line 340
    move-object v4, v9

    .line 341
    move v9, v14

    .line 342
    invoke-direct/range {v0 .. v9}, Ltp40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x36

    .line 346
    .line 347
    const v2, -0x2abaa0ea

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v10, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    shl-int/lit8 v0, v16, 0x3

    .line 355
    .line 356
    and-int/lit8 v0, v0, 0x70

    .line 357
    .line 358
    const v1, 0x186180

    .line 359
    .line 360
    .line 361
    or-int v21, v0, v1

    .line 362
    .line 363
    const/16 v22, 0x28

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move-object/from16 v13, v17

    .line 368
    .line 369
    const-string v17, "vjoy_main_header_controls"

    .line 370
    .line 371
    move-object/from16 v1, v18

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move-object/from16 v20, v11

    .line 376
    .line 377
    move-object v14, v15

    .line 378
    move-object v15, v1

    .line 379
    invoke-static/range {v13 .. v22}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_15

    .line 383
    :cond_1b
    move-object/from16 v20, v11

    .line 384
    .line 385
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    :goto_15
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    if-eqz v14, :cond_1c

    .line 393
    .line 394
    new-instance v0, Ly01;

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move/from16 v2, p1

    .line 399
    .line 400
    move/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object/from16 v5, p4

    .line 405
    .line 406
    move-object/from16 v6, p5

    .line 407
    .line 408
    move-object/from16 v7, p6

    .line 409
    .line 410
    move-object/from16 v8, p7

    .line 411
    .line 412
    move-object/from16 v9, p8

    .line 413
    .line 414
    move/from16 v10, p9

    .line 415
    .line 416
    move-object/from16 v11, p10

    .line 417
    .line 418
    move/from16 v13, p13

    .line 419
    .line 420
    invoke-direct/range {v0 .. v13}, Ly01;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    :cond_1c
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x5330c5c

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v3, v5, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    and-int/lit16 v6, v5, 0xc00

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v3, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    if-eq v6, v7, :cond_6

    .line 80
    .line 81
    move/from16 v6, v16

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v6, v0

    .line 85
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 86
    .line 87
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_e

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-ne v7, v8, :cond_7

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 115
    .line 116
    const/4 v8, 0x6

    .line 117
    invoke-static {v7, v11, v8}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-nez v1, :cond_9

    .line 122
    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move/from16 v17, v0

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    :goto_5
    move/from16 v17, v16

    .line 140
    .line 141
    :goto_6
    const/high16 v18, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-eqz v17, :cond_a

    .line 144
    .line 145
    move/from16 v9, v18

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    const/4 v9, 0x0

    .line 149
    :goto_7
    const/16 v10, 0x78

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    move-object v13, v7

    .line 153
    invoke-static {v10, v0, v12, v8, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    move-object/from16 v19, v12

    .line 158
    .line 159
    const/16 v12, 0xc30

    .line 160
    .line 161
    move-object/from16 v20, v13

    .line 162
    .line 163
    const/16 v13, 0x14

    .line 164
    .line 165
    move/from16 v21, v8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    move-object/from16 v22, v6

    .line 169
    .line 170
    move v6, v9

    .line 171
    const-string v9, "vjoyHeaderChromeAlpha"

    .line 172
    .line 173
    move/from16 v23, v10

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    move-object/from16 v14, v19

    .line 177
    .line 178
    move-object/from16 v19, v2

    .line 179
    .line 180
    move-object v2, v14

    .line 181
    move/from16 v25, v3

    .line 182
    .line 183
    move/from16 v3, v21

    .line 184
    .line 185
    move-object/from16 v24, v22

    .line 186
    .line 187
    move/from16 v14, v23

    .line 188
    .line 189
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    if-eqz v17, :cond_b

    .line 194
    .line 195
    :goto_8
    move/from16 v6, v18

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    const/high16 v18, 0x3f000000    # 0.5f

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :goto_9
    invoke-static {v14, v0, v2, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v12, 0xc30

    .line 206
    .line 207
    const/16 v13, 0x14

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const-string v9, "vjoyHeaderContentAlpha"

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v6, 0xc

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move-object/from16 v8, v24

    .line 232
    .line 233
    const/16 v9, 0x20

    .line 234
    .line 235
    invoke-static {v9, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-static {v9, v1, v6, v10, v12}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v26

    .line 255
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 258
    .line 259
    .line 260
    move-result-wide v27

    .line 261
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    const v10, 0x3da3d70a    # 0.08f

    .line 272
    .line 273
    .line 274
    mul-float v29, v9, v10

    .line 275
    .line 276
    const/16 v33, 0xe

    .line 277
    .line 278
    const/16 v34, 0x0

    .line 279
    .line 280
    const/16 v30, 0x0

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const/16 v32, 0x0

    .line 285
    .line 286
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v27

    .line 290
    const/16 v30, 0x2

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 309
    .line 310
    .line 311
    move-result-wide v26

    .line 312
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    const v12, 0x3dcccccd    # 0.1f

    .line 323
    .line 324
    .line 325
    mul-float v28, v6, v12

    .line 326
    .line 327
    const/16 v32, 0xe

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/16 v31, 0x0

    .line 336
    .line 337
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    invoke-static {v9, v10, v12, v13, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/16 v22, 0x1c

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move-object/from16 v13, v20

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move-object/from16 v16, v13

    .line 360
    .line 361
    move-object/from16 v21, v15

    .line 362
    .line 363
    move-object v15, v6

    .line 364
    invoke-static/range {v15 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 369
    .line 370
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 395
    .line 396
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-nez v13, :cond_c

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_d

    .line 417
    .line 418
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 423
    .line 424
    .line 425
    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static {v10, v12, v7, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v10, v12, v0, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v12, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    shr-int/lit8 v2, v25, 0x6

    .line 458
    .line 459
    and-int/lit8 v2, v2, 0x70

    .line 460
    .line 461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v4, v0, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 469
    .line 470
    .line 471
    move-object v3, v8

    .line 472
    goto :goto_b

    .line 473
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v3, p2

    .line 477
    .line 478
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_f

    .line 483
    .line 484
    new-instance v0, Ljvw;

    .line 485
    .line 486
    const/16 v6, 0x13

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    invoke-direct/range {v0 .. v6}, Ljvw;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    .line 1
    const v0, -0x356c775c    # -4834386.0f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p0, 0x6

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p1, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v2

    .line 51
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 52
    .line 53
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object v0, Lxh10;->z0:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 66
    .line 67
    invoke-static {v0, v5, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lg21;

    .line 72
    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, Lg21;-><init>(Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x36

    .line 79
    .line 80
    const v2, 0x4700474c

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    and-int/lit8 v0, p1, 0xe

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    and-int/lit8 p1, p1, 0x70

    .line 92
    .line 93
    or-int v6, v0, p1

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    move-object v2, p2

    .line 97
    move v1, p3

    .line 98
    invoke-static/range {v1 .. v6}, Lup40;->d(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v2, p2

    .line 103
    move v1, p3

    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance p2, Ltw0;

    .line 114
    .line 115
    const/16 p3, 0x13

    .line 116
    .line 117
    invoke-direct {p2, v1, v2, p0, p3}, Ltw0;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method
