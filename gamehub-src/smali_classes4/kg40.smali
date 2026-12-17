.class public abstract Lkg40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnf40;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnf40;->c:Lmg40;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, -0x208368b7

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    and-int/lit8 v2, v7, 0x6

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v7, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    move v9, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v9

    .line 85
    :goto_5
    move v9, v2

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v4, p2

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :goto_6
    and-int/lit16 v2, v9, 0x93

    .line 91
    .line 92
    const/16 v10, 0x92

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v2, v10, :cond_7

    .line 97
    .line 98
    move v2, v11

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move v2, v12

    .line 101
    :goto_7
    and-int/lit8 v10, v9, 0x1

    .line 102
    .line 103
    invoke-interface {v8, v2, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_11

    .line 108
    .line 109
    sget-object v2, Lmg40;->d:Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    and-int/lit8 v10, v9, 0xe

    .line 112
    .line 113
    if-eq v10, v3, :cond_9

    .line 114
    .line 115
    and-int/lit8 v3, v9, 0x8

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_8
    move v3, v12

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    :goto_8
    move v3, v11

    .line 129
    :goto_9
    and-int/lit8 v10, v9, 0x70

    .line 130
    .line 131
    if-ne v10, v5, :cond_a

    .line 132
    .line 133
    move v13, v11

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    move v13, v12

    .line 136
    :goto_a
    or-int/2addr v3, v13

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-nez v3, :cond_b

    .line 142
    .line 143
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v13, v3, :cond_c

    .line 150
    .line 151
    :cond_b
    new-instance v13, Lhg40;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v13, p0, p1, v3, v12}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-static {v0, v13, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v10, v5, :cond_d

    .line 170
    .line 171
    move v3, v11

    .line 172
    goto :goto_b

    .line 173
    :cond_d
    move v3, v12

    .line 174
    :goto_b
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    or-int/2addr v3, v5

    .line 179
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    or-int/2addr v3, v5

    .line 184
    and-int/lit16 v5, v9, 0x380

    .line 185
    .line 186
    if-ne v5, v6, :cond_e

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_e
    move v11, v12

    .line 190
    :goto_c
    or-int/2addr v3, v11

    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v3, :cond_f

    .line 196
    .line 197
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v5, v3, :cond_10

    .line 204
    .line 205
    :cond_f
    move-object v4, v0

    .line 206
    new-instance v0, Lp920;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/16 v6, 0xf

    .line 210
    .line 211
    move-object v1, p1

    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    invoke-direct/range {v0 .. v6}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v5, v0

    .line 221
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    shr-int/lit8 v0, v9, 0x3

    .line 224
    .line 225
    and-int/lit8 v0, v0, 0xe

    .line 226
    .line 227
    invoke-static {p1, v5, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_12

    .line 239
    .line 240
    new-instance v0, Lxf20;

    .line 241
    .line 242
    const/16 v5, 0xb

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object v2, p1

    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    move v4, v7

    .line 249
    invoke-direct/range {v0 .. v5}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    return-void
.end method

.method public static final b(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lnf40;->O:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, -0x1260987a

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v2, 0x6

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    and-int/lit8 v5, v2, 0x8

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x2

    .line 47
    :goto_1
    or-int/2addr v5, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v2

    .line 50
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    :cond_4
    and-int/lit8 v7, v5, 0x13

    .line 68
    .line 69
    const/16 v9, 0x12

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq v7, v9, :cond_5

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v7, v11

    .line 78
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 79
    .line 80
    invoke-interface {v4, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_e

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    sget-object v7, Lxh10;->T:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    sget-object v7, Lxh10;->m:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 104
    .line 105
    :goto_5
    iget-object v9, v0, Lnf40;->N:Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v7, v9, v4, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    sget-object v3, Lne40;->a:Lne40;

    .line 118
    .line 119
    :goto_6
    move v9, v5

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    sget-object v3, Loe40;->a:Loe40;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :goto_7
    iget-boolean v5, v0, Lnf40;->L:Z

    .line 125
    .line 126
    sget-object v12, Lxh10;->q:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 133
    .line 134
    invoke-static {v12, v4, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const/16 v13, 0xc

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 145
    .line 146
    .line 147
    move-result v39

    .line 148
    const/16 v13, 0x14

    .line 149
    .line 150
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 155
    .line 156
    .line 157
    move-result v40

    .line 158
    and-int/lit8 v9, v9, 0x70

    .line 159
    .line 160
    if-ne v9, v8, :cond_8

    .line 161
    .line 162
    move v13, v10

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    move v13, v11

    .line 165
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/16 v15, 0x11

    .line 170
    .line 171
    if-nez v13, :cond_9

    .line 172
    .line 173
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-ne v14, v13, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v14, Lqc40;

    .line 182
    .line 183
    invoke-direct {v14, v1, v15}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    if-ne v9, v8, :cond_b

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_b
    move v10, v11

    .line 195
    :goto_9
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    or-int/2addr v8, v10

    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v8, :cond_c

    .line 205
    .line 206
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-ne v9, v8, :cond_d

    .line 213
    .line 214
    :cond_c
    new-instance v9, Ldz30;

    .line 215
    .line 216
    invoke-direct {v9, v15, v3, v1}, Ldz30;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    move-object v11, v9

    .line 223
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const v65, 0x7cffff2c

    .line 226
    .line 227
    .line 228
    const v66, 0x1ffff3

    .line 229
    .line 230
    .line 231
    move v3, v6

    .line 232
    move-object v6, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v9, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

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
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const-wide/16 v25, 0x0

    .line 259
    .line 260
    const-wide/16 v27, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x1

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const-wide/16 v32, 0x0

    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    const/16 v37, 0x0

    .line 277
    .line 278
    const/16 v38, 0x0

    .line 279
    .line 280
    const/16 v41, 0x0

    .line 281
    .line 282
    const/16 v42, 0x0

    .line 283
    .line 284
    const/16 v43, 0x0

    .line 285
    .line 286
    const/16 v44, 0x0

    .line 287
    .line 288
    const/16 v45, 0x0

    .line 289
    .line 290
    const/16 v46, 0x0

    .line 291
    .line 292
    const/16 v47, 0x0

    .line 293
    .line 294
    const/16 v48, 0x0

    .line 295
    .line 296
    const/16 v49, 0x0

    .line 297
    .line 298
    const/16 v50, 0x0

    .line 299
    .line 300
    const/16 v51, 0x0

    .line 301
    .line 302
    const/16 v52, 0x0

    .line 303
    .line 304
    const/16 v53, 0x0

    .line 305
    .line 306
    const/16 v54, 0x0

    .line 307
    .line 308
    const/16 v55, 0x0

    .line 309
    .line 310
    const/16 v56, 0x0

    .line 311
    .line 312
    const/16 v57, 0x1

    .line 313
    .line 314
    const/16 v59, 0x0

    .line 315
    .line 316
    const/16 v60, 0x0

    .line 317
    .line 318
    const v61, 0x36000

    .line 319
    .line 320
    .line 321
    const/16 v62, 0x0

    .line 322
    .line 323
    const/16 v63, 0x0

    .line 324
    .line 325
    const/16 v64, 0x180

    .line 326
    .line 327
    move-object/from16 v58, v4

    .line 328
    .line 329
    invoke-static/range {v5 .. v66}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    move-object/from16 v58, v4

    .line 334
    .line 335
    move v3, v6

    .line 336
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    :goto_a
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_f

    .line 344
    .line 345
    new-instance v5, Lgc40;

    .line 346
    .line 347
    invoke-direct {v5, v0, v1, v2, v3}, Lgc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    return-void
.end method

.method public static final c(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move/from16 v11, p8

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean v14, v1, Lnf40;->L:Z

    .line 18
    .line 19
    iget-object v0, v1, Lnf40;->c:Lmg40;

    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v2, -0x346169c7    # -2.078629E7f

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p7

    .line 28
    .line 29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    and-int/lit8 v2, v11, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    and-int/lit8 v2, v11, 0x8

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x2

    .line 55
    :goto_1
    or-int/2addr v2, v11

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v11

    .line 58
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v4

    .line 74
    :cond_4
    and-int/lit8 v4, p9, 0x4

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x180

    .line 79
    .line 80
    :cond_5
    move-object/from16 v8, p2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    and-int/lit16 v8, v11, 0x180

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    move-object/from16 v8, p2

    .line 88
    .line 89
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_7

    .line 94
    .line 95
    const/16 v16, 0x100

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v16, 0x80

    .line 99
    .line 100
    :goto_4
    or-int v2, v2, v16

    .line 101
    .line 102
    :goto_5
    and-int/lit16 v3, v11, 0xc00

    .line 103
    .line 104
    if-nez v3, :cond_9

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    if-eqz v17, :cond_8

    .line 113
    .line 114
    const/16 v17, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/16 v17, 0x400

    .line 118
    .line 119
    :goto_6
    or-int v2, v2, v17

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    move-object/from16 v3, p3

    .line 123
    .line 124
    :goto_7
    and-int/lit16 v5, v11, 0x6000

    .line 125
    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    const/16 v5, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/16 v5, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v5

    .line 140
    :cond_b
    const/high16 v5, 0x30000

    .line 141
    .line 142
    and-int/2addr v5, v11

    .line 143
    if-nez v5, :cond_d

    .line 144
    .line 145
    move-object/from16 v5, p5

    .line 146
    .line 147
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    if-eqz v20, :cond_c

    .line 152
    .line 153
    const/high16 v20, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v20, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int v2, v2, v20

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_d
    move-object/from16 v5, p5

    .line 162
    .line 163
    :goto_a
    and-int/lit8 v20, p9, 0x40

    .line 164
    .line 165
    const/high16 v21, 0x180000

    .line 166
    .line 167
    if-eqz v20, :cond_e

    .line 168
    .line 169
    or-int v2, v2, v21

    .line 170
    .line 171
    move/from16 v6, p6

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    and-int v21, v11, v21

    .line 175
    .line 176
    move/from16 v6, p6

    .line 177
    .line 178
    if-nez v21, :cond_10

    .line 179
    .line 180
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    if-eqz v22, :cond_f

    .line 185
    .line 186
    const/high16 v22, 0x100000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_f
    const/high16 v22, 0x80000

    .line 190
    .line 191
    :goto_b
    or-int v2, v2, v22

    .line 192
    .line 193
    :cond_10
    :goto_c
    const v22, 0x92493

    .line 194
    .line 195
    .line 196
    and-int v9, v2, v22

    .line 197
    .line 198
    const v12, 0x92492

    .line 199
    .line 200
    .line 201
    move/from16 v24, v4

    .line 202
    .line 203
    if-eq v9, v12, :cond_11

    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    goto :goto_d

    .line 207
    :cond_11
    const/4 v9, 0x0

    .line 208
    :goto_d
    and-int/lit8 v12, v2, 0x1

    .line 209
    .line 210
    invoke-interface {v7, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_38

    .line 215
    .line 216
    if-eqz v24, :cond_12

    .line 217
    .line 218
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    :cond_12
    move-object v12, v8

    .line 221
    if-eqz v20, :cond_13

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_13
    move/from16 v20, v6

    .line 227
    .line 228
    :goto_e
    sget-object v9, Lmg40;->d:Lkotlin/enums/EnumEntries;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/4 v4, 0x7

    .line 243
    if-nez v6, :cond_14

    .line 244
    .line 245
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-ne v8, v6, :cond_15

    .line 252
    .line 253
    :cond_14
    new-instance v8, Lder;

    .line 254
    .line 255
    invoke-direct {v8, v9, v4}, Lder;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    move-object v6, v7

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object v5, v8

    .line 266
    const/4 v8, 0x2

    .line 267
    move/from16 v25, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    move-object/from16 p2, v9

    .line 271
    .line 272
    move/from16 v9, v25

    .line 273
    .line 274
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v4, v6

    .line 279
    and-int/lit8 v5, v2, 0xe

    .line 280
    .line 281
    shl-int/lit8 v6, v2, 0x3

    .line 282
    .line 283
    and-int/lit16 v6, v6, 0x380

    .line 284
    .line 285
    or-int/2addr v6, v5

    .line 286
    invoke-static {v1, v3, v10, v4, v6}, Lkg40;->a(Lnf40;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v34, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v6, v7, :cond_16

    .line 300
    .line 301
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 302
    .line 303
    invoke-static {v6, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_16
    move-object/from16 v17, v6

    .line 311
    .line 312
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    const/4 v8, 0x0

    .line 323
    if-ne v6, v7, :cond_17

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-static {v8, v7, v9, v4}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    goto :goto_f

    .line 331
    :cond_17
    const/4 v7, 0x0

    .line 332
    :goto_f
    check-cast v6, Laod;

    .line 333
    .line 334
    const/4 v9, 0x3

    .line 335
    invoke-static {v7, v7, v4, v7, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    invoke-static {v7, v7, v4, v7, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v7, v7, v4, v7, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {v7, v7, v4, v7, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    move-object/from16 p7, v3

    .line 356
    .line 357
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-ne v7, v3, :cond_18

    .line 362
    .line 363
    move-object/from16 v25, v12

    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static {v7, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v7, v12

    .line 375
    goto :goto_10

    .line 376
    :cond_18
    move-object/from16 v24, v7

    .line 377
    .line 378
    move-object/from16 v25, v12

    .line 379
    .line 380
    const/4 v3, 0x2

    .line 381
    :goto_10
    move-object v12, v7

    .line 382
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Lyb40;

    .line 389
    .line 390
    if-nez v7, :cond_1a

    .line 391
    .line 392
    if-nez v14, :cond_1a

    .line 393
    .line 394
    iget-object v7, v1, Lnf40;->Q:Lmmj;

    .line 395
    .line 396
    if-nez v7, :cond_1a

    .line 397
    .line 398
    iget-boolean v7, v1, Lnf40;->P:Z

    .line 399
    .line 400
    if-eqz v7, :cond_19

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_19
    const/4 v7, 0x0

    .line 404
    goto :goto_12

    .line 405
    :cond_1a
    :goto_11
    const/4 v7, 0x1

    .line 406
    :goto_12
    and-int/lit8 v3, v2, 0x70

    .line 407
    .line 408
    move/from16 v24, v7

    .line 409
    .line 410
    const/16 v7, 0x20

    .line 411
    .line 412
    if-ne v3, v7, :cond_1b

    .line 413
    .line 414
    const/16 v26, 0x1

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_1b
    const/16 v26, 0x0

    .line 418
    .line 419
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-nez v26, :cond_1c

    .line 424
    .line 425
    move-object/from16 v26, v12

    .line 426
    .line 427
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    if-ne v7, v12, :cond_1d

    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_1c
    move-object/from16 v26, v12

    .line 435
    .line 436
    :goto_14
    new-instance v7, Lqc40;

    .line 437
    .line 438
    const/16 v12, 0x10

    .line 439
    .line 440
    invoke-direct {v7, v10, v12}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1d
    move-object v12, v7

    .line 447
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    const v7, 0xe000

    .line 450
    .line 451
    .line 452
    and-int/2addr v7, v2

    .line 453
    move-object/from16 v27, v12

    .line 454
    .line 455
    const/16 v12, 0x4000

    .line 456
    .line 457
    if-ne v7, v12, :cond_1e

    .line 458
    .line 459
    const/4 v7, 0x1

    .line 460
    :goto_15
    const/16 v12, 0x20

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_1e
    const/4 v7, 0x0

    .line 464
    goto :goto_15

    .line 465
    :goto_16
    if-ne v3, v12, :cond_1f

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    goto :goto_17

    .line 469
    :cond_1f
    const/4 v3, 0x0

    .line 470
    :goto_17
    or-int/2addr v3, v7

    .line 471
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-nez v3, :cond_20

    .line 476
    .line 477
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-ne v7, v3, :cond_21

    .line 482
    .line 483
    :cond_20
    new-instance v7, Lkq5;

    .line 484
    .line 485
    const/16 v3, 0x13

    .line 486
    .line 487
    invoke-direct {v7, v15, v10, v3}, Lkq5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_21
    move-object v12, v7

    .line 494
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 505
    .line 506
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    if-ne v7, v10, :cond_22

    .line 515
    .line 516
    move-object/from16 v19, v12

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v10, 0x2

    .line 520
    invoke-static {v13, v7, v10, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_18

    .line 528
    :cond_22
    move-object/from16 p6, v7

    .line 529
    .line 530
    move-object/from16 v19, v12

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    move-object/from16 v12, p6

    .line 534
    .line 535
    :goto_18
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 536
    .line 537
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-nez v10, :cond_24

    .line 546
    .line 547
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-ne v7, v10, :cond_23

    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_23
    const/4 v10, 0x2

    .line 555
    goto :goto_1a

    .line 556
    :cond_24
    :goto_19
    new-instance v7, Lrod;

    .line 557
    .line 558
    const/4 v10, 0x2

    .line 559
    invoke-direct {v7, v3, v12, v10}, Lrod;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/MutableState;B)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-static {v3, v7, v4, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iget-object v10, v1, Lnf40;->D:Ljava/util/List;

    .line 586
    .line 587
    move-object/from16 v28, v12

    .line 588
    .line 589
    iget-object v12, v1, Lnf40;->n:Ljava/util/List;

    .line 590
    .line 591
    move/from16 v29, v14

    .line 592
    .line 593
    iget-object v14, v1, Lnf40;->d:Log40;

    .line 594
    .line 595
    filled-new-array {v7, v10, v12, v0, v14}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    and-int/lit16 v7, v2, 0x1c00

    .line 600
    .line 601
    const/16 v12, 0x800

    .line 602
    .line 603
    if-ne v7, v12, :cond_25

    .line 604
    .line 605
    const/4 v7, 0x1

    .line 606
    goto :goto_1b

    .line 607
    :cond_25
    const/4 v7, 0x0

    .line 608
    :goto_1b
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    or-int/2addr v7, v12

    .line 613
    const/4 v12, 0x4

    .line 614
    if-eq v5, v12, :cond_27

    .line 615
    .line 616
    and-int/lit8 v14, v2, 0x8

    .line 617
    .line 618
    if-eqz v14, :cond_26

    .line 619
    .line 620
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    if-eqz v14, :cond_26

    .line 625
    .line 626
    goto :goto_1c

    .line 627
    :cond_26
    const/4 v14, 0x0

    .line 628
    goto :goto_1d

    .line 629
    :cond_27
    :goto_1c
    const/4 v14, 0x1

    .line 630
    :goto_1d
    or-int/2addr v7, v14

    .line 631
    const/high16 v14, 0x70000

    .line 632
    .line 633
    and-int/2addr v14, v2

    .line 634
    const/high16 v12, 0x20000

    .line 635
    .line 636
    if-ne v14, v12, :cond_28

    .line 637
    .line 638
    const/4 v12, 0x1

    .line 639
    goto :goto_1e

    .line 640
    :cond_28
    const/4 v12, 0x0

    .line 641
    :goto_1e
    or-int/2addr v7, v12

    .line 642
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    or-int/2addr v7, v12

    .line 647
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    or-int/2addr v7, v12

    .line 652
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    or-int/2addr v7, v12

    .line 657
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    if-nez v7, :cond_29

    .line 662
    .line 663
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-ne v12, v7, :cond_2a

    .line 668
    .line 669
    :cond_29
    move-object v7, v0

    .line 670
    goto :goto_1f

    .line 671
    :cond_2a
    move-object/from16 v16, p2

    .line 672
    .line 673
    move-object/from16 v18, p7

    .line 674
    .line 675
    move-object/from16 p2, v0

    .line 676
    .line 677
    move/from16 v33, v2

    .line 678
    .line 679
    move-object v14, v4

    .line 680
    move-object/from16 v28, v8

    .line 681
    .line 682
    move-object v7, v9

    .line 683
    move-object/from16 p6, v11

    .line 684
    .line 685
    move-object v0, v12

    .line 686
    const/4 v11, 0x0

    .line 687
    const/4 v15, 0x2

    .line 688
    move v12, v5

    .line 689
    move-object v9, v6

    .line 690
    goto :goto_20

    .line 691
    :goto_1f
    new-instance v0, Lig40;

    .line 692
    .line 693
    move-object v12, v7

    .line 694
    move-object v7, v9

    .line 695
    const/4 v9, 0x0

    .line 696
    move-object/from16 v16, p2

    .line 697
    .line 698
    move-object/from16 v18, p7

    .line 699
    .line 700
    move/from16 v33, v2

    .line 701
    .line 702
    move-object v2, v3

    .line 703
    move-object v14, v4

    .line 704
    move-object/from16 p6, v11

    .line 705
    .line 706
    move-object/from16 p2, v12

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v15, 0x2

    .line 710
    move-object/from16 v4, p5

    .line 711
    .line 712
    move-object v3, v1

    .line 713
    move v12, v5

    .line 714
    move-object v5, v6

    .line 715
    move-object v6, v8

    .line 716
    move-object/from16 v8, v28

    .line 717
    .line 718
    move-object/from16 v1, p3

    .line 719
    .line 720
    invoke-direct/range {v0 .. v9}, Lig40;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lnf40;Lkotlin/jvm/functions/Function1;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 721
    .line 722
    .line 723
    move-object v1, v3

    .line 724
    move-object v9, v5

    .line 725
    move-object/from16 v28, v6

    .line 726
    .line 727
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    invoke-static {v10, v0, v14, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-ne v0, v2, :cond_2b

    .line 745
    .line 746
    invoke-static {v11, v11, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_2b
    move-object v6, v0

    .line 754
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 755
    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-ne v0, v2, :cond_2c

    .line 765
    .line 766
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-static {v0, v11, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_2c
    move-object v3, v0

    .line 776
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 777
    .line 778
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-ne v0, v2, :cond_2d

    .line 787
    .line 788
    invoke-static {v13, v11, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_2d
    move-object v4, v0

    .line 796
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 797
    .line 798
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    iget-object v13, v1, Lnf40;->M:Ljava/lang/Long;

    .line 803
    .line 804
    iget-boolean v0, v1, Lnf40;->O:Z

    .line 805
    .line 806
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    const/4 v0, 0x4

    .line 811
    if-eq v12, v0, :cond_2f

    .line 812
    .line 813
    and-int/lit8 v0, v33, 0x8

    .line 814
    .line 815
    if-eqz v0, :cond_2e

    .line 816
    .line 817
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_2e

    .line 822
    .line 823
    goto :goto_21

    .line 824
    :cond_2e
    move v0, v8

    .line 825
    goto :goto_22

    .line 826
    :cond_2f
    :goto_21
    const/4 v0, 0x1

    .line 827
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-nez v0, :cond_31

    .line 832
    .line 833
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-ne v2, v0, :cond_30

    .line 838
    .line 839
    goto :goto_23

    .line 840
    :cond_30
    move-object v0, v2

    .line 841
    move-object/from16 v22, v3

    .line 842
    .line 843
    move-object/from16 v29, v4

    .line 844
    .line 845
    move-object v2, v6

    .line 846
    goto :goto_24

    .line 847
    :cond_31
    :goto_23
    new-instance v0, Lcgt;

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    move-object v2, v6

    .line 851
    const/16 v6, 0x8

    .line 852
    .line 853
    invoke-direct/range {v0 .. v6}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v22, v3

    .line 857
    .line 858
    move-object/from16 v29, v4

    .line 859
    .line 860
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_24
    move-object v6, v0

    .line 864
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 865
    .line 866
    move v0, v8

    .line 867
    const/4 v8, 0x0

    .line 868
    move-object v3, v10

    .line 869
    move-object v4, v13

    .line 870
    move-object v5, v15

    .line 871
    move v10, v0

    .line 872
    move-object v13, v7

    .line 873
    move-object v7, v14

    .line 874
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 875
    .line 876
    .line 877
    iget-object v15, v1, Lnf40;->f:Ljava/util/List;

    .line 878
    .line 879
    iget-object v0, v1, Lnf40;->n:Ljava/util/List;

    .line 880
    .line 881
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v30

    .line 885
    const/4 v3, 0x4

    .line 886
    if-eq v12, v3, :cond_33

    .line 887
    .line 888
    and-int/lit8 v3, v33, 0x8

    .line 889
    .line 890
    if-eqz v3, :cond_32

    .line 891
    .line 892
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_32

    .line 897
    .line 898
    goto :goto_26

    .line 899
    :cond_32
    move v12, v10

    .line 900
    :goto_25
    move-object v6, v2

    .line 901
    move/from16 v2, v24

    .line 902
    .line 903
    goto :goto_27

    .line 904
    :cond_33
    :goto_26
    const/4 v12, 0x1

    .line 905
    goto :goto_25

    .line 906
    :goto_27
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    or-int/2addr v3, v12

    .line 911
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    or-int/2addr v3, v4

    .line 916
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    or-int/2addr v3, v4

    .line 921
    move-object/from16 v12, p6

    .line 922
    .line 923
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    or-int/2addr v3, v4

    .line 928
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    if-nez v3, :cond_34

    .line 933
    .line 934
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    if-ne v4, v3, :cond_35

    .line 939
    .line 940
    :cond_34
    move-object v4, v0

    .line 941
    goto :goto_28

    .line 942
    :cond_35
    move-object v10, v0

    .line 943
    move/from16 v24, v2

    .line 944
    .line 945
    move-object/from16 v2, v25

    .line 946
    .line 947
    move-object/from16 v25, v9

    .line 948
    .line 949
    goto :goto_29

    .line 950
    :goto_28
    new-instance v0, Laef;

    .line 951
    .line 952
    move-object v3, v9

    .line 953
    const/4 v9, 0x0

    .line 954
    move-object v10, v4

    .line 955
    move-object v5, v12

    .line 956
    move-object v4, v13

    .line 957
    move-object/from16 v7, v22

    .line 958
    .line 959
    move-object/from16 v8, v29

    .line 960
    .line 961
    invoke-direct/range {v0 .. v9}, Laef;-><init>(Lnf40;ZLaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 962
    .line 963
    .line 964
    move/from16 v24, v2

    .line 965
    .line 966
    move-object/from16 v2, v25

    .line 967
    .line 968
    move-object/from16 v25, v3

    .line 969
    .line 970
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object v4, v0

    .line 974
    :goto_29
    move-object v6, v4

    .line 975
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    move-object v4, v10

    .line 979
    move-object v7, v14

    .line 980
    move-object v3, v15

    .line 981
    move-object/from16 v5, v30

    .line 982
    .line 983
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 984
    .line 985
    .line 986
    move-object v15, v7

    .line 987
    const/16 v32, 0x1

    .line 988
    .line 989
    xor-int/lit8 v22, v24, 0x1

    .line 990
    .line 991
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    const-string v1, "vjoy-iconmanager-tabs#"

    .line 996
    .line 997
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v23

    .line 1001
    new-instance v0, Lfx6;

    .line 1002
    .line 1003
    move-object/from16 v6, p0

    .line 1004
    .line 1005
    move-object/from16 v3, p1

    .line 1006
    .line 1007
    move-object/from16 v8, v16

    .line 1008
    .line 1009
    move-object/from16 v5, v17

    .line 1010
    .line 1011
    move-object/from16 v4, v18

    .line 1012
    .line 1013
    move-object/from16 v9, v19

    .line 1014
    .line 1015
    move/from16 v7, v20

    .line 1016
    .line 1017
    move-object/from16 v10, v21

    .line 1018
    .line 1019
    move-object/from16 v14, v26

    .line 1020
    .line 1021
    move-object/from16 v1, v27

    .line 1022
    .line 1023
    move-object/from16 v11, v28

    .line 1024
    .line 1025
    invoke-direct/range {v0 .. v14}, Lfx6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lnf40;ZLkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;)V

    .line 1026
    .line 1027
    .line 1028
    move-object v10, v3

    .line 1029
    move-object v1, v6

    .line 1030
    move-object v3, v0

    .line 1031
    move v0, v7

    .line 1032
    const/16 v4, 0x36

    .line 1033
    .line 1034
    const v5, -0x5b0a2141

    .line 1035
    .line 1036
    .line 1037
    const/4 v6, 0x1

    .line 1038
    invoke-static {v5, v6, v3, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    sget-object v4, Laod;->t:Lc6n;

    .line 1043
    .line 1044
    const/16 v30, 0x30

    .line 1045
    .line 1046
    const/16 v31, 0x5b9

    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    const/16 v19, 0x0

    .line 1051
    .line 1052
    const/16 v20, 0x0

    .line 1053
    .line 1054
    const/16 v21, 0x0

    .line 1055
    .line 1056
    move/from16 v18, v22

    .line 1057
    .line 1058
    move-object/from16 v22, v23

    .line 1059
    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const/16 v26, 0x0

    .line 1065
    .line 1066
    const/high16 v29, 0x40000000    # 2.0f

    .line 1067
    .line 1068
    move-object/from16 v28, v15

    .line 1069
    .line 1070
    move-object/from16 v17, v27

    .line 1071
    .line 1072
    move-object/from16 v27, v3

    .line 1073
    .line 1074
    invoke-static/range {v16 .. v31}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v7, v28

    .line 1078
    .line 1079
    and-int/lit8 v3, v33, 0x7e

    .line 1080
    .line 1081
    invoke-static {v1, v10, v7, v3}, Lkg40;->b(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v11, 0x0

    .line 1085
    invoke-static {v1, v10, v11, v7, v3}, Lge40;->b(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lyb40;

    .line 1093
    .line 1094
    if-nez v3, :cond_36

    .line 1095
    .line 1096
    const v3, 0x6c910200

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1100
    .line 1101
    .line 1102
    :goto_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_2b

    .line 1106
    :cond_36
    const v4, 0x6c910201

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    if-ne v4, v5, :cond_37

    .line 1121
    .line 1122
    new-instance v4, Lcv30;

    .line 1123
    .line 1124
    const/16 v5, 0x14

    .line 1125
    .line 1126
    invoke-direct {v4, v14, v5}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1133
    .line 1134
    const/16 v5, 0x30

    .line 1135
    .line 1136
    invoke-static {v3, v4, v7, v5}, Leh40;->a(Lyb40;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_2a

    .line 1140
    :goto_2b
    iget-boolean v3, v1, Lnf40;->P:Z

    .line 1141
    .line 1142
    const/4 v8, 0x0

    .line 1143
    const/4 v9, 0x6

    .line 1144
    const-wide/16 v4, 0x0

    .line 1145
    .line 1146
    const/4 v6, 0x0

    .line 1147
    invoke-static/range {v3 .. v9}, Lkq2;->b(ZJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1148
    .line 1149
    .line 1150
    move-object v3, v2

    .line 1151
    move-object v6, v7

    .line 1152
    move v7, v0

    .line 1153
    goto :goto_2c

    .line 1154
    :cond_38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1155
    .line 1156
    .line 1157
    move-object v3, v7

    .line 1158
    move v7, v6

    .line 1159
    move-object v6, v3

    .line 1160
    move-object v3, v8

    .line 1161
    :goto_2c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    if-eqz v11, :cond_39

    .line 1166
    .line 1167
    new-instance v0, Lol0;

    .line 1168
    .line 1169
    move-object/from16 v4, p3

    .line 1170
    .line 1171
    move-object/from16 v5, p4

    .line 1172
    .line 1173
    move-object/from16 v6, p5

    .line 1174
    .line 1175
    move/from16 v8, p8

    .line 1176
    .line 1177
    move/from16 v9, p9

    .line 1178
    .line 1179
    move-object v2, v10

    .line 1180
    invoke-direct/range {v0 .. v9}, Lol0;-><init>(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_39
    return-void
.end method

.method public static final d(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;ILjava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Ljg40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ljg40;

    .line 7
    .line 8
    iget v1, v0, Ljg40;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljg40;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljg40;

    .line 22
    .line 23
    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v4, Ljg40;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v4, Ljg40;->z:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-object p0, v4, Ljg40;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v4, Ljg40;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 50
    .line 51
    iget-object p0, v4, Ljg40;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Laod;

    .line 54
    .line 55
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p5

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget p3, v4, Ljg40;->x:I

    .line 67
    .line 68
    iget-object p4, v4, Ljg40;->w:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, v4, Ljg40;->v:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p2, p0

    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, v4, Ljg40;->u:Ljava/lang/Object;

    .line 76
    .line 77
    move-object p1, p0

    .line 78
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 79
    .line 80
    iget-object p0, v4, Ljg40;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Laod;

    .line 83
    .line 84
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    invoke-interface {p5}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    check-cast p5, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of v1, p5, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    move-object v1, p5

    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    :cond_5
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 130
    .line 131
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_2
    iput-object p0, v4, Ljg40;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    iput-object p5, v4, Ljg40;->u:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v4, Ljg40;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p4, v4, Ljg40;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput p3, v4, Ljg40;->x:I

    .line 155
    .line 156
    iput v2, v4, Ljg40;->z:I

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v5, 0x2

    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v1, p1

    .line 162
    move v2, p3

    .line 163
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move-object p1, v1

    .line 171
    move p3, v2

    .line 172
    :goto_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "#"

    .line 181
    .line 182
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p5

    .line 192
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v4, Ljg40;->t:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v4, Ljg40;->u:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v4, Ljg40;->v:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v4, Ljg40;->w:Ljava/lang/Object;

    .line 215
    .line 216
    iput p3, v4, Ljg40;->x:I

    .line 217
    .line 218
    iput v7, v4, Ljg40;->z:I

    .line 219
    .line 220
    const/4 p2, 0x0

    .line 221
    const/4 p3, 0x0

    .line 222
    move-object p1, p5

    .line 223
    const/4 p5, 0x6

    .line 224
    move-object p4, v4

    .line 225
    invoke-static/range {p0 .. p5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v0, :cond_8

    .line 230
    .line 231
    :goto_4
    return-object v0

    .line 232
    :cond_8
    return-object p0
.end method
