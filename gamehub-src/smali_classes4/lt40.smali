.class public abstract Llt40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo740;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x1df725d1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, v5, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v5

    .line 37
    :goto_2
    and-int/lit8 v1, v5, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit16 v1, v5, 0x180

    .line 54
    .line 55
    move-object/from16 v7, p2

    .line 56
    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_6
    and-int/lit16 v1, v5, 0xc00

    .line 72
    .line 73
    move-object/from16 v8, p3

    .line 74
    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 90
    .line 91
    const/16 v2, 0x492

    .line 92
    .line 93
    if-eq v1, v2, :cond_9

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    const/4 v1, 0x0

    .line 98
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_c

    .line 105
    .line 106
    instance-of v1, p0, Lj540;

    .line 107
    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    const v1, 0x1bdd1b9a

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    move-object v6, p0

    .line 117
    check-cast v6, Lj540;

    .line 118
    .line 119
    and-int/lit8 v1, v0, 0xe

    .line 120
    .line 121
    shr-int/lit8 v2, v0, 0x3

    .line 122
    .line 123
    and-int/lit8 v3, v2, 0x70

    .line 124
    .line 125
    or-int/2addr v1, v3

    .line 126
    and-int/lit16 v2, v2, 0x380

    .line 127
    .line 128
    or-int/2addr v1, v2

    .line 129
    shl-int/lit8 v0, v0, 0x6

    .line 130
    .line 131
    and-int/lit16 v0, v0, 0x1c00

    .line 132
    .line 133
    or-int v11, v1, v0

    .line 134
    .line 135
    move-object v9, p1

    .line 136
    invoke-static/range {v6 .. v11}, Lk540;->a(Lj540;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    instance-of v1, p0, Lh540;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    const v1, 0x1be0ccfb

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    move-object v6, p0

    .line 154
    check-cast v6, Lh540;

    .line 155
    .line 156
    and-int/lit8 v1, v0, 0xe

    .line 157
    .line 158
    shr-int/lit8 v2, v0, 0x3

    .line 159
    .line 160
    and-int/lit8 v3, v2, 0x70

    .line 161
    .line 162
    or-int/2addr v1, v3

    .line 163
    and-int/lit16 v2, v2, 0x380

    .line 164
    .line 165
    or-int/2addr v1, v2

    .line 166
    shl-int/lit8 v0, v0, 0x6

    .line 167
    .line 168
    and-int/lit16 v0, v0, 0x1c00

    .line 169
    .line 170
    or-int v12, v1, v0

    .line 171
    .line 172
    const/16 v13, 0x10

    .line 173
    .line 174
    move-object v11, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object v9, p1

    .line 177
    move-object/from16 v7, p2

    .line 178
    .line 179
    move-object/from16 v8, p3

    .line 180
    .line 181
    invoke-static/range {v6 .. v13}, Li540;->a(Lh540;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    move-object v10, v11

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    const p0, 0x7cc50aab

    .line 190
    .line 191
    .line 192
    invoke-static {v10, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_d

    .line 205
    .line 206
    new-instance v0, Lro40;

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-object/from16 v4, p3

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lro40;-><init>(Lo740;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    return-void
.end method

.method public static final b(Let40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Let40;->k:Luv0;

    .line 13
    .line 14
    iget-boolean v11, v1, Let40;->a:Z

    .line 15
    .line 16
    iget-boolean v12, v1, Let40;->j:Z

    .line 17
    .line 18
    iget-object v13, v1, Let40;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v4, 0xc8190b3

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    and-int/lit8 v4, v10, 0x6

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v10, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v6

    .line 55
    :goto_1
    or-int/2addr v4, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v10

    .line 58
    :goto_2
    and-int/lit8 v7, v10, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    :cond_4
    and-int/lit16 v7, v10, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v7

    .line 90
    :cond_6
    and-int/lit16 v7, v4, 0x93

    .line 91
    .line 92
    const/16 v9, 0x92

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    if-eq v7, v9, :cond_7

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v7, v15

    .line 100
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 101
    .line 102
    invoke-interface {v14, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1f

    .line 107
    .line 108
    sget-object v7, Lb4n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Llp40;

    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    invoke-static {v15, v15, v14, v15, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9, v15, v14, v15, v6}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 122
    .line 123
    .line 124
    move-result-object v25

    .line 125
    and-int/lit8 v6, v4, 0xe

    .line 126
    .line 127
    invoke-static {v1, v14, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    shr-int/lit8 v18, v4, 0x3

    .line 132
    .line 133
    and-int/lit8 v5, v18, 0xe

    .line 134
    .line 135
    invoke-static {v2, v14, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v7, v14, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    move-object/from16 v22, v0

    .line 150
    .line 151
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v15, v0, :cond_8

    .line 156
    .line 157
    new-instance v15, Lbei;

    .line 158
    .line 159
    const/16 v0, 0x9

    .line 160
    .line 161
    invoke-direct {v15, v8, v7, v0}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v0, v3, :cond_9

    .line 178
    .line 179
    new-instance v0, Lbei;

    .line 180
    .line 181
    const/16 v3, 0xa

    .line 182
    .line 183
    invoke-direct {v0, v8, v7, v3}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    move/from16 v42, v11

    .line 192
    .line 193
    iget-wide v10, v1, Let40;->i:J

    .line 194
    .line 195
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/4 v7, 0x4

    .line 200
    if-eq v6, v7, :cond_b

    .line 201
    .line 202
    and-int/lit8 v6, v4, 0x8

    .line 203
    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const/4 v6, 0x0

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    :goto_6
    const/4 v6, 0x1

    .line 216
    :goto_7
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    or-int/2addr v6, v7

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v10, 0x0

    .line 226
    if-nez v6, :cond_c

    .line 227
    .line 228
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v7, v6, :cond_d

    .line 233
    .line 234
    :cond_c
    new-instance v7, Lbim;

    .line 235
    .line 236
    const/16 v6, 0x1c

    .line 237
    .line 238
    invoke-direct {v7, v1, v9, v10, v6}, Lbim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static {v3, v7, v14, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    and-int/lit16 v3, v4, 0x380

    .line 255
    .line 256
    const/16 v6, 0x100

    .line 257
    .line 258
    if-ne v3, v6, :cond_e

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto :goto_8

    .line 262
    :cond_e
    const/4 v3, 0x0

    .line 263
    :goto_8
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    or-int/2addr v3, v6

    .line 268
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    or-int/2addr v3, v6

    .line 273
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    or-int/2addr v3, v6

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v3, :cond_10

    .line 283
    .line 284
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-ne v6, v3, :cond_f

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    move/from16 v17, v4

    .line 292
    .line 293
    move-object v5, v9

    .line 294
    move/from16 v4, p2

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_10
    :goto_9
    new-instance v3, Lra7;

    .line 298
    .line 299
    move-object v6, v8

    .line 300
    const/4 v8, 0x0

    .line 301
    move-object v7, v5

    .line 302
    move-object v5, v9

    .line 303
    const/4 v9, 0x3

    .line 304
    move/from16 v17, v4

    .line 305
    .line 306
    move/from16 v4, p2

    .line 307
    .line 308
    invoke-direct/range {v3 .. v9}, Lra7;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v6, v3

    .line 315
    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    and-int/lit8 v3, v18, 0x70

    .line 318
    .line 319
    invoke-static {v5, v11, v6, v14, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x1

    .line 326
    invoke-static {v3, v6, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 331
    .line 332
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 358
    .line 359
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    if-nez v18, :cond_11

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    .line 371
    .line 372
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 376
    .line 377
    .line 378
    move-result v18

    .line 379
    if-eqz v18, :cond_12

    .line 380
    .line 381
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v9, v11, v6, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v9, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    if-nez v12, :cond_13

    .line 407
    .line 408
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_13

    .line 413
    .line 414
    const/4 v6, 0x1

    .line 415
    goto :goto_c

    .line 416
    :cond_13
    const/4 v6, 0x0

    .line 417
    :goto_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_14

    .line 422
    .line 423
    if-eqz v12, :cond_14

    .line 424
    .line 425
    if-nez v42, :cond_14

    .line 426
    .line 427
    if-nez v22, :cond_14

    .line 428
    .line 429
    const/4 v3, 0x1

    .line 430
    goto :goto_d

    .line 431
    :cond_14
    const/4 v3, 0x0

    .line 432
    :goto_d
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_15

    .line 437
    .line 438
    if-eqz v12, :cond_15

    .line 439
    .line 440
    if-nez v42, :cond_15

    .line 441
    .line 442
    if-eqz v22, :cond_15

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_15
    const/4 v7, 0x0

    .line 447
    :goto_e
    if-eqz v6, :cond_16

    .line 448
    .line 449
    const v0, -0x31bec2c1

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v0, v17, 0x6

    .line 456
    .line 457
    and-int/lit8 v0, v0, 0xe

    .line 458
    .line 459
    invoke-static {v4, v0, v14, v10}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    move-object v11, v14

    .line 466
    const/4 v9, 0x1

    .line 467
    const/4 v10, 0x0

    .line 468
    goto/16 :goto_13

    .line 469
    .line 470
    :cond_16
    const/16 v8, 0x36

    .line 471
    .line 472
    if-eqz v7, :cond_1a

    .line 473
    .line 474
    const v0, -0x31bce6bc

    .line 475
    .line 476
    .line 477
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    and-int/lit8 v0, v17, 0x70

    .line 481
    .line 482
    const/16 v3, 0x20

    .line 483
    .line 484
    if-ne v0, v3, :cond_17

    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    goto :goto_f

    .line 488
    :cond_17
    const/4 v6, 0x0

    .line 489
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v6, :cond_19

    .line 494
    .line 495
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-ne v0, v3, :cond_18

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_18
    const/4 v6, 0x0

    .line 503
    goto :goto_11

    .line 504
    :cond_19
    :goto_10
    new-instance v0, Lht40;

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-direct {v0, v2, v6}, Lht40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_11
    move-object/from16 v20, v0

    .line 514
    .line 515
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    new-instance v0, Ls410;

    .line 518
    .line 519
    const/16 v3, 0x12

    .line 520
    .line 521
    invoke-direct {v0, v2, v1, v3}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    const v3, 0x48f44ea

    .line 525
    .line 526
    .line 527
    const/4 v7, 0x1

    .line 528
    invoke-static {v3, v7, v0, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 529
    .line 530
    .line 531
    move-result-object v36

    .line 532
    const/16 v40, 0x180

    .line 533
    .line 534
    const v41, 0x3fffbc

    .line 535
    .line 536
    .line 537
    move-object/from16 v30, v14

    .line 538
    .line 539
    const-string v14, "vjoy_official_retry"

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const/16 v29, 0x0

    .line 567
    .line 568
    move-object/from16 v37, v30

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const/16 v33, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v35, 0x0

    .line 581
    .line 582
    const/16 v38, 0x36

    .line 583
    .line 584
    const/16 v39, 0x0

    .line 585
    .line 586
    move v10, v6

    .line 587
    move v9, v7

    .line 588
    invoke-static/range {v14 .. v41}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v6, v37

    .line 592
    .line 593
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 594
    .line 595
    .line 596
    move-object v11, v6

    .line 597
    goto/16 :goto_13

    .line 598
    .line 599
    :cond_1a
    move-object v6, v14

    .line 600
    const/4 v9, 0x1

    .line 601
    const/4 v10, 0x0

    .line 602
    if-eqz v3, :cond_1b

    .line 603
    .line 604
    const v0, -0x31b0adea

    .line 605
    .line 606
    .line 607
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 608
    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x7f

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    move-object/from16 v21, v6

    .line 627
    .line 628
    invoke-static/range {v14 .. v23}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v11, v21

    .line 632
    .line 633
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 634
    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_1b
    move-object v11, v6

    .line 638
    move-object v3, v13

    .line 639
    check-cast v3, Ljava/util/Collection;

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-nez v3, :cond_1d

    .line 646
    .line 647
    const v3, -0x31ace9c4

    .line 648
    .line 649
    .line 650
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 651
    .line 652
    .line 653
    if-eqz v22, :cond_1c

    .line 654
    .line 655
    move v3, v9

    .line 656
    goto :goto_12

    .line 657
    :cond_1c
    move v3, v10

    .line 658
    :goto_12
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    add-int v16, v6, v3

    .line 663
    .line 664
    move-object v2, v5

    .line 665
    move-object v5, v15

    .line 666
    sget-object v15, Lcmd;->a:Lcmd;

    .line 667
    .line 668
    move-object v6, v0

    .line 669
    new-instance v0, Lmeu;

    .line 670
    .line 671
    const/16 v7, 0x1a

    .line 672
    .line 673
    move-object v3, v1

    .line 674
    move v1, v4

    .line 675
    move-object/from16 v4, p1

    .line 676
    .line 677
    invoke-direct/range {v0 .. v7}, Lmeu;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    const v1, 0x337d9170

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v9, v0, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 684
    .line 685
    .line 686
    move-result-object v29

    .line 687
    const/high16 v32, 0x30000

    .line 688
    .line 689
    const/16 v33, 0x77f8

    .line 690
    .line 691
    const-string v14, "vjoy_official_grid"

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    const/16 v28, 0x0

    .line 714
    .line 715
    const/16 v31, 0x36

    .line 716
    .line 717
    move-object/from16 v30, v11

    .line 718
    .line 719
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 723
    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_1d
    const v0, -0x31653f37

    .line 727
    .line 728
    .line 729
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 733
    .line 734
    .line 735
    :goto_13
    if-eqz v42, :cond_1e

    .line 736
    .line 737
    if-eqz v12, :cond_1e

    .line 738
    .line 739
    move v14, v9

    .line 740
    goto :goto_14

    .line 741
    :cond_1e
    move v14, v10

    .line 742
    :goto_14
    const/16 v21, 0x0

    .line 743
    .line 744
    const/16 v22, 0xe

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    const-wide/16 v16, 0x0

    .line 748
    .line 749
    const-wide/16 v18, 0x0

    .line 750
    .line 751
    move-object/from16 v20, v11

    .line 752
    .line 753
    invoke-static/range {v14 .. v22}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 757
    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_1f
    move-object v11, v14

    .line 761
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 762
    .line 763
    .line 764
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-eqz v6, :cond_20

    .line 769
    .line 770
    new-instance v0, Lwn;

    .line 771
    .line 772
    const/16 v5, 0x13

    .line 773
    .line 774
    move-object/from16 v1, p0

    .line 775
    .line 776
    move-object/from16 v2, p1

    .line 777
    .line 778
    move/from16 v3, p2

    .line 779
    .line 780
    move/from16 v4, p4

    .line 781
    .line 782
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    :cond_20
    return-void
.end method
