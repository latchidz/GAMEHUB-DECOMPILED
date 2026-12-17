.class public abstract Lva40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lpa40;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpa40;->a:Lxa40;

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
    const v1, -0x2ed66692

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    and-int/lit8 v1, v7, 0x6

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    and-int/lit8 v1, v7, 0x8

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    or-int/2addr v1, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v7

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
    or-int/2addr v1, v4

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
    or-int/2addr v1, v9

    .line 85
    :goto_5
    move v9, v1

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
    and-int/lit16 v1, v9, 0x93

    .line 91
    .line 92
    const/16 v10, 0x92

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v1, v10, :cond_7

    .line 97
    .line 98
    move v1, v11

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move v1, v12

    .line 101
    :goto_7
    and-int/lit8 v10, v9, 0x1

    .line 102
    .line 103
    invoke-interface {v8, v1, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_11

    .line 108
    .line 109
    sget-object v4, Lxa40;->d:Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    and-int/lit8 v1, v9, 0xe

    .line 112
    .line 113
    if-eq v1, v3, :cond_9

    .line 114
    .line 115
    and-int/lit8 v1, v9, 0x8

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_8
    move v1, v12

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    :goto_8
    move v1, v11

    .line 129
    :goto_9
    and-int/lit8 v3, v9, 0x70

    .line 130
    .line 131
    if-ne v3, v5, :cond_a

    .line 132
    .line 133
    move v10, v11

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    move v10, v12

    .line 136
    :goto_a
    or-int/2addr v1, v10

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-nez v1, :cond_b

    .line 142
    .line 143
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v10, v1, :cond_c

    .line 150
    .line 151
    :cond_b
    new-instance v10, Lxe20;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/16 v13, 0x19

    .line 155
    .line 156
    invoke-direct {v10, p0, p1, v1, v13}, Lxe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    invoke-static {v0, v4, v10, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v3, v5, :cond_d

    .line 172
    .line 173
    move v1, v11

    .line 174
    goto :goto_b

    .line 175
    :cond_d
    move v1, v12

    .line 176
    :goto_b
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    or-int/2addr v1, v3

    .line 181
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v1, v3

    .line 186
    and-int/lit16 v3, v9, 0x380

    .line 187
    .line 188
    if-ne v3, v6, :cond_e

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_e
    move v11, v12

    .line 192
    :goto_c
    or-int/2addr v1, v11

    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v1, :cond_f

    .line 198
    .line 199
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v3, v1, :cond_10

    .line 206
    .line 207
    :cond_f
    move-object v3, v0

    .line 208
    new-instance v0, Lta40;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object v2, p1

    .line 213
    move-object/from16 v6, p2

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lta40;-><init>(BLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v3, v0

    .line 222
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    shr-int/lit8 v0, v9, 0x3

    .line 225
    .line 226
    and-int/lit8 v0, v0, 0xe

    .line 227
    .line 228
    invoke-static {p1, v3, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_12

    .line 240
    .line 241
    new-instance v0, Lxf20;

    .line 242
    .line 243
    const/16 v5, 0x8

    .line 244
    .line 245
    move-object v1, p0

    .line 246
    move-object v2, p1

    .line 247
    move-object/from16 v3, p2

    .line 248
    .line 249
    move v4, v7

    .line 250
    invoke-direct/range {v0 .. v5}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    :cond_12
    return-void
.end method

.method public static final b(Lpa40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lpa40;->o:Lp640;

    .line 11
    .line 12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, -0x77c003b0

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v2, v13, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v13, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v13

    .line 49
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v3

    .line 65
    :cond_4
    and-int/lit8 v3, p6, 0x4

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0x180

    .line 70
    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v4, v13, 0x180

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v5

    .line 92
    :goto_5
    and-int/lit8 v5, p6, 0x8

    .line 93
    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0xc00

    .line 97
    .line 98
    :cond_8
    move/from16 v7, p3

    .line 99
    .line 100
    :goto_6
    move v15, v2

    .line 101
    goto :goto_8

    .line 102
    :cond_9
    and-int/lit16 v7, v13, 0xc00

    .line 103
    .line 104
    if-nez v7, :cond_8

    .line 105
    .line 106
    move/from16 v7, p3

    .line 107
    .line 108
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    const/16 v8, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/16 v8, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v2, v8

    .line 120
    goto :goto_6

    .line 121
    :goto_8
    and-int/lit16 v2, v15, 0x493

    .line 122
    .line 123
    const/16 v8, 0x492

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-eq v2, v8, :cond_b

    .line 129
    .line 130
    move/from16 v2, v16

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    move v2, v14

    .line 134
    :goto_9
    and-int/lit8 v8, v15, 0x1

    .line 135
    .line 136
    invoke-interface {v6, v2, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2b

    .line 141
    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    move-object/from16 v17, v4

    .line 150
    .line 151
    :goto_a
    if-eqz v5, :cond_d

    .line 152
    .line 153
    move/from16 v18, v14

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_d
    move/from16 v18, v7

    .line 157
    .line 158
    :goto_b
    sget-object v2, Lxa40;->d:Lkotlin/enums/EnumEntries;

    .line 159
    .line 160
    iget-object v3, v1, Lpa40;->a:Lxa40;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v3, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v4, :cond_e

    .line 182
    .line 183
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-ne v5, v4, :cond_f

    .line 190
    .line 191
    :cond_e
    new-instance v5, Ls3m;

    .line 192
    .line 193
    const/16 v4, 0x1c

    .line 194
    .line 195
    invoke-direct {v5, v2, v4}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x2

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v3, v6

    .line 211
    and-int/lit8 v4, v15, 0xe

    .line 212
    .line 213
    shl-int/lit8 v5, v15, 0x3

    .line 214
    .line 215
    and-int/lit16 v5, v5, 0x380

    .line 216
    .line 217
    or-int/2addr v5, v4

    .line 218
    invoke-static {v1, v8, v10, v3, v5}, Lva40;->a(Lpa40;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    invoke-static {v14, v14, v3, v14, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v14, v14, v3, v14, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    const/4 v12, 0x0

    .line 241
    if-ne v9, v11, :cond_10

    .line 242
    .line 243
    invoke-static {v12, v14, v5, v3}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    :cond_10
    check-cast v9, Laod;

    .line 248
    .line 249
    invoke-static {v0}, Lxva;->D(Lp640;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    and-int/lit8 v5, v15, 0x70

    .line 254
    .line 255
    const/16 v14, 0x20

    .line 256
    .line 257
    if-ne v5, v14, :cond_11

    .line 258
    .line 259
    move/from16 v14, v16

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_11
    const/4 v14, 0x0

    .line 263
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-nez v14, :cond_12

    .line 268
    .line 269
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-ne v12, v14, :cond_13

    .line 274
    .line 275
    :cond_12
    new-instance v12, Ll140;

    .line 276
    .line 277
    const/16 v14, 0xe

    .line 278
    .line 279
    invoke-direct {v12, v10, v14}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    const/16 v14, 0x20

    .line 288
    .line 289
    if-ne v5, v14, :cond_14

    .line 290
    .line 291
    move/from16 v14, v16

    .line 292
    .line 293
    :goto_d
    move-object/from16 v23, v2

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_14
    const/4 v14, 0x0

    .line 297
    goto :goto_d

    .line 298
    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v14, :cond_15

    .line 303
    .line 304
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    if-ne v2, v14, :cond_16

    .line 309
    .line 310
    :cond_15
    new-instance v2, Ll140;

    .line 311
    .line 312
    const/16 v14, 0xf

    .line 313
    .line 314
    invoke-direct {v2, v10, v14}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_16
    move-object v14, v2

    .line 321
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    const/16 v2, 0x20

    .line 324
    .line 325
    if-ne v5, v2, :cond_17

    .line 326
    .line 327
    move/from16 v2, v16

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_17
    const/4 v2, 0x0

    .line 331
    :goto_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v2, :cond_18

    .line 336
    .line 337
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-ne v5, v2, :cond_19

    .line 342
    .line 343
    :cond_18
    new-instance v5, Ll140;

    .line 344
    .line 345
    const/16 v2, 0x10

    .line 346
    .line 347
    invoke-direct {v5, v10, v2}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_19
    move-object/from16 v20, v5

    .line 354
    .line 355
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-ne v2, v5, :cond_1a

    .line 366
    .line 367
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 368
    .line 369
    invoke-static {v2, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_1a
    move-object/from16 v21, v2

    .line 377
    .line 378
    check-cast v21, Lkotlinx/coroutines/CoroutineScope;

    .line 379
    .line 380
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-ne v2, v5, :cond_1b

    .line 389
    .line 390
    move-object/from16 v19, v6

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    const/4 v5, 0x2

    .line 394
    invoke-static {v2, v2, v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_1b
    move-object/from16 p3, v2

    .line 403
    .line 404
    move-object/from16 v19, v6

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v5, 0x2

    .line 408
    move-object/from16 v6, p3

    .line 409
    .line 410
    :goto_10
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 411
    .line 412
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v24, v6

    .line 417
    .line 418
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-ne v2, v6, :cond_1c

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static {v2, v6, v5, v6, v3}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    move-object/from16 v2, v25

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1c
    move-object/from16 p3, v2

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    :goto_11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-ne v5, v6, :cond_1d

    .line 447
    .line 448
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 449
    .line 450
    move-object/from16 p3, v2

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v6, 0x2

    .line 454
    invoke-static {v5, v2, v6, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_1d
    move-object/from16 p3, v2

    .line 463
    .line 464
    :goto_12
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    iget-object v0, v0, Lp640;->d:Lj640;

    .line 467
    .line 468
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const/4 v6, 0x4

    .line 473
    if-eq v4, v6, :cond_1f

    .line 474
    .line 475
    and-int/lit8 v6, v15, 0x8

    .line 476
    .line 477
    if-eqz v6, :cond_1e

    .line 478
    .line 479
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_1e

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_1e
    const/4 v6, 0x0

    .line 487
    goto :goto_14

    .line 488
    :cond_1f
    :goto_13
    move/from16 v6, v16

    .line 489
    .line 490
    :goto_14
    or-int/2addr v2, v6

    .line 491
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-nez v2, :cond_20

    .line 496
    .line 497
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-ne v6, v2, :cond_21

    .line 502
    .line 503
    :cond_20
    move-object v1, v0

    .line 504
    goto :goto_15

    .line 505
    :cond_21
    move-object v2, v0

    .line 506
    move-object v10, v3

    .line 507
    move-object v3, v5

    .line 508
    move-object v13, v7

    .line 509
    move-object/from16 p2, v8

    .line 510
    .line 511
    const/16 v31, 0x3

    .line 512
    .line 513
    move-object/from16 v5, p3

    .line 514
    .line 515
    move v8, v4

    .line 516
    move-object/from16 p3, v12

    .line 517
    .line 518
    move-object/from16 v12, v19

    .line 519
    .line 520
    move-object/from16 v4, v24

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :goto_15
    new-instance v0, Ll31;

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    move-object v2, v7

    .line 527
    const/16 v7, 0x1c

    .line 528
    .line 529
    const/16 v31, 0x3

    .line 530
    .line 531
    move-object v13, v2

    .line 532
    move-object v10, v3

    .line 533
    move-object v3, v5

    .line 534
    move-object/from16 p2, v8

    .line 535
    .line 536
    move-object/from16 v2, p0

    .line 537
    .line 538
    move-object/from16 v5, p3

    .line 539
    .line 540
    move v8, v4

    .line 541
    move-object/from16 p3, v12

    .line 542
    .line 543
    move-object/from16 v12, v19

    .line 544
    .line 545
    move-object/from16 v4, v24

    .line 546
    .line 547
    invoke-direct/range {v0 .. v7}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v32, v2

    .line 551
    .line 552
    move-object v2, v1

    .line 553
    move-object/from16 v1, v32

    .line 554
    .line 555
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object v6, v0

    .line 559
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    invoke-static {v2, v6, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v1, Lpa40;->f:Ljava/util/List;

    .line 566
    .line 567
    iget-object v6, v1, Lpa40;->m:Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v19

    .line 573
    const/4 v7, 0x4

    .line 574
    if-eq v8, v7, :cond_23

    .line 575
    .line 576
    and-int/lit8 v8, v15, 0x8

    .line 577
    .line 578
    if-eqz v8, :cond_22

    .line 579
    .line 580
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_22

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_22
    move v8, v0

    .line 588
    goto :goto_18

    .line 589
    :cond_23
    :goto_17
    move/from16 v8, v16

    .line 590
    .line 591
    :goto_18
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 592
    .line 593
    .line 594
    move-result v22

    .line 595
    or-int v8, v8, v22

    .line 596
    .line 597
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v22

    .line 601
    or-int v8, v8, v22

    .line 602
    .line 603
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v22

    .line 607
    or-int v8, v8, v22

    .line 608
    .line 609
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v22

    .line 613
    or-int v8, v8, v22

    .line 614
    .line 615
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-nez v8, :cond_25

    .line 620
    .line 621
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    if-ne v0, v8, :cond_24

    .line 626
    .line 627
    goto :goto_19

    .line 628
    :cond_24
    move-object/from16 v1, v23

    .line 629
    .line 630
    move-object/from16 v23, v9

    .line 631
    .line 632
    move-object v9, v1

    .line 633
    move-object/from16 v1, p2

    .line 634
    .line 635
    move/from16 v22, v7

    .line 636
    .line 637
    move/from16 v25, v11

    .line 638
    .line 639
    move-object v11, v12

    .line 640
    const/16 v24, 0x0

    .line 641
    .line 642
    move-object v12, v2

    .line 643
    move-object v2, v13

    .line 644
    move-object v13, v6

    .line 645
    goto :goto_1a

    .line 646
    :cond_25
    :goto_19
    new-instance v0, Lua40;

    .line 647
    .line 648
    move v8, v7

    .line 649
    move-object v7, v3

    .line 650
    move-object v3, v9

    .line 651
    const/4 v9, 0x0

    .line 652
    move-object/from16 v22, v6

    .line 653
    .line 654
    move-object v6, v4

    .line 655
    move-object v4, v13

    .line 656
    move-object/from16 v13, v22

    .line 657
    .line 658
    move/from16 v22, v8

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    move-object v8, v5

    .line 663
    move-object v5, v12

    .line 664
    move-object v12, v2

    .line 665
    move v2, v11

    .line 666
    move-object/from16 v11, p2

    .line 667
    .line 668
    invoke-direct/range {v0 .. v9}, Lua40;-><init>(Lpa40;ZLaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 669
    .line 670
    .line 671
    move/from16 v25, v2

    .line 672
    .line 673
    move-object v2, v4

    .line 674
    move-object v1, v11

    .line 675
    move-object/from16 v9, v23

    .line 676
    .line 677
    move-object/from16 v23, v3

    .line 678
    .line 679
    move-object v11, v5

    .line 680
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_1a
    move-object v6, v0

    .line 684
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 685
    .line 686
    const/4 v8, 0x0

    .line 687
    move-object v7, v10

    .line 688
    move-object v3, v12

    .line 689
    move-object v4, v13

    .line 690
    move-object/from16 v5, v19

    .line 691
    .line 692
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    move-object v13, v7

    .line 696
    xor-int/lit8 v19, v25, 0x1

    .line 697
    .line 698
    new-instance v0, Ltmj;

    .line 699
    .line 700
    move-object/from16 v8, p0

    .line 701
    .line 702
    move-object/from16 v10, p1

    .line 703
    .line 704
    move-object v6, v1

    .line 705
    move-object v12, v2

    .line 706
    move-object v4, v14

    .line 707
    move-object/from16 v2, v17

    .line 708
    .line 709
    move/from16 v3, v18

    .line 710
    .line 711
    move-object/from16 v5, v20

    .line 712
    .line 713
    move-object/from16 v7, v21

    .line 714
    .line 715
    move-object/from16 v1, p3

    .line 716
    .line 717
    invoke-direct/range {v0 .. v12}, Ltmj;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lpa40;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 718
    .line 719
    .line 720
    move v12, v3

    .line 721
    move-object v3, v0

    .line 722
    move v0, v12

    .line 723
    move-object v12, v1

    .line 724
    move-object v1, v8

    .line 725
    const/16 v4, 0x36

    .line 726
    .line 727
    const v5, 0x4f7ce08a

    .line 728
    .line 729
    .line 730
    move/from16 v6, v16

    .line 731
    .line 732
    invoke-static {v5, v6, v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 733
    .line 734
    .line 735
    move-result-object v25

    .line 736
    sget-object v3, Laod;->t:Lc6n;

    .line 737
    .line 738
    const/16 v28, 0x30

    .line 739
    .line 740
    const/16 v29, 0x5d9

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    move/from16 v16, v19

    .line 748
    .line 749
    const-string v19, "vjoy-custom-tabs"

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    move/from16 v7, v22

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    move/from16 v3, v24

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const/high16 v27, 0x40030000    # 2.046875f

    .line 764
    .line 765
    move v4, v3

    .line 766
    move-object/from16 v26, v13

    .line 767
    .line 768
    move v3, v15

    .line 769
    move-object v15, v12

    .line 770
    invoke-static/range {v14 .. v29}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 771
    .line 772
    .line 773
    move v5, v3

    .line 774
    iget-object v3, v1, Lpa40;->o:Lp640;

    .line 775
    .line 776
    shr-int/lit8 v5, v5, 0x3

    .line 777
    .line 778
    and-int/lit8 v8, v5, 0xe

    .line 779
    .line 780
    xor-int/lit8 v8, v8, 0x6

    .line 781
    .line 782
    if-le v8, v7, :cond_26

    .line 783
    .line 784
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-nez v8, :cond_27

    .line 789
    .line 790
    :cond_26
    and-int/lit8 v5, v5, 0x6

    .line 791
    .line 792
    if-ne v5, v7, :cond_28

    .line 793
    .line 794
    :cond_27
    move v14, v6

    .line 795
    goto :goto_1b

    .line 796
    :cond_28
    move v14, v4

    .line 797
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    if-nez v14, :cond_29

    .line 802
    .line 803
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    if-ne v4, v5, :cond_2a

    .line 808
    .line 809
    :cond_29
    new-instance v4, Ld940;

    .line 810
    .line 811
    invoke-direct {v4, v10}, Ld940;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_2a
    check-cast v4, Ld940;

    .line 818
    .line 819
    const/16 v7, 0x180

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    const/4 v5, 0x1

    .line 823
    move-object v6, v13

    .line 824
    invoke-static/range {v3 .. v8}, Lvt9;->c(Lp640;Ld640;ZLandroidx/compose/runtime/Composer;II)V

    .line 825
    .line 826
    .line 827
    move v7, v0

    .line 828
    move-object v6, v2

    .line 829
    goto :goto_1c

    .line 830
    :cond_2b
    move-object v13, v6

    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 832
    .line 833
    .line 834
    move-object v6, v4

    .line 835
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    if-eqz v8, :cond_2c

    .line 840
    .line 841
    new-instance v0, Lfm;

    .line 842
    .line 843
    const/16 v1, 0x15

    .line 844
    .line 845
    move-object/from16 v4, p0

    .line 846
    .line 847
    move/from16 v2, p5

    .line 848
    .line 849
    move/from16 v3, p6

    .line 850
    .line 851
    move-object v5, v10

    .line 852
    invoke-direct/range {v0 .. v7}, Lfm;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    :cond_2c
    return-void
.end method
