.class public abstract Lh4p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x7bdf061b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v6, 0x6

    .line 13
    .line 14
    move/from16 v9, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v6

    .line 30
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v6, 0x180

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 67
    .line 68
    move-object/from16 v10, p3

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_7
    or-int/lit16 v1, v1, 0x6000

    .line 85
    .line 86
    and-int/lit16 v2, v1, 0x2493

    .line 87
    .line 88
    const/16 v4, 0x2492

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    if-eq v2, v4, :cond_8

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v2, 0x0

    .line 96
    :goto_5
    and-int/2addr v1, v5

    .line 97
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    sget-object v2, Lcmd;->b:Lcmd;

    .line 106
    .line 107
    const/16 v4, 0x142

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/16 v7, 0x2c

    .line 118
    .line 119
    invoke-static {v7, v1, v4}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    new-instance v7, Lmo;

    .line 124
    .line 125
    const/16 v12, 0x14

    .line 126
    .line 127
    move-object v8, v3

    .line 128
    invoke-direct/range {v7 .. v12}, Lmo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    const/16 v3, 0x36

    .line 132
    .line 133
    const v4, -0x14c8be73

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5, v7, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    const/high16 v25, 0x30000

    .line 141
    .line 142
    const/16 v26, 0x6ff8

    .line 143
    .line 144
    const-string v7, "mods_missing_dependencies_actions"

    .line 145
    .line 146
    const/4 v9, 0x2

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v24, 0x1b6

    .line 164
    .line 165
    move-object/from16 v23, v0

    .line 166
    .line 167
    move-object v8, v2

    .line 168
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 169
    .line 170
    .line 171
    move-object v5, v1

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move-object/from16 v23, v0

    .line 174
    .line 175
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v5, p4

    .line 179
    .line 180
    :goto_6
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_a

    .line 185
    .line 186
    new-instance v0, Lt7m;

    .line 187
    .line 188
    const/16 v7, 0xc

    .line 189
    .line 190
    move/from16 v1, p0

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    move-object/from16 v4, p3

    .line 197
    .line 198
    invoke-direct/range {v0 .. v7}, Lt7m;-><init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;Ljava/lang/Object;IB)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    return-void
.end method

