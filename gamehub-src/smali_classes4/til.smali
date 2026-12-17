.class public abstract Ltil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 62

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v1, 0x5880e21a

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v1}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v4, v0, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    move/from16 v4, p0

    .line 21
    .line 22
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p0

    .line 34
    .line 35
    move v5, v0

    .line 36
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v6, v7, :cond_6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 79
    .line 80
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    sget-object v6, Lbk10;->x:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 93
    .line 94
    invoke-static {v6, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v6, Lbk10;->w:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 105
    .line 106
    invoke-static {v6, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    and-int/lit8 v8, v5, 0xe

    .line 111
    .line 112
    shl-int/lit8 v9, v5, 0x9

    .line 113
    .line 114
    const v10, 0xe000

    .line 115
    .line 116
    .line 117
    and-int/2addr v9, v10

    .line 118
    or-int/2addr v8, v9

    .line 119
    shl-int/lit8 v5, v5, 0xc

    .line 120
    .line 121
    const/high16 v9, 0x380000

    .line 122
    .line 123
    and-int/2addr v5, v9

    .line 124
    or-int v54, v8, v5

    .line 125
    .line 126
    const v60, 0x7fffff2c

    .line 127
    .line 128
    .line 129
    const v61, 0x3fffff

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const-wide/16 v20, 0x0

    .line 152
    .line 153
    const-wide/16 v22, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const-wide/16 v27, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v30, 0x0

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const/16 v32, 0x0

    .line 170
    .line 171
    const/16 v33, 0x0

    .line 172
    .line 173
    const/16 v34, 0x0

    .line 174
    .line 175
    const/16 v35, 0x0

    .line 176
    .line 177
    const/16 v36, 0x0

    .line 178
    .line 179
    const/16 v37, 0x0

    .line 180
    .line 181
    const/16 v38, 0x0

    .line 182
    .line 183
    const/16 v39, 0x0

    .line 184
    .line 185
    const/16 v40, 0x0

    .line 186
    .line 187
    const/16 v41, 0x0

    .line 188
    .line 189
    const/16 v42, 0x0

    .line 190
    .line 191
    const/16 v43, 0x0

    .line 192
    .line 193
    const/16 v44, 0x0

    .line 194
    .line 195
    const/16 v45, 0x0

    .line 196
    .line 197
    const/16 v46, 0x0

    .line 198
    .line 199
    const/16 v47, 0x0

    .line 200
    .line 201
    const/16 v48, 0x0

    .line 202
    .line 203
    const/16 v49, 0x0

    .line 204
    .line 205
    const/16 v50, 0x0

    .line 206
    .line 207
    const/16 v51, 0x0

    .line 208
    .line 209
    const/16 v52, 0x0

    .line 210
    .line 211
    const/16 v55, 0x0

    .line 212
    .line 213
    const/16 v56, 0x0

    .line 214
    .line 215
    const/16 v57, 0x0

    .line 216
    .line 217
    const/16 v58, 0x0

    .line 218
    .line 219
    const/16 v59, 0x0

    .line 220
    .line 221
    move-object/from16 v53, v1

    .line 222
    .line 223
    move v0, v4

    .line 224
    move-object v1, v6

    .line 225
    move-object/from16 v4, p1

    .line 226
    .line 227
    move-object/from16 v6, p2

    .line 228
    .line 229
    invoke-static/range {v0 .. v61}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move-object/from16 v53, v1

    .line 234
    .line 235
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_5
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_8

    .line 243
    .line 244
    new-instance v0, Ljdc;

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    move/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move/from16 v4, p4

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, Ljdc;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 20

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const v0, 0x79344f3f

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-static {v0, v1, v3, v15}, Lvo5;->g(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v5, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v6, 0x4

    .line 22
    move/from16 v13, p5

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    or-int/2addr v1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v1, 0x493

    .line 88
    .line 89
    const/16 v9, 0x492

    .line 90
    .line 91
    if-eq v7, v9, :cond_8

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v7, 0x0

    .line 96
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v0, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_14

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 105
    .line 106
    invoke-static {v7, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const/4 v9, 0x6

    .line 111
    invoke-virtual {v7, v0, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 120
    .line 121
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-ne v7, v11, :cond_9

    .line 126
    .line 127
    invoke-static {v0}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :cond_9
    move-object v12, v7

    .line 132
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 133
    .line 134
    and-int/lit8 v7, v1, 0xe

    .line 135
    .line 136
    if-ne v7, v6, :cond_a

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/4 v11, 0x0

    .line 141
    :goto_6
    and-int/lit8 v10, v1, 0x70

    .line 142
    .line 143
    if-ne v10, v8, :cond_b

    .line 144
    .line 145
    const/16 v18, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    const/16 v18, 0x0

    .line 149
    .line 150
    :goto_7
    or-int v11, v11, v18

    .line 151
    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/4 v8, 0x0

    .line 157
    if-nez v11, :cond_c

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-ne v14, v11, :cond_d

    .line 164
    .line 165
    :cond_c
    const/16 v11, 0x1e

    .line 166
    .line 167
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11, v8, v4, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    move-object v11, v14

    .line 179
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-ne v14, v6, :cond_e

    .line 190
    .line 191
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v6, v8, v4, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-ne v4, v6, :cond_f

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/4 v8, 0x4

    .line 226
    if-ne v7, v8, :cond_10

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_10
    const/4 v8, 0x0

    .line 231
    :goto_8
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    or-int v8, v8, v19

    .line 236
    .line 237
    move/from16 v19, v1

    .line 238
    .line 239
    const/16 v1, 0x20

    .line 240
    .line 241
    if-ne v10, v1, :cond_11

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_9

    .line 245
    :cond_11
    const/4 v10, 0x0

    .line 246
    :goto_9
    or-int v1, v8, v10

    .line 247
    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-nez v1, :cond_12

    .line 253
    .line 254
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v8, v1, :cond_13

    .line 259
    .line 260
    :cond_12
    move-object v1, v6

    .line 261
    goto :goto_a

    .line 262
    :cond_13
    move-object v2, v6

    .line 263
    move v1, v7

    .line 264
    move-object v10, v11

    .line 265
    move-object v9, v12

    .line 266
    goto :goto_b

    .line 267
    :goto_a
    new-instance v6, Llij;

    .line 268
    .line 269
    move-object v10, v11

    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v9, v12

    .line 272
    const/16 v12, 0x10

    .line 273
    .line 274
    move-object v8, v2

    .line 275
    move-object v2, v1

    .line 276
    move v1, v7

    .line 277
    move v7, v13

    .line 278
    invoke-direct/range {v6 .. v12}, Llij;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v8, v6

    .line 285
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    invoke-static {v2, v8, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Ltb3;

    .line 291
    .line 292
    move/from16 v13, p5

    .line 293
    .line 294
    move-object v8, v3

    .line 295
    move-object v7, v4

    .line 296
    move-object v12, v9

    .line 297
    move-object v11, v10

    .line 298
    move-object/from16 v10, v16

    .line 299
    .line 300
    move-object/from16 v9, v17

    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    invoke-direct/range {v6 .. v15}, Ltb3;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/Typography;Lyz0;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    const/16 v3, 0x36

    .line 307
    .line 308
    const v4, -0x541b5a4

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v2, v6, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    const/high16 v2, 0xc00000

    .line 316
    .line 317
    or-int/2addr v1, v2

    .line 318
    shr-int/lit8 v2, v19, 0x3

    .line 319
    .line 320
    and-int/lit8 v2, v2, 0x70

    .line 321
    .line 322
    or-int v16, v1, v2

    .line 323
    .line 324
    const/16 v17, 0x7c

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const-wide/16 v10, 0x0

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    move-object/from16 v7, p3

    .line 333
    .line 334
    move/from16 v6, p5

    .line 335
    .line 336
    move-object v15, v0

    .line 337
    invoke-static/range {v6 .. v17}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_14
    move-object v15, v0

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 343
    .line 344
    .line 345
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_15

    .line 350
    .line 351
    new-instance v0, Lsil;

    .line 352
    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    move-object/from16 v3, p3

    .line 356
    .line 357
    move-object/from16 v4, p4

    .line 358
    .line 359
    move/from16 v1, p5

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Lsil;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    :cond_15
    return-void
.end method
