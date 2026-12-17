.class public abstract Lxo40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo740;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x10f78d99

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
    const v1, 0x780a3ed2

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
    const v1, 0x780df033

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
    const p0, -0x4eb55f8d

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
    const/4 v6, 0x0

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

.method public static final b(Lpo40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lpo40;->e:Luv0;

    .line 13
    .line 14
    iget-boolean v2, v1, Lpo40;->b:Z

    .line 15
    .line 16
    iget-boolean v4, v1, Lpo40;->a:Z

    .line 17
    .line 18
    iget-boolean v5, v1, Lpo40;->j:Z

    .line 19
    .line 20
    iget-object v6, v1, Lpo40;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v8, 0x28d1f5ff

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    and-int/lit8 v9, v15, 0x6

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    and-int/lit8 v9, v15, 0x8

    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    :goto_0
    if-eqz v9, :cond_1

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v11

    .line 57
    :goto_1
    or-int/2addr v9, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v9, v15

    .line 60
    :goto_2
    and-int/lit8 v12, v15, 0x30

    .line 61
    .line 62
    if-nez v12, :cond_4

    .line 63
    .line 64
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    const/16 v12, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v12, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v12

    .line 76
    :cond_4
    and-int/lit16 v12, v15, 0x180

    .line 77
    .line 78
    if-nez v12, :cond_6

    .line 79
    .line 80
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_5

    .line 85
    .line 86
    const/16 v12, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v12, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v12

    .line 92
    :cond_6
    and-int/lit16 v12, v9, 0x93

    .line 93
    .line 94
    const/16 v13, 0x92

    .line 95
    .line 96
    move-object/from16 v16, v6

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eq v12, v13, :cond_7

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v12, v6

    .line 104
    :goto_5
    and-int/lit8 v13, v9, 0x1

    .line 105
    .line 106
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_20

    .line 111
    .line 112
    sget-object v12, Lb4n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 113
    .line 114
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Llp40;

    .line 119
    .line 120
    const/4 v13, 0x3

    .line 121
    invoke-static {v6, v6, v8, v6, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v13, v6, v8, v6, v11}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 126
    .line 127
    .line 128
    move-result-object v27

    .line 129
    and-int/lit8 v11, v9, 0xe

    .line 130
    .line 131
    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    shr-int/lit8 v18, v9, 0x3

    .line 136
    .line 137
    and-int/lit8 v10, v18, 0xe

    .line 138
    .line 139
    invoke-static {v7, v8, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v12, v8, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    move-object/from16 v21, v0

    .line 154
    .line 155
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v6, v0, :cond_8

    .line 160
    .line 161
    new-instance v6, Lqo40;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-direct {v6, v14, v12, v10, v0}, Lqo40;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move/from16 v22, v2

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v0, v2, :cond_9

    .line 183
    .line 184
    new-instance v0, Lbei;

    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    invoke-direct {v0, v14, v12, v2}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    iget-wide v2, v1, Lpo40;->i:J

    .line 196
    .line 197
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v3, 0x4

    .line 202
    if-eq v11, v3, :cond_b

    .line 203
    .line 204
    and-int/lit8 v3, v9, 0x8

    .line 205
    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    const/4 v3, 0x0

    .line 216
    goto :goto_7

    .line 217
    :cond_b
    :goto_6
    const/4 v3, 0x1

    .line 218
    :goto_7
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    or-int/2addr v3, v11

    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object/from16 v19, v0

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v11, v3, :cond_d

    .line 237
    .line 238
    :cond_c
    new-instance v11, Lbim;

    .line 239
    .line 240
    const/16 v3, 0x1a

    .line 241
    .line 242
    invoke-direct {v11, v1, v13, v0, v3}, Lbim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v2, v11, v8, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    and-int/lit16 v3, v9, 0x380

    .line 259
    .line 260
    const/16 v11, 0x100

    .line 261
    .line 262
    if-ne v3, v11, :cond_e

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_8

    .line 266
    :cond_e
    const/4 v3, 0x0

    .line 267
    :goto_8
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    or-int/2addr v3, v11

    .line 272
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    or-int/2addr v3, v11

    .line 277
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    or-int/2addr v3, v11

    .line 282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-nez v3, :cond_f

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-ne v11, v3, :cond_10

    .line 293
    .line 294
    :cond_f
    move-object/from16 v39, v8

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_10
    move-object v3, v8

    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    move-object/from16 v45, v12

    .line 301
    .line 302
    move-object v10, v13

    .line 303
    move/from16 v9, p2

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :goto_9
    new-instance v8, Lra7;

    .line 307
    .line 308
    move-object v3, v12

    .line 309
    move-object v12, v10

    .line 310
    move-object v10, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object v11, v14

    .line 313
    const/4 v14, 0x1

    .line 314
    move-object/from16 v45, v3

    .line 315
    .line 316
    move/from16 v17, v9

    .line 317
    .line 318
    move-object/from16 v3, v39

    .line 319
    .line 320
    move/from16 v9, p2

    .line 321
    .line 322
    invoke-direct/range {v8 .. v14}, Lra7;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v11, v8

    .line 329
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    and-int/lit8 v8, v18, 0x70

    .line 332
    .line 333
    invoke-static {v10, v2, v11, v3, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v11, 0x1

    .line 340
    invoke-static {v2, v8, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 345
    .line 346
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 372
    .line 373
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 378
    .line 379
    .line 380
    move-result-object v18

    .line 381
    if-nez v18, :cond_11

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 384
    .line 385
    .line 386
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    if-eqz v18, :cond_12

    .line 394
    .line 395
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 400
    .line 401
    .line 402
    :goto_b
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-static {v14, v11, v8, v11, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v14, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    if-nez v5, :cond_13

    .line 421
    .line 422
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_13

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_13
    const/4 v2, 0x0

    .line 431
    :goto_c
    if-eqz v5, :cond_14

    .line 432
    .line 433
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_14

    .line 438
    .line 439
    if-nez v22, :cond_14

    .line 440
    .line 441
    if-nez v4, :cond_14

    .line 442
    .line 443
    if-nez v21, :cond_14

    .line 444
    .line 445
    const/4 v8, 0x1

    .line 446
    goto :goto_d

    .line 447
    :cond_14
    const/4 v8, 0x0

    .line 448
    :goto_d
    if-eqz v5, :cond_15

    .line 449
    .line 450
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_15

    .line 455
    .line 456
    if-nez v22, :cond_15

    .line 457
    .line 458
    if-nez v4, :cond_15

    .line 459
    .line 460
    if-eqz v21, :cond_15

    .line 461
    .line 462
    const/4 v11, 0x1

    .line 463
    goto :goto_e

    .line 464
    :cond_15
    const/4 v11, 0x0

    .line 465
    :goto_e
    const/16 v12, 0xe

    .line 466
    .line 467
    if-eqz v2, :cond_16

    .line 468
    .line 469
    const v2, -0x789ef0d

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    shr-int/lit8 v2, v17, 0x6

    .line 476
    .line 477
    and-int/2addr v2, v12

    .line 478
    invoke-static {v9, v2, v3, v0}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 482
    .line 483
    .line 484
    :goto_f
    move v9, v4

    .line 485
    move v10, v5

    .line 486
    const/4 v11, 0x1

    .line 487
    :goto_10
    const/16 v44, 0x0

    .line 488
    .line 489
    goto/16 :goto_12

    .line 490
    .line 491
    :cond_16
    const/16 v13, 0x36

    .line 492
    .line 493
    if-eqz v11, :cond_1a

    .line 494
    .line 495
    const v0, -0x788160f

    .line 496
    .line 497
    .line 498
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 499
    .line 500
    .line 501
    and-int/lit8 v0, v17, 0x70

    .line 502
    .line 503
    const/16 v2, 0x20

    .line 504
    .line 505
    if-ne v0, v2, :cond_17

    .line 506
    .line 507
    const/4 v0, 0x1

    .line 508
    goto :goto_11

    .line 509
    :cond_17
    const/4 v0, 0x0

    .line 510
    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v0, :cond_18

    .line 515
    .line 516
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v2, v0, :cond_19

    .line 521
    .line 522
    :cond_18
    new-instance v2, Lwk40;

    .line 523
    .line 524
    const/16 v0, 0x15

    .line 525
    .line 526
    invoke-direct {v2, v7, v0}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_19
    move-object/from16 v22, v2

    .line 533
    .line 534
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    new-instance v0, Ls410;

    .line 537
    .line 538
    invoke-direct {v0, v7, v1, v12}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    const v2, 0x7c5b04b6

    .line 542
    .line 543
    .line 544
    const/4 v11, 0x1

    .line 545
    invoke-static {v2, v11, v0, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 546
    .line 547
    .line 548
    move-result-object v38

    .line 549
    const/16 v42, 0x180

    .line 550
    .line 551
    const v43, 0x3fffbc

    .line 552
    .line 553
    .line 554
    const-string v16, "vjoy_cloud_retry"

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v33, 0x0

    .line 587
    .line 588
    const/16 v34, 0x0

    .line 589
    .line 590
    const/16 v35, 0x0

    .line 591
    .line 592
    const/16 v36, 0x0

    .line 593
    .line 594
    const/16 v37, 0x0

    .line 595
    .line 596
    const/16 v40, 0x36

    .line 597
    .line 598
    const/16 v41, 0x0

    .line 599
    .line 600
    move-object/from16 v39, v3

    .line 601
    .line 602
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_1a
    if-eqz v8, :cond_1d

    .line 610
    .line 611
    const v0, -0x77bca97

    .line 612
    .line 613
    .line 614
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, v45

    .line 618
    .line 619
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    if-nez v2, :cond_1b

    .line 628
    .line 629
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-ne v6, v2, :cond_1c

    .line 634
    .line 635
    :cond_1b
    new-instance v6, Lu2z;

    .line 636
    .line 637
    const/16 v2, 0x16

    .line 638
    .line 639
    invoke-direct {v6, v0, v2}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_1c
    move-object/from16 v22, v6

    .line 646
    .line 647
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 648
    .line 649
    new-instance v2, Lz01;

    .line 650
    .line 651
    const/16 v6, 0xc

    .line 652
    .line 653
    invoke-direct {v2, v0, v6}, Lz01;-><init>(Landroidx/compose/runtime/State;B)V

    .line 654
    .line 655
    .line 656
    const v0, -0x1da4f22b

    .line 657
    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    invoke-static {v0, v11, v2, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 661
    .line 662
    .line 663
    move-result-object v38

    .line 664
    const/16 v42, 0x180

    .line 665
    .line 666
    const v43, 0x3fffbc

    .line 667
    .line 668
    .line 669
    const-string v16, "vjoy_cloud_empty"

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    const/16 v27, 0x0

    .line 690
    .line 691
    const/16 v28, 0x0

    .line 692
    .line 693
    const/16 v29, 0x0

    .line 694
    .line 695
    const/16 v30, 0x0

    .line 696
    .line 697
    const/16 v31, 0x0

    .line 698
    .line 699
    const/16 v32, 0x0

    .line 700
    .line 701
    const/16 v33, 0x0

    .line 702
    .line 703
    const/16 v34, 0x0

    .line 704
    .line 705
    const/16 v35, 0x0

    .line 706
    .line 707
    const/16 v36, 0x0

    .line 708
    .line 709
    const/16 v37, 0x0

    .line 710
    .line 711
    const/16 v40, 0x36

    .line 712
    .line 713
    const/16 v41, 0x0

    .line 714
    .line 715
    move-object/from16 v39, v3

    .line 716
    .line 717
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v8, v39

    .line 721
    .line 722
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 723
    .line 724
    .line 725
    move v9, v4

    .line 726
    move v10, v5

    .line 727
    move-object v3, v8

    .line 728
    goto/16 :goto_10

    .line 729
    .line 730
    :cond_1d
    move-object v8, v3

    .line 731
    const/4 v11, 0x1

    .line 732
    move-object/from16 v0, v16

    .line 733
    .line 734
    check-cast v0, Ljava/util/Collection;

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_1e

    .line 741
    .line 742
    const v0, -0x76bb88d

    .line 743
    .line 744
    .line 745
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    sget-object v17, Lcmd;->a:Lcmd;

    .line 749
    .line 750
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v18

    .line 754
    new-instance v0, Le610;

    .line 755
    .line 756
    move v2, v4

    .line 757
    move-object v4, v6

    .line 758
    const/16 v6, 0x9

    .line 759
    .line 760
    move-object v3, v1

    .line 761
    move v1, v9

    .line 762
    const/16 v44, 0x0

    .line 763
    .line 764
    move v9, v2

    .line 765
    move-object v2, v10

    .line 766
    move v10, v5

    .line 767
    move-object/from16 v5, v19

    .line 768
    .line 769
    invoke-direct/range {v0 .. v6}, Le610;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 770
    .line 771
    .line 772
    const v1, 0xd236a3c

    .line 773
    .line 774
    .line 775
    invoke-static {v1, v11, v0, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 776
    .line 777
    .line 778
    move-result-object v31

    .line 779
    const/high16 v34, 0x30000

    .line 780
    .line 781
    const/16 v35, 0x77f8

    .line 782
    .line 783
    const-string v16, "vjoy_cloud_grid"

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v22, 0x0

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    const/16 v29, 0x0

    .line 804
    .line 805
    const/16 v30, 0x0

    .line 806
    .line 807
    const/16 v33, 0x36

    .line 808
    .line 809
    move-object/from16 v32, v8

    .line 810
    .line 811
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v3, v32

    .line 815
    .line 816
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 817
    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_1e
    move v9, v4

    .line 821
    move v10, v5

    .line 822
    move-object v3, v8

    .line 823
    const/16 v44, 0x0

    .line 824
    .line 825
    const v0, -0x74cec23    # -2.9057E34f

    .line 826
    .line 827
    .line 828
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 832
    .line 833
    .line 834
    :goto_12
    if-eqz v9, :cond_1f

    .line 835
    .line 836
    if-eqz v10, :cond_1f

    .line 837
    .line 838
    move/from16 v16, v11

    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_1f
    move/from16 v16, v44

    .line 842
    .line 843
    :goto_13
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0xe

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const-wide/16 v18, 0x0

    .line 850
    .line 851
    const-wide/16 v20, 0x0

    .line 852
    .line 853
    move-object/from16 v22, v3

    .line 854
    .line 855
    invoke-static/range {v16 .. v24}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 859
    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_20
    move-object v3, v8

    .line 863
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 864
    .line 865
    .line 866
    :goto_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-eqz v6, :cond_21

    .line 871
    .line 872
    new-instance v0, Lwn;

    .line 873
    .line 874
    const/16 v5, 0x10

    .line 875
    .line 876
    move-object/from16 v1, p0

    .line 877
    .line 878
    move/from16 v3, p2

    .line 879
    .line 880
    move-object v2, v7

    .line 881
    move v4, v15

    .line 882
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    :cond_21
    return-void
.end method