.method public static final b(FLandroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x25adbd9

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v7

    .line 40
    :goto_2
    and-int/2addr v3, v6

    .line 41
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    const/16 v9, 0x60

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/16 v10, 0x20

    .line 67
    .line 68
    invoke-static {v10, v8, v9}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/16 v10, 0xc

    .line 73
    .line 74
    invoke-static {v10, v9}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v9, Ln0f;->q:Ln0f;

    .line 79
    .line 80
    iget-wide v12, v9, Ln0f;->f:J

    .line 81
    .line 82
    const/16 v18, 0xe

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const v14, 0x3da3d70a    # 0.08f

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    const/4 v15, 0x2

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 107
    .line 108
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v2, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    if-nez v16, :cond_3

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_4

    .line 155
    .line 156
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v15, v4, v12, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v15, v4, v12, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v4, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 182
    .line 183
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v4, v8, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {v4, v5, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iget-wide v11, v9, Ln0f;->j:J

    .line 201
    .line 202
    const/4 v14, 0x2

    .line 203
    const/4 v15, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x42c80000    # 100.0f

    .line 213
    .line 214
    mul-float/2addr v3, v4

    .line 215
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const-string v4, "%"

    .line 220
    .line 221
    invoke-static {v3, v4}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-wide v5, v9, Ln0f;->f:J

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 228
    .line 229
    const/4 v7, 0x6

    .line 230
    invoke-virtual {v4, v2, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/16 v4, 0xe

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    const/16 v4, 0x12

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v29

    .line 258
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    const v37, 0xfdfff9

    .line 265
    .line 266
    .line 267
    const/16 v38, 0x0

    .line 268
    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const-wide/16 v22, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    const/16 v34, 0x0

    .line 301
    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    const v28, 0x1fffa

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const-wide/16 v13, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    move-object/from16 v25, v2

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 336
    .line 337
    .line 338
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    move-object/from16 v25, v2

    .line 343
    .line 344
    move v2, v4

    .line 345
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_6

    .line 353
    .line 354
    new-instance v4, Lgoe;

    .line 355
    .line 356
    invoke-direct {v4, v0, v1, v2}, Lgoe;-><init>(FIB)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 95

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const v6, 0x56207154

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    and-int/lit8 v7, v4, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x2

    .line 47
    :goto_0
    or-int/2addr v8, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v7, p0

    .line 50
    .line 51
    move v8, v4

    .line 52
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 53
    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v10, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v8, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object/from16 v9, p1

    .line 72
    .line 73
    :goto_3
    and-int/lit16 v10, v4, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v10

    .line 89
    :cond_5
    and-int/lit16 v10, v8, 0x93

    .line 90
    .line 91
    const/16 v11, 0x92

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x1

    .line 95
    if-eq v10, v11, :cond_6

    .line 96
    .line 97
    move v10, v13

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v10, v12

    .line 100
    :goto_5
    and-int/lit8 v11, v8, 0x1

    .line 101
    .line 102
    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static {v3, v10, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v1, v10}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v10, Ln0f;->q:Ln0f;

    .line 119
    .line 120
    iget-wide v14, v10, Ln0f;->f:J

    .line 121
    .line 122
    const/16 v20, 0xe

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const v16, 0x3da3d70a    # 0.08f

    .line 127
    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const/16 v17, 0x2

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v13, 0x8

    .line 154
    .line 155
    invoke-static {v13, v11, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 160
    .line 161
    const/4 v13, 0x6

    .line 162
    invoke-static {v13, v11}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 167
    .line 168
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v11, v14, v6, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 193
    .line 194
    move/from16 v28, v2

    .line 195
    .line 196
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    if-nez v16, :cond_7

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_8

    .line 217
    .line 218
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 223
    .line 224
    .line 225
    :goto_6
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v15, v2, v11, v2, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-static {v15, v2, v11, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    move-object v1, v10

    .line 244
    iget-wide v10, v1, Ln0f;->g:J

    .line 245
    .line 246
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 247
    .line 248
    invoke-virtual {v2, v6, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v32

    .line 260
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v51

    .line 264
    sget-object v61, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 265
    .line 266
    invoke-virtual/range {v61 .. v61}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 267
    .line 268
    .line 269
    move-result-object v34

    .line 270
    const v59, 0xfdfff9

    .line 271
    .line 272
    .line 273
    const/16 v60, 0x0

    .line 274
    .line 275
    const-wide/16 v30, 0x0

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v37, 0x0

    .line 282
    .line 283
    const/16 v38, 0x0

    .line 284
    .line 285
    const-wide/16 v39, 0x0

    .line 286
    .line 287
    const/16 v41, 0x0

    .line 288
    .line 289
    const/16 v42, 0x0

    .line 290
    .line 291
    const/16 v43, 0x0

    .line 292
    .line 293
    const-wide/16 v44, 0x0

    .line 294
    .line 295
    const/16 v46, 0x0

    .line 296
    .line 297
    const/16 v47, 0x0

    .line 298
    .line 299
    const/16 v48, 0x0

    .line 300
    .line 301
    const/16 v49, 0x0

    .line 302
    .line 303
    const/16 v50, 0x0

    .line 304
    .line 305
    const/16 v53, 0x0

    .line 306
    .line 307
    const/16 v54, 0x0

    .line 308
    .line 309
    const/16 v55, 0x0

    .line 310
    .line 311
    const/16 v56, 0x0

    .line 312
    .line 313
    const/16 v57, 0x0

    .line 314
    .line 315
    const/16 v58, 0x0

    .line 316
    .line 317
    invoke-static/range {v29 .. v60}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    and-int/lit8 v25, v8, 0xe

    .line 322
    .line 323
    const/16 v26, 0x180

    .line 324
    .line 325
    const v27, 0xeff4

    .line 326
    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move v14, v8

    .line 330
    move-object v8, v12

    .line 331
    move v15, v13

    .line 332
    const-wide/16 v12, 0x0

    .line 333
    .line 334
    move/from16 v16, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move/from16 v18, v15

    .line 338
    .line 339
    move/from16 v17, v16

    .line 340
    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    move/from16 v19, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v20, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move/from16 v21, v19

    .line 352
    .line 353
    move/from16 v22, v20

    .line 354
    .line 355
    const-wide/16 v19, 0x0

    .line 356
    .line 357
    move/from16 v23, v21

    .line 358
    .line 359
    const/16 v21, 0x1

    .line 360
    .line 361
    move/from16 v24, v22

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move/from16 v29, v23

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    move/from16 v94, v24

    .line 370
    .line 371
    move-object/from16 v24, v6

    .line 372
    .line 373
    move/from16 v6, v94

    .line 374
    .line 375
    invoke-static/range {v7 .. v27}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v7, v24

    .line 379
    .line 380
    iget-wide v9, v1, Ln0f;->f:J

    .line 381
    .line 382
    invoke-virtual {v2, v7, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    .line 389
    move-result-object v62

    .line 390
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v65

    .line 394
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v84

    .line 398
    invoke-virtual/range {v61 .. v61}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 399
    .line 400
    .line 401
    move-result-object v67

    .line 402
    const v92, 0xfdfff9

    .line 403
    .line 404
    .line 405
    const/16 v93, 0x0

    .line 406
    .line 407
    const-wide/16 v63, 0x0

    .line 408
    .line 409
    const/16 v68, 0x0

    .line 410
    .line 411
    const/16 v69, 0x0

    .line 412
    .line 413
    const/16 v70, 0x0

    .line 414
    .line 415
    const/16 v71, 0x0

    .line 416
    .line 417
    const-wide/16 v72, 0x0

    .line 418
    .line 419
    const/16 v74, 0x0

    .line 420
    .line 421
    const/16 v75, 0x0

    .line 422
    .line 423
    const/16 v76, 0x0

    .line 424
    .line 425
    const-wide/16 v77, 0x0

    .line 426
    .line 427
    const/16 v79, 0x0

    .line 428
    .line 429
    const/16 v80, 0x0

    .line 430
    .line 431
    const/16 v81, 0x0

    .line 432
    .line 433
    const/16 v82, 0x0

    .line 434
    .line 435
    const/16 v83, 0x0

    .line 436
    .line 437
    const/16 v86, 0x0

    .line 438
    .line 439
    const/16 v87, 0x0

    .line 440
    .line 441
    const/16 v88, 0x0

    .line 442
    .line 443
    const/16 v89, 0x0

    .line 444
    .line 445
    const/16 v90, 0x0

    .line 446
    .line 447
    const/16 v91, 0x0

    .line 448
    .line 449
    invoke-static/range {v62 .. v93}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    shr-int/lit8 v1, v29, 0x3

    .line 454
    .line 455
    and-int/lit8 v30, v1, 0xe

    .line 456
    .line 457
    const/16 v31, 0x6000

    .line 458
    .line 459
    const v32, 0x1bffa

    .line 460
    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const-wide/16 v17, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const-wide/16 v21, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x1

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    move-object/from16 v28, v0

    .line 486
    .line 487
    move-object/from16 v29, v7

    .line 488
    .line 489
    move-object/from16 v7, p1

    .line 490
    .line 491
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 492
    .line 493
    .line 494
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_9
    move-object/from16 v29, v6

    .line 499
    .line 500
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_a

    .line 508
    .line 509
    new-instance v0, Lkdc;

    .line 510
    .line 511
    const/4 v5, 0x1

    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    invoke-direct/range {v0 .. v5}, Lkdc;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    :cond_a
    return-void
.end method

.method public static final d(Li4p;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x4e27e92f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v7

    .line 40
    :goto_2
    and-int/2addr v3, v6

    .line 41
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v9, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v5, 0x3a

    .line 56
    .line 57
    invoke-static {v5, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 62
    .line 63
    const/16 v6, 0xc

    .line 64
    .line 65
    invoke-static {v6, v5}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 96
    .line 97
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-nez v12, :cond_3

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v11, v5, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 145
    .line 146
    sget-object v3, Lnh10;->r:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 153
    .line 154
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v0, Li4p;->a:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-static {v5, v2}, Lh4p;->j(Ljava/lang/Long;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v12, 0x2

    .line 165
    const/4 v13, 0x0

    .line 166
    const/high16 v10, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v3, v5, v6, v2, v7}, Lh4p;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lnh10;->E:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 183
    .line 184
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v5, v0, Li4p;->b:Ljava/util/List;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    move-wide v11, v9

    .line 199
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lj4p;

    .line 210
    .line 211
    iget-object v6, v6, Lj4p;->c:Ljava/lang/Long;

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    cmp-long v6, v13, v9

    .line 220
    .line 221
    if-ltz v6, :cond_7

    .line 222
    .line 223
    const-wide v15, 0x7fffffffffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    sub-long/2addr v15, v13

    .line 229
    cmp-long v6, v11, v15

    .line 230
    .line 231
    if-lez v6, :cond_5

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    add-long/2addr v11, v13

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_7
    :goto_5
    invoke-static {v4, v2}, Lh4p;->j(Ljava/lang/Long;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 245
    .line 246
    const/16 v16, 0x2

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/high16 v14, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move-object v12, v8

    .line 254
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v3, v4, v5, v2, v7}, Lh4p;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    new-instance v3, Li8g;

    .line 275
    .line 276
    const/16 v4, 0xf

    .line 277
    .line 278
    invoke-direct {v3, v0, v1, v4}, Li8g;-><init>(Ljava/lang/Object;IB)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void
.end method

.method public static final e(Lj4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 77

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v6, 0x20

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/16 v8, 0xc

    .line 26
    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const v11, -0x773b46fc

    .line 37
    .line 38
    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    and-int/lit8 v12, v4, 0x6

    .line 46
    .line 47
    if-nez v12, :cond_1

    .line 48
    .line 49
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v12, 0x2

    .line 58
    :goto_0
    or-int/2addr v12, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v12, v4

    .line 61
    :goto_1
    and-int/lit8 v13, v4, 0x30

    .line 62
    .line 63
    if-nez v13, :cond_3

    .line 64
    .line 65
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    move v3, v6

    .line 72
    :cond_2
    or-int/2addr v12, v3

    .line 73
    :cond_3
    and-int/lit16 v3, v4, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v12, v6

    .line 91
    :goto_3
    move v6, v12

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object/from16 v3, p2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    and-int/lit16 v12, v6, 0x93

    .line 97
    .line 98
    const/16 v13, 0x92

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    if-eq v12, v13, :cond_6

    .line 102
    .line 103
    move v12, v14

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v12, v9

    .line 106
    :goto_5
    and-int/lit8 v13, v6, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_13

    .line 113
    .line 114
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const/16 v14, 0x38

    .line 123
    .line 124
    invoke-static {v14, v13}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v8, v13}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    sget-object v13, Ln0f;->q:Ln0f;

    .line 133
    .line 134
    move-object/from16 v39, v10

    .line 135
    .line 136
    iget-wide v9, v13, Ln0f;->f:J

    .line 137
    .line 138
    const/16 v21, 0xe

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const v17, 0x3da3d70a    # 0.08f

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-wide v15, v9

    .line 152
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    const/16 v18, 0x2

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const/16 v14, 0x8

    .line 171
    .line 172
    invoke-static {v14, v9, v10}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 183
    .line 184
    move-object/from16 v40, v0

    .line 185
    .line 186
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/16 v3, 0x30

    .line 191
    .line 192
    invoke-static {v0, v14, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move/from16 p3, v3

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    if-nez v16, :cond_7

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_8

    .line 238
    .line 239
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 244
    .line 245
    .line 246
    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v3, v4, v0, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 251
    .line 252
    .line 253
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v3, v4, v0, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v4, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v15

    .line 265
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 266
    .line 267
    const/16 v19, 0x2

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/high16 v17, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move-object/from16 v16, v12

    .line 276
    .line 277
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    move-object/from16 v4, v16

    .line 282
    .line 283
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 284
    .line 285
    .line 286
    move-result v24

    .line 287
    const/16 v26, 0xb

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/4 v12, 0x6

    .line 302
    invoke-static {v12, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-static {v0, v10, v11, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v15

    .line 319
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    if-nez v16, :cond_9

    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 342
    .line 343
    .line 344
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_a

    .line 352
    .line 353
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-static {v3, v15, v0, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v3, v15, v0, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v15, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Lj4p;->b:Ljava/lang/String;

    .line 379
    .line 380
    iget-boolean v3, v1, Lj4p;->d:Z

    .line 381
    .line 382
    iget-wide v9, v13, Ln0f;->f:J

    .line 383
    .line 384
    sget-object v14, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 385
    .line 386
    invoke-virtual {v14, v11, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-virtual {v15}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 391
    .line 392
    .line 393
    move-result-object v41

    .line 394
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v44

    .line 398
    const/16 v15, 0x12

    .line 399
    .line 400
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-static {v15}, Loy70;->u(Ljava/lang/Number;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v63

    .line 408
    sget-object v73, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 409
    .line 410
    invoke-virtual/range {v73 .. v73}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 411
    .line 412
    .line 413
    move-result-object v46

    .line 414
    const v71, 0xfdfff9

    .line 415
    .line 416
    .line 417
    const/16 v72, 0x0

    .line 418
    .line 419
    const-wide/16 v42, 0x0

    .line 420
    .line 421
    const/16 v47, 0x0

    .line 422
    .line 423
    const/16 v48, 0x0

    .line 424
    .line 425
    const/16 v49, 0x0

    .line 426
    .line 427
    const/16 v50, 0x0

    .line 428
    .line 429
    const-wide/16 v51, 0x0

    .line 430
    .line 431
    const/16 v53, 0x0

    .line 432
    .line 433
    const/16 v54, 0x0

    .line 434
    .line 435
    const/16 v55, 0x0

    .line 436
    .line 437
    const-wide/16 v56, 0x0

    .line 438
    .line 439
    const/16 v58, 0x0

    .line 440
    .line 441
    const/16 v59, 0x0

    .line 442
    .line 443
    const/16 v60, 0x0

    .line 444
    .line 445
    const/16 v61, 0x0

    .line 446
    .line 447
    const/16 v62, 0x0

    .line 448
    .line 449
    const/16 v65, 0x0

    .line 450
    .line 451
    const/16 v66, 0x0

    .line 452
    .line 453
    const/16 v67, 0x0

    .line 454
    .line 455
    const/16 v68, 0x0

    .line 456
    .line 457
    const/16 v69, 0x0

    .line 458
    .line 459
    const/16 v70, 0x0

    .line 460
    .line 461
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    const/16 v31, 0x180

    .line 466
    .line 467
    const v32, 0xeff4

    .line 468
    .line 469
    .line 470
    move-object/from16 v16, v14

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const-wide/16 v17, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const-wide/16 v20, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const-wide/16 v24, 0x0

    .line 484
    .line 485
    const/16 v26, 0x1

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    move-object/from16 v29, v11

    .line 494
    .line 495
    move/from16 v74, v12

    .line 496
    .line 497
    move-object v12, v0

    .line 498
    move-object v0, v13

    .line 499
    move-object v13, v15

    .line 500
    move-wide/from16 v75, v9

    .line 501
    .line 502
    move/from16 v10, v74

    .line 503
    .line 504
    move-object/from16 v9, v16

    .line 505
    .line 506
    move-wide/from16 v15, v75

    .line 507
    .line 508
    invoke-static/range {v12 .. v32}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 509
    .line 510
    .line 511
    iget-object v12, v1, Lj4p;->c:Ljava/lang/Long;

    .line 512
    .line 513
    invoke-static {v12, v11}, Lh4p;->j(Ljava/lang/Long;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    iget-wide v14, v0, Ln0f;->g:J

    .line 518
    .line 519
    invoke-virtual {v9, v11, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v13}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 524
    .line 525
    .line 526
    move-result-object v41

    .line 527
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v44

    .line 531
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v63

    .line 535
    invoke-virtual/range {v73 .. v73}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 536
    .line 537
    .line 538
    move-result-object v46

    .line 539
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 540
    .line 541
    .line 542
    move-result-object v33

    .line 543
    const/16 v36, 0x6000

    .line 544
    .line 545
    const v37, 0x1bffa

    .line 546
    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const-wide/16 v22, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const-wide/16 v26, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const/16 v30, 0x1

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    move-object/from16 v34, v11

    .line 576
    .line 577
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 581
    .line 582
    .line 583
    iget-object v12, v1, Lj4p;->e:Lczo;

    .line 584
    .line 585
    sget-object v13, Lbzo;->a:Lbzo;

    .line 586
    .line 587
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-nez v13, :cond_11

    .line 592
    .line 593
    sget-object v13, Lyyo;->a:Lyyo;

    .line 594
    .line 595
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    if-nez v13, :cond_11

    .line 600
    .line 601
    sget-object v13, Lvyo;->a:Lvyo;

    .line 602
    .line 603
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-eqz v13, :cond_b

    .line 608
    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_b
    instance-of v6, v12, Lazo;

    .line 612
    .line 613
    if-eqz v6, :cond_c

    .line 614
    .line 615
    const v0, 0x3fb3eccb

    .line 616
    .line 617
    .line 618
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 619
    .line 620
    .line 621
    check-cast v12, Lazo;

    .line 622
    .line 623
    iget v0, v12, Lazo;->a:F

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-static {v0, v11, v14}, Lh4p;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_d

    .line 633
    .line 634
    :cond_c
    const/4 v14, 0x0

    .line 635
    sget-object v6, Lxyo;->a:Lxyo;

    .line 636
    .line 637
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_d

    .line 642
    .line 643
    const v3, 0x3fb4010f

    .line 644
    .line 645
    .line 646
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 647
    .line 648
    .line 649
    sget-object v3, Lnh10;->A:Lkotlin/Lazy;

    .line 650
    .line 651
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 656
    .line 657
    invoke-static {v3, v11, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    iget-wide v14, v0, Ln0f;->g:J

    .line 662
    .line 663
    invoke-virtual {v9, v11, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 668
    .line 669
    .line 670
    move-result-object v16

    .line 671
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v19

    .line 675
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v38

    .line 679
    invoke-virtual/range {v73 .. v73}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 680
    .line 681
    .line 682
    move-result-object v21

    .line 683
    const v46, 0xfdfff9

    .line 684
    .line 685
    .line 686
    const/16 v47, 0x0

    .line 687
    .line 688
    const-wide/16 v17, 0x0

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    const/16 v25, 0x0

    .line 697
    .line 698
    const-wide/16 v26, 0x0

    .line 699
    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const-wide/16 v31, 0x0

    .line 707
    .line 708
    const/16 v33, 0x0

    .line 709
    .line 710
    const/16 v34, 0x0

    .line 711
    .line 712
    const/16 v35, 0x0

    .line 713
    .line 714
    const/16 v36, 0x0

    .line 715
    .line 716
    const/16 v37, 0x0

    .line 717
    .line 718
    const/16 v40, 0x0

    .line 719
    .line 720
    const/16 v41, 0x0

    .line 721
    .line 722
    const/16 v42, 0x0

    .line 723
    .line 724
    const/16 v43, 0x0

    .line 725
    .line 726
    const/16 v44, 0x0

    .line 727
    .line 728
    const/16 v45, 0x0

    .line 729
    .line 730
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 731
    .line 732
    .line 733
    move-result-object v33

    .line 734
    const v37, 0x1fffa

    .line 735
    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const-wide/16 v22, 0x0

    .line 747
    .line 748
    const/16 v28, 0x0

    .line 749
    .line 750
    const/16 v29, 0x0

    .line 751
    .line 752
    const/16 v30, 0x0

    .line 753
    .line 754
    const/16 v31, 0x0

    .line 755
    .line 756
    const/16 v32, 0x0

    .line 757
    .line 758
    const/16 v35, 0x0

    .line 759
    .line 760
    move-object/from16 v34, v11

    .line 761
    .line 762
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_d

    .line 769
    .line 770
    :cond_d
    sget-object v0, Lzyo;->a:Lzyo;

    .line 771
    .line 772
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_f

    .line 777
    .line 778
    sget-object v0, Lwyo;->a:Lwyo;

    .line 779
    .line 780
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_e

    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_e
    const v0, 0x3fb35307

    .line 788
    .line 789
    .line 790
    invoke-static {v11, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    throw v0

    .line 795
    :cond_f
    :goto_8
    const v0, 0x3fb440f0

    .line 796
    .line 797
    .line 798
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    sget-object v0, Loib;->q:Lkotlin/Lazy;

    .line 802
    .line 803
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 808
    .line 809
    const/4 v14, 0x0

    .line 810
    invoke-static {v0, v11, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    if-eqz v3, :cond_10

    .line 815
    .line 816
    sget-object v0, Lnh10;->z:Lkotlin/Lazy;

    .line 817
    .line 818
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_10
    sget-object v0, Lnh10;->B:Lkotlin/Lazy;

    .line 826
    .line 827
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 832
    .line 833
    :goto_9
    invoke-static {v0, v11, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    const/16 v0, 0x18

    .line 838
    .line 839
    invoke-static {v0, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    sget v20, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 844
    .line 845
    const/16 v21, 0x78

    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    move-object/from16 v19, v11

    .line 855
    .line 856
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_d

    .line 863
    .line 864
    :cond_11
    :goto_a
    const v0, -0x49465e8c

    .line 865
    .line 866
    .line 867
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 868
    .line 869
    .line 870
    if-eqz v3, :cond_12

    .line 871
    .line 872
    sget-object v0, Lnh10;->v:Lkotlin/Lazy;

    .line 873
    .line 874
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 879
    .line 880
    :goto_b
    const/4 v14, 0x0

    .line 881
    goto :goto_c

    .line 882
    :cond_12
    sget-object v0, Lnh10;->o0:Lkotlin/Lazy;

    .line 883
    .line 884
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 889
    .line 890
    goto :goto_b

    .line 891
    :goto_c
    invoke-static {v0, v11, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    const/16 v0, 0x60

    .line 896
    .line 897
    invoke-static {v0, v4}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    invoke-static {v0, v2, v3, v4, v5}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 922
    .line 923
    .line 924
    move-result v18

    .line 925
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 926
    .line 927
    .line 928
    move-result v17

    .line 929
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 930
    .line 931
    .line 932
    move-result-wide v19

    .line 933
    invoke-virtual/range {v73 .. v73}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 934
    .line 935
    .line 936
    move-result-object v36

    .line 937
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 938
    .line 939
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 940
    .line 941
    .line 942
    move-result v35

    .line 943
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 944
    .line 945
    .line 946
    move-result-object v21

    .line 947
    and-int/lit16 v0, v6, 0x380

    .line 948
    .line 949
    const v48, 0x7e3dfe12

    .line 950
    .line 951
    .line 952
    const/16 v49, 0x1

    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const/16 v24, 0x0

    .line 962
    .line 963
    const/16 v25, 0x0

    .line 964
    .line 965
    const/16 v26, 0x0

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v29, 0x1

    .line 972
    .line 973
    const/16 v30, 0x0

    .line 974
    .line 975
    const/16 v31, 0x0

    .line 976
    .line 977
    const/16 v32, 0x0

    .line 978
    .line 979
    const/16 v33, 0x0

    .line 980
    .line 981
    const/16 v34, 0x1

    .line 982
    .line 983
    const/16 v37, 0x0

    .line 984
    .line 985
    const/16 v38, 0x0

    .line 986
    .line 987
    const/16 v39, 0x0

    .line 988
    .line 989
    const/16 v40, 0x0

    .line 990
    .line 991
    const/16 v41, 0x0

    .line 992
    .line 993
    const/16 v42, 0x0

    .line 994
    .line 995
    const/high16 v45, 0xc00000

    .line 996
    .line 997
    const/16 v46, 0x6d80

    .line 998
    .line 999
    const/16 v47, 0x0

    .line 1000
    .line 1001
    move-object/from16 v14, p2

    .line 1002
    .line 1003
    move/from16 v44, v0

    .line 1004
    .line 1005
    move-object/from16 v43, v11

    .line 1006
    .line 1007
    invoke-static/range {v12 .. v49}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1011
    .line 1012
    .line 1013
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_e

    .line 1017
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1018
    .line 1019
    .line 1020
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    if-eqz v6, :cond_14

    .line 1025
    .line 1026
    new-instance v0, Lpm;

    .line 1027
    .line 1028
    const/16 v5, 0x19

    .line 1029
    .line 1030
    move-object/from16 v3, p2

    .line 1031
    .line 1032
    move/from16 v4, p4

    .line 1033
    .line 1034
    invoke-direct/range {v0 .. v5}, Lpm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_14
    return-void
.end method

.method public static final f(Li4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v14, p6

    .line 4
    .line 5
    iget-object v0, v2, Li4p;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, 0x690351ce

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v1, v14, 0x6

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v14

    .line 42
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 59
    .line 60
    move-object/from16 v9, p1

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v14, 0xc00

    .line 77
    .line 78
    move-object/from16 v12, p2

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v3

    .line 94
    :cond_7
    and-int/lit16 v3, v14, 0x6000

    .line 95
    .line 96
    move-object/from16 v13, p3

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    const/16 v3, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v3, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v3

    .line 112
    :cond_9
    const/high16 v3, 0x30000

    .line 113
    .line 114
    or-int v16, v1, v3

    .line 115
    .line 116
    const v1, 0x12493

    .line 117
    .line 118
    .line 119
    and-int v1, v16, v1

    .line 120
    .line 121
    const v3, 0x12492

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    const/4 v4, 0x0

    .line 126
    if-eq v1, v3, :cond_a

    .line 127
    .line 128
    move v1, v10

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v1, v4

    .line 131
    :goto_6
    and-int/lit8 v3, v16, 0x1

    .line 132
    .line 133
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_19

    .line 138
    .line 139
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    invoke-static {v11, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    or-int/2addr v5, v6

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v6, v5, :cond_c

    .line 168
    .line 169
    :cond_b
    const-class v5, Lujd;

    .line 170
    .line 171
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    const/16 v22, 0x4

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    move-object/from16 v20, v3

    .line 184
    .line 185
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    move-object v1, v6

    .line 193
    check-cast v1, Lujd;

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v3, v5, :cond_d

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v5, 0x7

    .line 209
    invoke-static {v3, v4, v5, v11}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_d
    move-object/from16 v19, v3

    .line 214
    .line 215
    check-cast v19, Laod;

    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-ne v3, v5, :cond_e

    .line 226
    .line 227
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 228
    .line 229
    invoke-static {v3, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    move-object/from16 v20, v3

    .line 237
    .line 238
    check-cast v20, Lkotlinx/coroutines/CoroutineScope;

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    invoke-static {v4, v4, v11, v4, v3}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x6

    .line 247
    move v5, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    move v6, v5

    .line 250
    const/4 v5, 0x0

    .line 251
    move-object/from16 v30, v11

    .line 252
    .line 253
    move v11, v6

    .line 254
    move-object/from16 v6, v30

    .line 255
    .line 256
    invoke-static/range {v3 .. v8}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move v5, v10

    .line 261
    move-object v10, v3

    .line 262
    move-object v3, v6

    .line 263
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v6, :cond_f

    .line 272
    .line 273
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v7, v6, :cond_10

    .line 278
    .line 279
    :cond_f
    new-instance v7, Lg4p;

    .line 280
    .line 281
    invoke-direct {v7, v4}, Lg4p;-><init>(Laml;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    check-cast v7, Ldmd;

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    const/4 v8, -0x1

    .line 298
    if-eqz v6, :cond_12

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lj4p;

    .line 305
    .line 306
    iget-object v6, v6, Lj4p;->e:Lczo;

    .line 307
    .line 308
    invoke-static {v6}, Lh4p;->i(Lczo;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_11

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_12
    move v11, v8

    .line 319
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_14

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lj4p;

    .line 338
    .line 339
    iget-object v6, v6, Lj4p;->e:Lczo;

    .line 340
    .line 341
    invoke-static {v6}, Lh4p;->i(Lczo;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_13

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    :cond_14
    const-string v4, "mods_missing_dependencies_cancel"

    .line 352
    .line 353
    const-string v6, "mods_missing_dependencies_continue"

    .line 354
    .line 355
    if-ltz v11, :cond_15

    .line 356
    .line 357
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    move-object/from16 v5, v18

    .line 362
    .line 363
    check-cast v5, Lj4p;

    .line 364
    .line 365
    iget-object v5, v5, Lj4p;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v11, v5}, Lh4p;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    goto :goto_9

    .line 372
    :cond_15
    invoke-virtual {v2}, Li4p;->a()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_16

    .line 377
    .line 378
    move-object v5, v6

    .line 379
    goto :goto_9

    .line 380
    :cond_16
    move-object v5, v4

    .line 381
    :goto_9
    invoke-virtual {v2}, Li4p;->a()Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-eqz v18, :cond_17

    .line 386
    .line 387
    move-object v4, v6

    .line 388
    :cond_17
    new-instance v21, Lwz0;

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const/16 v28, 0x78

    .line 393
    .line 394
    const/16 v22, 0x1

    .line 395
    .line 396
    const/16 v23, 0x1

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    invoke-direct/range {v21 .. v28}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 405
    .line 406
    .line 407
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 410
    .line 411
    .line 412
    move-result-wide v22

    .line 413
    const/16 v28, 0xe

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const v24, 0x3f0f5c29    # 0.56f

    .line 418
    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v22

    .line 428
    check-cast v0, Ljava/lang/Iterable;

    .line 429
    .line 430
    new-instance v6, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_18

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    check-cast v15, Lj4p;

    .line 454
    .line 455
    move-object/from16 v18, v0

    .line 456
    .line 457
    iget-object v0, v15, Lj4p;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v15, v15, Lj4p;->e:Lczo;

    .line 460
    .line 461
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v18

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_18
    new-instance v0, Lf4p;

    .line 472
    .line 473
    move v14, v8

    .line 474
    move-object v8, v5

    .line 475
    move v5, v14

    .line 476
    move v14, v11

    .line 477
    move-object v11, v7

    .line 478
    move-object v7, v9

    .line 479
    move v9, v14

    .line 480
    move-object v15, v3

    .line 481
    move-object/from16 v18, v6

    .line 482
    .line 483
    move-object/from16 v3, v20

    .line 484
    .line 485
    const/4 v14, 0x1

    .line 486
    move-object v6, v2

    .line 487
    move-object/from16 v2, v19

    .line 488
    .line 489
    invoke-direct/range {v0 .. v13}, Lf4p;-><init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ILi4p;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/foundation/lazy/LazyListState;Ldmd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    const/16 v1, 0x36

    .line 493
    .line 494
    const v2, -0x3a09656f

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v14, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    and-int/lit8 v0, v16, 0xe

    .line 502
    .line 503
    const v1, 0xc06c00

    .line 504
    .line 505
    .line 506
    or-int/2addr v0, v1

    .line 507
    shr-int/lit8 v1, v16, 0x3

    .line 508
    .line 509
    and-int/lit8 v1, v1, 0x70

    .line 510
    .line 511
    or-int/2addr v0, v1

    .line 512
    shr-int/lit8 v1, v16, 0x9

    .line 513
    .line 514
    and-int/lit16 v1, v1, 0x380

    .line 515
    .line 516
    or-int v12, v0, v1

    .line 517
    .line 518
    const/16 v13, 0x20

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    move-object/from16 v3, p1

    .line 522
    .line 523
    move-object v11, v15

    .line 524
    move-object/from16 v4, v17

    .line 525
    .line 526
    move-object/from16 v9, v18

    .line 527
    .line 528
    move-object/from16 v5, v21

    .line 529
    .line 530
    move-wide/from16 v6, v22

    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    invoke-static/range {v2 .. v13}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    move-object v6, v4

    .line 537
    goto :goto_b

    .line 538
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 539
    .line 540
    .line 541
    move-object/from16 v6, p4

    .line 542
    .line 543
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_1a

    .line 548
    .line 549
    new-instance v0, Lno;

    .line 550
    .line 551
    const/16 v7, 0x18

    .line 552
    .line 553
    move-object/from16 v2, p0

    .line 554
    .line 555
    move-object/from16 v3, p1

    .line 556
    .line 557
    move-object/from16 v4, p2

    .line 558
    .line 559
    move-object/from16 v5, p3

    .line 560
    .line 561
    move/from16 v1, p6

    .line 562
    .line 563
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    :cond_1a
    return-void
.end method

.method public static final g(Li4p;Landroidx/compose/foundation/lazy/LazyListState;Ldmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, -0x1fe867f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p7

    .line 19
    .line 20
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v1, v9, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v1, p0

    .line 42
    .line 43
    move v4, v9

    .line 44
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v5, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_6

    .line 68
    .line 69
    and-int/lit16 v6, v9, 0x200

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_4
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v6

    .line 90
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    const/16 v6, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v6, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v6

    .line 106
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 107
    .line 108
    if-nez v6, :cond_a

    .line 109
    .line 110
    move-object/from16 v6, p4

    .line 111
    .line 112
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    const/16 v7, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v7, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v7

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move-object/from16 v6, p4

    .line 126
    .line 127
    :goto_8
    const/high16 v7, 0x30000

    .line 128
    .line 129
    and-int/2addr v7, v9

    .line 130
    if-nez v7, :cond_c

    .line 131
    .line 132
    move-object/from16 v7, p5

    .line 133
    .line 134
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_b

    .line 139
    .line 140
    const/high16 v11, 0x20000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    const/high16 v11, 0x10000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v4, v11

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move-object/from16 v7, p5

    .line 148
    .line 149
    :goto_a
    const/high16 v11, 0x180000

    .line 150
    .line 151
    and-int/2addr v11, v9

    .line 152
    if-nez v11, :cond_e

    .line 153
    .line 154
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_d

    .line 159
    .line 160
    const/high16 v11, 0x100000

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_d
    const/high16 v11, 0x80000

    .line 164
    .line 165
    :goto_b
    or-int/2addr v4, v11

    .line 166
    :cond_e
    const v11, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v11, v4

    .line 170
    const v12, 0x92492

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x1

    .line 174
    if-eq v11, v12, :cond_f

    .line 175
    .line 176
    move v11, v13

    .line 177
    goto :goto_c

    .line 178
    :cond_f
    const/4 v11, 0x0

    .line 179
    :goto_c
    and-int/2addr v4, v13

    .line 180
    invoke-interface {v10, v11, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_10

    .line 185
    .line 186
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/16 v4, 0x172

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/16 v11, 0x14a

    .line 209
    .line 210
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-static {v4, v15, v11, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    sget-object v0, Ln0f;->q:Ln0f;

    .line 229
    .line 230
    iget-wide v7, v0, Ln0f;->b:J

    .line 231
    .line 232
    new-instance v0, Lkdl;

    .line 233
    .line 234
    const/16 v4, 0x12

    .line 235
    .line 236
    invoke-direct {v0, v3, v4}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 237
    .line 238
    .line 239
    const v4, -0x1f8c7980

    .line 240
    .line 241
    .line 242
    const/16 v15, 0x36

    .line 243
    .line 244
    invoke-static {v4, v13, v0, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    new-instance v0, Lgp2;

    .line 249
    .line 250
    move-wide/from16 v16, v7

    .line 251
    .line 252
    const/16 v7, 0xc

    .line 253
    .line 254
    move-object/from16 v4, p5

    .line 255
    .line 256
    invoke-direct/range {v0 .. v7}, Lgp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    const v1, 0x5d5f701f

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v13, v0, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    const/high16 v22, 0x36c00000

    .line 267
    .line 268
    const/16 v23, 0x62

    .line 269
    .line 270
    move-object/from16 v21, v10

    .line 271
    .line 272
    move-object v10, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move v13, v14

    .line 275
    move-wide/from16 v14, v16

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const-string v18, "mods_missing_dependencies"

    .line 282
    .line 283
    invoke-static/range {v10 .. v23}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_10
    move-object/from16 v21, v10

    .line 288
    .line 289
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    :goto_d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_11

    .line 297
    .line 298
    new-instance v0, Lht0;

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    move-object/from16 v6, p5

    .line 311
    .line 312
    move-object/from16 v7, p6

    .line 313
    .line 314
    move v8, v9

    .line 315
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Li4p;Landroidx/compose/foundation/lazy/LazyListState;Ldmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    return-void
.end method

.method public static final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mods_missing_dependency_"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final i(Lczo;)Z
    .locals 1

    .line 1
    sget-object v0, Lbzo;->a:Lbzo;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lyyo;->a:Lyyo;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lvyo;->a:Lvyo;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final j(Ljava/lang/Long;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/4 p0, 0x1

    .line 23
    const/16 v2, 0x3c

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    const p0, 0x338b8fb1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lnh10;->F:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, p1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const p0, 0x338b8430

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
