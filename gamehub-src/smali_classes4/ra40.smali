.class public abstract Lra40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0xfd6eb17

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
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v6

    .line 40
    :goto_2
    and-int/2addr v3, v7

    .line 41
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-virtual {v3, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v0, v5, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v7, 0x18

    .line 65
    .line 66
    invoke-static {v7, v5}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v10, v11, v7, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v10, v11, v7, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v11, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lxh10;->B:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 152
    .line 153
    invoke-static {v5, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/16 v3, 0xe

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v28

    .line 181
    iget-wide v7, v4, Lyz0;->f:J

    .line 182
    .line 183
    const v36, 0xfdfffc

    .line 184
    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const-wide/16 v21, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    const/16 v35, 0x0

    .line 224
    .line 225
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 226
    .line 227
    .line 228
    move-result-object v24

    .line 229
    const v28, 0x1fffe

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    move-object v3, v5

    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-wide/16 v8, 0x0

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move-object/from16 v25, v2

    .line 255
    .line 256
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    move-object/from16 v25, v2

    .line 264
    .line 265
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    new-instance v3, Lopv;

    .line 275
    .line 276
    const/16 v4, 0x1c

    .line 277
    .line 278
    invoke-direct {v3, v0, v1, v4}, Lopv;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    move/from16 v15, p15

    .line 14
    .line 15
    move/from16 v0, p16

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v5, 0x50560804

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p13

    .line 36
    .line 37
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    and-int/lit8 v9, v14, 0x6

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    and-int/lit8 v9, v14, 0x8

    .line 46
    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    :goto_0
    if-eqz v9, :cond_1

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v9, 0x2

    .line 63
    :goto_1
    or-int/2addr v9, v14

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v9, v14

    .line 66
    :goto_2
    and-int/lit8 v12, v14, 0x30

    .line 67
    .line 68
    if-nez v12, :cond_4

    .line 69
    .line 70
    move/from16 v12, p1

    .line 71
    .line 72
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-eqz v16, :cond_3

    .line 77
    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move/from16 v16, v2

    .line 82
    .line 83
    :goto_3
    or-int v9, v9, v16

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move/from16 v12, p1

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v2, v14, 0x180

    .line 89
    .line 90
    const/16 v17, 0x80

    .line 91
    .line 92
    const/16 v18, 0x100

    .line 93
    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    move/from16 v2, v18

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move/from16 v2, v17

    .line 106
    .line 107
    :goto_5
    or-int/2addr v9, v2

    .line 108
    :cond_6
    and-int/lit16 v2, v14, 0xc00

    .line 109
    .line 110
    if-nez v2, :cond_8

    .line 111
    .line 112
    move/from16 v2, p3

    .line 113
    .line 114
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    if-eqz v19, :cond_7

    .line 119
    .line 120
    const/16 v19, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/16 v19, 0x400

    .line 124
    .line 125
    :goto_6
    or-int v9, v9, v19

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move/from16 v2, p3

    .line 129
    .line 130
    :goto_7
    and-int/lit16 v10, v14, 0x6000

    .line 131
    .line 132
    if-nez v10, :cond_a

    .line 133
    .line 134
    move/from16 v10, p4

    .line 135
    .line 136
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    if-eqz v19, :cond_9

    .line 141
    .line 142
    const/16 v19, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_9
    const/16 v19, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int v9, v9, v19

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_a
    move/from16 v10, p4

    .line 151
    .line 152
    :goto_9
    const/high16 v19, 0x30000

    .line 153
    .line 154
    and-int v19, v14, v19

    .line 155
    .line 156
    if-nez v19, :cond_c

    .line 157
    .line 158
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-eqz v19, :cond_b

    .line 163
    .line 164
    const/high16 v19, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_b
    const/high16 v19, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v9, v9, v19

    .line 170
    .line 171
    :cond_c
    const/high16 v19, 0x180000

    .line 172
    .line 173
    and-int v19, v14, v19

    .line 174
    .line 175
    if-nez v19, :cond_e

    .line 176
    .line 177
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-eqz v19, :cond_d

    .line 182
    .line 183
    const/high16 v19, 0x100000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_d
    const/high16 v19, 0x80000

    .line 187
    .line 188
    :goto_b
    or-int v9, v9, v19

    .line 189
    .line 190
    :cond_e
    const/high16 v19, 0xc00000

    .line 191
    .line 192
    and-int v19, v14, v19

    .line 193
    .line 194
    if-nez v19, :cond_10

    .line 195
    .line 196
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    if-eqz v19, :cond_f

    .line 201
    .line 202
    const/high16 v19, 0x800000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_f
    const/high16 v19, 0x400000

    .line 206
    .line 207
    :goto_c
    or-int v9, v9, v19

    .line 208
    .line 209
    :cond_10
    const/high16 v19, 0x6000000

    .line 210
    .line 211
    and-int v19, v14, v19

    .line 212
    .line 213
    move-object/from16 v13, p8

    .line 214
    .line 215
    if-nez v19, :cond_12

    .line 216
    .line 217
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v21

    .line 221
    if-eqz v21, :cond_11

    .line 222
    .line 223
    const/high16 v21, 0x4000000

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_11
    const/high16 v21, 0x2000000

    .line 227
    .line 228
    :goto_d
    or-int v9, v9, v21

    .line 229
    .line 230
    :cond_12
    const/high16 v21, 0x30000000

    .line 231
    .line 232
    or-int v9, v9, v21

    .line 233
    .line 234
    and-int/lit8 v21, v15, 0x6

    .line 235
    .line 236
    if-nez v21, :cond_15

    .line 237
    .line 238
    and-int/lit16 v11, v0, 0x400

    .line 239
    .line 240
    if-nez v11, :cond_13

    .line 241
    .line 242
    move-object/from16 v11, p10

    .line 243
    .line 244
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    if-eqz v22, :cond_14

    .line 249
    .line 250
    const/16 v20, 0x4

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_13
    move-object/from16 v11, p10

    .line 254
    .line 255
    :cond_14
    const/16 v20, 0x2

    .line 256
    .line 257
    :goto_e
    or-int v20, v15, v20

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_15
    move-object/from16 v11, p10

    .line 261
    .line 262
    move/from16 v20, v15

    .line 263
    .line 264
    :goto_f
    and-int/lit16 v1, v0, 0x800

    .line 265
    .line 266
    if-eqz v1, :cond_16

    .line 267
    .line 268
    or-int/lit8 v20, v20, 0x30

    .line 269
    .line 270
    move/from16 v22, v1

    .line 271
    .line 272
    :goto_10
    move/from16 v1, v20

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_16
    and-int/lit8 v22, v15, 0x30

    .line 276
    .line 277
    if-nez v22, :cond_18

    .line 278
    .line 279
    move/from16 v22, v1

    .line 280
    .line 281
    move/from16 v1, p11

    .line 282
    .line 283
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v23

    .line 287
    if-eqz v23, :cond_17

    .line 288
    .line 289
    const/16 v16, 0x20

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_17
    const/16 v16, 0x10

    .line 293
    .line 294
    :goto_11
    or-int v20, v20, v16

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_18
    move/from16 v22, v1

    .line 298
    .line 299
    move/from16 v1, p11

    .line 300
    .line 301
    goto :goto_10

    .line 302
    :goto_12
    and-int/lit16 v2, v0, 0x1000

    .line 303
    .line 304
    if-eqz v2, :cond_19

    .line 305
    .line 306
    or-int/lit16 v1, v1, 0x180

    .line 307
    .line 308
    goto :goto_14

    .line 309
    :cond_19
    move/from16 v16, v1

    .line 310
    .line 311
    and-int/lit16 v1, v15, 0x180

    .line 312
    .line 313
    if-nez v1, :cond_1b

    .line 314
    .line 315
    move-object/from16 v1, p12

    .line 316
    .line 317
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    if-eqz v19, :cond_1a

    .line 322
    .line 323
    move/from16 v17, v18

    .line 324
    .line 325
    :cond_1a
    or-int v16, v16, v17

    .line 326
    .line 327
    :goto_13
    move/from16 v1, v16

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_1b
    move-object/from16 v1, p12

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :goto_14
    const v16, 0x12492493

    .line 334
    .line 335
    .line 336
    move/from16 v17, v2

    .line 337
    .line 338
    and-int v2, v9, v16

    .line 339
    .line 340
    const v3, 0x12492492

    .line 341
    .line 342
    .line 343
    move-object/from16 v16, v4

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    if-ne v2, v3, :cond_1d

    .line 347
    .line 348
    and-int/lit16 v2, v1, 0x93

    .line 349
    .line 350
    const/16 v3, 0x92

    .line 351
    .line 352
    if-eq v2, v3, :cond_1c

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_1c
    move v2, v4

    .line 356
    goto :goto_16

    .line 357
    :cond_1d
    :goto_15
    const/4 v2, 0x1

    .line 358
    :goto_16
    and-int/lit8 v3, v9, 0x1

    .line 359
    .line 360
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_2d

    .line 365
    .line 366
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v2, v14, 0x1

    .line 370
    .line 371
    if-eqz v2, :cond_20

    .line 372
    .line 373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_1e

    .line 378
    .line 379
    goto :goto_17

    .line 380
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 381
    .line 382
    .line 383
    and-int/lit16 v2, v0, 0x400

    .line 384
    .line 385
    if-eqz v2, :cond_1f

    .line 386
    .line 387
    and-int/lit8 v1, v1, -0xf

    .line 388
    .line 389
    :cond_1f
    move-object/from16 v2, p9

    .line 390
    .line 391
    move/from16 v18, p11

    .line 392
    .line 393
    move-object/from16 v19, p12

    .line 394
    .line 395
    goto :goto_1b

    .line 396
    :cond_20
    :goto_17
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 397
    .line 398
    and-int/lit16 v3, v0, 0x400

    .line 399
    .line 400
    if-eqz v3, :cond_21

    .line 401
    .line 402
    const/4 v3, 0x3

    .line 403
    invoke-static {v4, v4, v5, v4, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    and-int/lit8 v1, v1, -0xf

    .line 408
    .line 409
    goto :goto_18

    .line 410
    :cond_21
    move-object v3, v11

    .line 411
    :goto_18
    if-eqz v22, :cond_22

    .line 412
    .line 413
    const/4 v11, 0x1

    .line 414
    goto :goto_19

    .line 415
    :cond_22
    move/from16 v11, p11

    .line 416
    .line 417
    :goto_19
    if-eqz v17, :cond_23

    .line 418
    .line 419
    const-string v17, "vjoy-custom-local"

    .line 420
    .line 421
    move/from16 v18, v11

    .line 422
    .line 423
    move-object/from16 v19, v17

    .line 424
    .line 425
    :goto_1a
    move-object v11, v3

    .line 426
    goto :goto_1b

    .line 427
    :cond_23
    move-object/from16 v19, p12

    .line 428
    .line 429
    move/from16 v18, v11

    .line 430
    .line 431
    goto :goto_1a

    .line 432
    :goto_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 433
    .line 434
    .line 435
    if-eqz v6, :cond_24

    .line 436
    .line 437
    const v1, -0x34693426    # -1.9765172E7f

    .line 438
    .line 439
    .line 440
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v1, v9, 0x1b

    .line 444
    .line 445
    and-int/lit8 v1, v1, 0xe

    .line 446
    .line 447
    invoke-static {v2, v5, v1}, Lra40;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_2e

    .line 458
    .line 459
    new-instance v0, Lqa40;

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move/from16 v3, p2

    .line 464
    .line 465
    move/from16 v4, p3

    .line 466
    .line 467
    move/from16 v16, p16

    .line 468
    .line 469
    move-object/from16 v47, v1

    .line 470
    .line 471
    move v5, v10

    .line 472
    move-object v9, v13

    .line 473
    move-object/from16 v13, v19

    .line 474
    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    move-object v10, v2

    .line 478
    move v2, v12

    .line 479
    move/from16 v12, v18

    .line 480
    .line 481
    invoke-direct/range {v0 .. v17}, Lqa40;-><init>(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IIIB)V

    .line 482
    .line 483
    .line 484
    move-object v1, v0

    .line 485
    move-object/from16 v0, v47

    .line 486
    .line 487
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_24
    move-object v10, v2

    .line 492
    move-object v0, v8

    .line 493
    move-object v6, v11

    .line 494
    const v2, -0x346834e2    # -1.9895868E7f

    .line 495
    .line 496
    .line 497
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 501
    .line 502
    .line 503
    sget-object v2, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 504
    .line 505
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lu13;

    .line 510
    .line 511
    invoke-virtual {v2}, Lu13;->e()F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    sget-object v3, Lgl10;->t0:Lkotlin/Lazy;

    .line 516
    .line 517
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 522
    .line 523
    invoke-static {v3, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-eqz p2, :cond_25

    .line 528
    .line 529
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_25

    .line 534
    .line 535
    const/4 v8, 0x1

    .line 536
    goto :goto_1c

    .line 537
    :cond_25
    move v8, v4

    .line 538
    :goto_1c
    if-nez p2, :cond_26

    .line 539
    .line 540
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-eqz v11, :cond_26

    .line 545
    .line 546
    const/4 v13, 0x1

    .line 547
    goto :goto_1d

    .line 548
    :cond_26
    move v13, v4

    .line 549
    :goto_1d
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    const/16 v15, 0x8

    .line 566
    .line 567
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    add-float/2addr v15, v2

    .line 576
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v11, v14, v12, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 585
    .line 586
    const/16 v11, 0xc

    .line 587
    .line 588
    invoke-static {v11, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    const/16 v11, 0xb

    .line 593
    .line 594
    invoke-static {v11, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 595
    .line 596
    .line 597
    move-result-object v17

    .line 598
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 603
    .line 604
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    const/4 v14, 0x6

    .line 609
    if-ne v2, v12, :cond_27

    .line 610
    .line 611
    new-instance v2, Lm740;

    .line 612
    .line 613
    invoke-direct {v2, v14}, Lm740;-><init>(B)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 620
    .line 621
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-ne v12, v4, :cond_28

    .line 630
    .line 631
    new-instance v12, Lqz30;

    .line 632
    .line 633
    const/16 v4, 0x15

    .line 634
    .line 635
    invoke-direct {v12, v4}, Lqz30;-><init>(B)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_28
    move-object v4, v12

    .line 642
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 643
    .line 644
    sget-object v12, Lks8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 645
    .line 646
    const/high16 v22, 0x1c00000

    .line 647
    .line 648
    and-int v14, v9, v22

    .line 649
    .line 650
    move/from16 p10, v1

    .line 651
    .line 652
    const/high16 v1, 0x800000

    .line 653
    .line 654
    if-ne v14, v1, :cond_29

    .line 655
    .line 656
    const/16 v20, 0x1

    .line 657
    .line 658
    goto :goto_1e

    .line 659
    :cond_29
    const/16 v20, 0x0

    .line 660
    .line 661
    :goto_1e
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    or-int v1, v20, v1

    .line 666
    .line 667
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    if-nez v1, :cond_2a

    .line 672
    .line 673
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-ne v14, v1, :cond_2b

    .line 678
    .line 679
    :cond_2a
    new-instance v14, Lol7;

    .line 680
    .line 681
    const/4 v1, 0x6

    .line 682
    invoke-direct {v14, v0, v3, v1}, Lol7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_2b
    move-object/from16 v21, v14

    .line 689
    .line 690
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const/16 v11, 0x9

    .line 701
    .line 702
    if-ne v1, v3, :cond_2c

    .line 703
    .line 704
    new-instance v1, Lvu30;

    .line 705
    .line 706
    invoke-direct {v1, v11}, Lvu30;-><init>(B)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_2c
    move-object/from16 v24, v1

    .line 713
    .line 714
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 715
    .line 716
    new-instance v1, Lw840;

    .line 717
    .line 718
    const/4 v3, 0x1

    .line 719
    invoke-direct {v1, v7, v0, v3}, Lw840;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 720
    .line 721
    .line 722
    const/16 v14, 0x36

    .line 723
    .line 724
    move/from16 p9, v11

    .line 725
    .line 726
    const v11, 0x25dc96ed

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v3, v1, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 730
    .line 731
    .line 732
    move-result-object v39

    .line 733
    and-int/lit8 v1, v9, 0xe

    .line 734
    .line 735
    or-int/lit16 v1, v1, 0x6c30

    .line 736
    .line 737
    shl-int/lit8 v3, v9, 0x3

    .line 738
    .line 739
    and-int/lit16 v3, v3, 0x380

    .line 740
    .line 741
    or-int/2addr v1, v3

    .line 742
    shr-int/lit8 v3, v9, 0xc

    .line 743
    .line 744
    const/high16 v11, 0x70000

    .line 745
    .line 746
    and-int/2addr v11, v3

    .line 747
    or-int/2addr v1, v11

    .line 748
    shl-int/lit8 v11, p10, 0x12

    .line 749
    .line 750
    const/high16 v14, 0x380000

    .line 751
    .line 752
    and-int/2addr v14, v11

    .line 753
    or-int/2addr v1, v14

    .line 754
    shl-int/lit8 v14, v9, 0x12

    .line 755
    .line 756
    const/high16 v20, 0x70000000

    .line 757
    .line 758
    and-int v14, v14, v20

    .line 759
    .line 760
    or-int v41, v1, v14

    .line 761
    .line 762
    and-int/lit8 v1, v3, 0xe

    .line 763
    .line 764
    or-int/lit16 v1, v1, 0xc00

    .line 765
    .line 766
    shr-int/lit8 v3, v9, 0x15

    .line 767
    .line 768
    and-int/lit8 v3, v3, 0x70

    .line 769
    .line 770
    or-int/2addr v1, v3

    .line 771
    and-int v3, v11, v22

    .line 772
    .line 773
    or-int/2addr v1, v3

    .line 774
    const/high16 v3, 0xe000000

    .line 775
    .line 776
    and-int/2addr v3, v11

    .line 777
    or-int/2addr v1, v3

    .line 778
    shl-int/lit8 v3, v9, 0x9

    .line 779
    .line 780
    and-int v3, v3, v20

    .line 781
    .line 782
    or-int v42, v1, v3

    .line 783
    .line 784
    const v45, 0x7a600100

    .line 785
    .line 786
    .line 787
    const/16 v46, 0x7f

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    move v7, v8

    .line 791
    const-wide/16 v8, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const/16 v27, 0x6

    .line 802
    .line 803
    const/16 v28, 0x0

    .line 804
    .line 805
    const/16 v29, 0x0

    .line 806
    .line 807
    const/16 v30, 0x0

    .line 808
    .line 809
    const/16 v31, 0x0

    .line 810
    .line 811
    const/16 v32, 0x0

    .line 812
    .line 813
    const/16 v33, 0x0

    .line 814
    .line 815
    const/16 v34, 0x0

    .line 816
    .line 817
    const/16 v35, 0x0

    .line 818
    .line 819
    const/16 v36, 0x0

    .line 820
    .line 821
    const/16 v37, 0x0

    .line 822
    .line 823
    const/16 v38, 0x0

    .line 824
    .line 825
    const v43, 0x186c00

    .line 826
    .line 827
    .line 828
    const/high16 v44, 0x6000000

    .line 829
    .line 830
    move-object/from16 v0, p0

    .line 831
    .line 832
    move/from16 v11, p4

    .line 833
    .line 834
    move-object/from16 v20, p6

    .line 835
    .line 836
    move-object v1, v2

    .line 837
    move-object/from16 v40, v5

    .line 838
    .line 839
    move-object v5, v10

    .line 840
    move-object v14, v12

    .line 841
    move/from16 v2, p1

    .line 842
    .line 843
    move/from16 v10, p3

    .line 844
    .line 845
    move-object/from16 v12, p8

    .line 846
    .line 847
    invoke-static/range {v0 .. v46}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 848
    .line 849
    .line 850
    move-object v10, v5

    .line 851
    move-object v11, v6

    .line 852
    move/from16 v12, v18

    .line 853
    .line 854
    move-object/from16 v13, v19

    .line 855
    .line 856
    goto :goto_1f

    .line 857
    :cond_2d
    move-object/from16 v40, v5

    .line 858
    .line 859
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 860
    .line 861
    .line 862
    move-object/from16 v10, p9

    .line 863
    .line 864
    move/from16 v12, p11

    .line 865
    .line 866
    move-object/from16 v13, p12

    .line 867
    .line 868
    :goto_1f
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_2e

    .line 873
    .line 874
    move-object v1, v0

    .line 875
    new-instance v0, Lqa40;

    .line 876
    .line 877
    const/16 v17, 0x1

    .line 878
    .line 879
    move/from16 v2, p1

    .line 880
    .line 881
    move/from16 v3, p2

    .line 882
    .line 883
    move/from16 v4, p3

    .line 884
    .line 885
    move/from16 v5, p4

    .line 886
    .line 887
    move/from16 v6, p5

    .line 888
    .line 889
    move-object/from16 v7, p6

    .line 890
    .line 891
    move-object/from16 v8, p7

    .line 892
    .line 893
    move-object/from16 v9, p8

    .line 894
    .line 895
    move/from16 v14, p14

    .line 896
    .line 897
    move/from16 v15, p15

    .line 898
    .line 899
    move/from16 v16, p16

    .line 900
    .line 901
    move-object/from16 v48, v1

    .line 902
    .line 903
    move-object/from16 v1, p0

    .line 904
    .line 905
    invoke-direct/range {v0 .. v17}, Lqa40;-><init>(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IIIB)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v1, v48

    .line 909
    .line 910
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    :cond_2e
    return-void
.end method
