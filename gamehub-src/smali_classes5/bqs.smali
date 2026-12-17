.class public abstract Lbqs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/ArrayList;ZZILandroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    const v4, 0x2a0a3778

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p7

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v3

    .line 43
    :goto_2
    and-int/lit8 v5, v3, 0x30

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v5, v6

    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v3, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    move/from16 v5, p2

    .line 65
    .line 66
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v7

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move/from16 v5, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v7, v3, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    move/from16 v7, p3

    .line 86
    .line 87
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v4, v8

    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move/from16 v7, p3

    .line 101
    .line 102
    :goto_7
    and-int/lit16 v8, v3, 0x6000

    .line 103
    .line 104
    move-object/from16 v11, p4

    .line 105
    .line 106
    if-nez v8, :cond_a

    .line 107
    .line 108
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    const/16 v8, 0x4000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    const/16 v8, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v4, v8

    .line 120
    :cond_a
    const/high16 v8, 0x30000

    .line 121
    .line 122
    and-int/2addr v8, v3

    .line 123
    if-nez v8, :cond_c

    .line 124
    .line 125
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    const/high16 v8, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/high16 v8, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v4, v8

    .line 137
    :cond_c
    const/high16 v8, 0x180000

    .line 138
    .line 139
    and-int/2addr v8, v3

    .line 140
    if-nez v8, :cond_e

    .line 141
    .line 142
    move-object/from16 v8, p6

    .line 143
    .line 144
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_d

    .line 149
    .line 150
    const/high16 v9, 0x100000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    const/high16 v9, 0x80000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v4, v9

    .line 156
    goto :goto_b

    .line 157
    :cond_e
    move-object/from16 v8, p6

    .line 158
    .line 159
    :goto_b
    const v9, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v9, v4

    .line 163
    const v10, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    if-eq v9, v10, :cond_f

    .line 168
    .line 169
    move v9, v12

    .line 170
    goto :goto_c

    .line 171
    :cond_f
    const/4 v9, 0x0

    .line 172
    :goto_c
    and-int/lit8 v10, v4, 0x1

    .line 173
    .line 174
    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_11

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-ne v9, v10, :cond_10

    .line 191
    .line 192
    new-instance v9, Lnks;

    .line 193
    .line 194
    invoke-direct {v9, v6}, Lnks;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    new-instance v6, Lfda;

    .line 203
    .line 204
    const/4 v10, 0x7

    .line 205
    invoke-direct {v6, v0, v2, v10}, Lfda;-><init>(Lkotlin/jvm/functions/Function0;ZB)V

    .line 206
    .line 207
    .line 208
    const v10, 0x2f9278fa

    .line 209
    .line 210
    .line 211
    const/16 v13, 0x36

    .line 212
    .line 213
    invoke-static {v10, v12, v6, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    shl-int/lit8 v6, v4, 0x3

    .line 218
    .line 219
    and-int/lit16 v10, v6, 0x380

    .line 220
    .line 221
    or-int/2addr v10, v13

    .line 222
    and-int/lit16 v6, v6, 0x1c00

    .line 223
    .line 224
    or-int/2addr v6, v10

    .line 225
    shl-int/lit8 v10, v4, 0xc

    .line 226
    .line 227
    const v12, 0xe000

    .line 228
    .line 229
    .line 230
    and-int/2addr v10, v12

    .line 231
    or-int/2addr v6, v10

    .line 232
    const/high16 v10, 0x70000

    .line 233
    .line 234
    shl-int/lit8 v12, v4, 0x6

    .line 235
    .line 236
    and-int/2addr v10, v12

    .line 237
    or-int/2addr v6, v10

    .line 238
    const/high16 v10, 0x380000

    .line 239
    .line 240
    and-int/2addr v10, v4

    .line 241
    or-int v16, v6, v10

    .line 242
    .line 243
    shr-int/lit8 v4, v4, 0x9

    .line 244
    .line 245
    and-int/lit8 v4, v4, 0x70

    .line 246
    .line 247
    or-int/lit16 v4, v4, 0x6000

    .line 248
    .line 249
    const/16 v18, 0x3780

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    move-object v1, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object/from16 v6, p6

    .line 260
    .line 261
    move/from16 v17, v4

    .line 262
    .line 263
    move v3, v5

    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move/from16 v5, p3

    .line 267
    .line 268
    invoke-static/range {v0 .. v18}, Laxa;->b(ZLkotlin/jvm/functions/Function0;ZZLjava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_12

    .line 280
    .line 281
    new-instance v0, Lxla;

    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move/from16 v2, p1

    .line 286
    .line 287
    move/from16 v3, p2

    .line 288
    .line 289
    move/from16 v4, p3

    .line 290
    .line 291
    move-object/from16 v5, p4

    .line 292
    .line 293
    move-object/from16 v6, p5

    .line 294
    .line 295
    move-object/from16 v7, p6

    .line 296
    .line 297
    move/from16 v8, p8

    .line 298
    .line 299
    invoke-direct/range {v0 .. v8}, Lxla;-><init>(Ljava/util/ArrayList;ZZILandroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    return-void
.end method

.method public static final b(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v11, v1, Lfqs;->m:Z

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, -0x7be6c93f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v3, v10, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v10

    .line 42
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 43
    .line 44
    const/16 v14, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v14

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v8

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move-object/from16 v4, p3

    .line 112
    .line 113
    :goto_6
    and-int/lit16 v8, v3, 0x2493

    .line 114
    .line 115
    const/16 v9, 0x2492

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    const/4 v12, 0x0

    .line 119
    if-eq v8, v9, :cond_a

    .line 120
    .line 121
    move v8, v15

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v8, v12

    .line 124
    :goto_7
    and-int/lit8 v9, v3, 0x1

    .line 125
    .line 126
    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_3e

    .line 131
    .line 132
    sget-object v8, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object/from16 v22, v8

    .line 139
    .line 140
    check-cast v22, Lgop;

    .line 141
    .line 142
    sget-object v8, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    .line 157
    .line 158
    invoke-static {v7, v12}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 159
    .line 160
    .line 161
    move-result-object v23

    .line 162
    move/from16 v18, v3

    .line 163
    .line 164
    iget-object v3, v1, Lfqs;->w:Ljava/util/List;

    .line 165
    .line 166
    move-object v9, v3

    .line 167
    check-cast v9, Ljava/lang/Iterable;

    .line 168
    .line 169
    instance-of v5, v9, Ljava/util/Collection;

    .line 170
    .line 171
    const-string v12, "instant"

    .line 172
    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    move-object v5, v9

    .line 176
    check-cast v5, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    if-eqz v19, :cond_10

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    move-object/from16 v6, v19

    .line 200
    .line 201
    check-cast v6, Llms;

    .line 202
    .line 203
    iget-object v6, v6, Llms;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_c

    .line 210
    .line 211
    const v5, 0x72340a76

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v5, v18, 0x70

    .line 218
    .line 219
    if-ne v5, v14, :cond_d

    .line 220
    .line 221
    move v5, v15

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    const/4 v5, 0x0

    .line 224
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v5, :cond_e

    .line 229
    .line 230
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v6, v5, :cond_f

    .line 237
    .line 238
    :cond_e
    new-instance v6, Lgbr;

    .line 239
    .line 240
    const/16 v5, 0x1b

    .line 241
    .line 242
    invoke-direct {v6, v2, v5}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v32, v6

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_10
    :goto_9
    const v5, 0x72353bbc

    .line 257
    .line 258
    .line 259
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 263
    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/16 v14, 0xe

    .line 278
    .line 279
    if-ne v5, v6, :cond_11

    .line 280
    .line 281
    new-instance v5, Lr4s;

    .line 282
    .line 283
    invoke-direct {v5, v14}, Lr4s;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    move-object/from16 v30, v5

    .line 290
    .line 291
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    const/16 v31, 0x1e

    .line 294
    .line 295
    const-string v25, "|"

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    move-object/from16 v24, v9

    .line 306
    .line 307
    invoke-static/range {v24 .. v31}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v1}, Lfqs;->b()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v1}, Lfqs;->c()Llms;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    move/from16 v25, v14

    .line 324
    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const/16 v13, 0x11

    .line 330
    .line 331
    if-nez v9, :cond_12

    .line 332
    .line 333
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-ne v14, v9, :cond_13

    .line 338
    .line 339
    :cond_12
    new-instance v14, Ls3m;

    .line 340
    .line 341
    invoke-direct {v14, v3, v13}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    move-object v9, v8

    .line 350
    const/4 v8, 0x0

    .line 351
    move-object/from16 v27, v9

    .line 352
    .line 353
    const/4 v9, 0x2

    .line 354
    move-object/from16 v28, v5

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    move-object/from16 v35, v6

    .line 358
    .line 359
    move-object v6, v14

    .line 360
    move-object/from16 v34, v27

    .line 361
    .line 362
    move-object/from16 v13, v28

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    move v6, v4

    .line 370
    move-object v4, v7

    .line 371
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-nez v7, :cond_14

    .line 380
    .line 381
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-ne v8, v7, :cond_15

    .line 386
    .line 387
    :cond_14
    new-instance v7, Lkps;

    .line 388
    .line 389
    invoke-direct {v7, v3, v5, v15}, Lkps;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    check-cast v8, Landroidx/compose/runtime/State;

    .line 400
    .line 401
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/String;

    .line 406
    .line 407
    const-string v8, "recommend"

    .line 408
    .line 409
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v27

    .line 413
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-ne v7, v9, :cond_16

    .line 422
    .line 423
    sget-object v7, Li8i;->a:Li8i;

    .line 424
    .line 425
    const/4 v9, 0x2

    .line 426
    invoke-static {v7, v14, v9, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_16
    move-object/from16 v28, v7

    .line 434
    .line 435
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 436
    .line 437
    iget-boolean v7, v1, Lfqs;->v:Z

    .line 438
    .line 439
    if-eqz v7, :cond_17

    .line 440
    .line 441
    iget-object v7, v1, Lfqs;->u:Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_17

    .line 448
    .line 449
    move/from16 v29, v15

    .line 450
    .line 451
    :goto_b
    const/4 v7, 0x0

    .line 452
    goto :goto_c

    .line 453
    :cond_17
    const/16 v29, 0x0

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :goto_c
    new-array v9, v7, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-ne v7, v15, :cond_18

    .line 467
    .line 468
    new-instance v7, Lnks;

    .line 469
    .line 470
    const/16 v15, 0x11

    .line 471
    .line 472
    invoke-direct {v7, v15}, Lnks;-><init>(B)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    sget-object v15, Lgms;->g:Lehy;

    .line 481
    .line 482
    move-object/from16 v20, v8

    .line 483
    .line 484
    const/16 v8, 0x180

    .line 485
    .line 486
    invoke-static {v9, v15, v7, v4, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object v15, v7

    .line 491
    check-cast v15, Lgms;

    .line 492
    .line 493
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    if-ne v7, v9, :cond_19

    .line 502
    .line 503
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    const/4 v9, 0x2

    .line 506
    invoke-static {v7, v14, v9, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_19
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 514
    .line 515
    move-object/from16 v9, v35

    .line 516
    .line 517
    if-eqz v9, :cond_1a

    .line 518
    .line 519
    iget-object v9, v9, Llms;->a:Ljava/lang/String;

    .line 520
    .line 521
    :goto_d
    const/4 v8, 0x0

    .line 522
    goto :goto_e

    .line 523
    :cond_1a
    move-object v9, v14

    .line 524
    goto :goto_d

    .line 525
    :goto_e
    invoke-static {v9, v4, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    sget-object v8, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 530
    .line 531
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Lbd30;

    .line 536
    .line 537
    if-eqz v8, :cond_1b

    .line 538
    .line 539
    iget-boolean v1, v8, Lbd30;->b:Z

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    goto :goto_f

    .line 546
    :cond_1b
    const/4 v1, 0x0

    .line 547
    :goto_f
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 548
    .line 549
    .line 550
    move-result v31

    .line 551
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v31

    .line 555
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v35

    .line 559
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v36

    .line 563
    or-int v35, v35, v36

    .line 564
    .line 565
    move-object/from16 v36, v1

    .line 566
    .line 567
    and-int/lit8 v1, v18, 0x70

    .line 568
    .line 569
    const/16 v2, 0x20

    .line 570
    .line 571
    if-ne v1, v2, :cond_1c

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    goto :goto_10

    .line 575
    :cond_1c
    const/4 v2, 0x0

    .line 576
    :goto_10
    or-int v2, v35, v2

    .line 577
    .line 578
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v35

    .line 582
    or-int v2, v2, v35

    .line 583
    .line 584
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v35

    .line 588
    or-int v2, v2, v35

    .line 589
    .line 590
    move/from16 v35, v2

    .line 591
    .line 592
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-nez v35, :cond_1e

    .line 597
    .line 598
    move-object/from16 v35, v3

    .line 599
    .line 600
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-ne v2, v3, :cond_1d

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_1d
    move/from16 v3, v18

    .line 608
    .line 609
    move/from16 v18, v11

    .line 610
    .line 611
    move v11, v3

    .line 612
    move-object v10, v4

    .line 613
    move-object v4, v5

    .line 614
    move-object/from16 v37, v7

    .line 615
    .line 616
    move-object v7, v9

    .line 617
    move-object/from16 v39, v13

    .line 618
    .line 619
    move-object/from16 v38, v14

    .line 620
    .line 621
    move-object/from16 v14, v20

    .line 622
    .line 623
    move-object/from16 v40, v22

    .line 624
    .line 625
    move-object/from16 v3, v35

    .line 626
    .line 627
    const/16 v13, 0x180

    .line 628
    .line 629
    move/from16 v35, v1

    .line 630
    .line 631
    move v1, v6

    .line 632
    move-object/from16 v22, v8

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_1e
    move-object/from16 v35, v3

    .line 636
    .line 637
    :goto_11
    new-instance v2, Ll31;

    .line 638
    .line 639
    move v3, v6

    .line 640
    move-object v6, v8

    .line 641
    const/4 v8, 0x0

    .line 642
    move-object/from16 v37, v7

    .line 643
    .line 644
    move-object v7, v9

    .line 645
    const/16 v9, 0x1a

    .line 646
    .line 647
    move-object/from16 v10, v35

    .line 648
    .line 649
    move/from16 v35, v1

    .line 650
    .line 651
    move v1, v3

    .line 652
    move-object v3, v10

    .line 653
    move/from16 v10, v18

    .line 654
    .line 655
    move/from16 v18, v11

    .line 656
    .line 657
    move v11, v10

    .line 658
    move-object v10, v4

    .line 659
    move-object v4, v5

    .line 660
    move-object/from16 v39, v13

    .line 661
    .line 662
    move-object/from16 v38, v14

    .line 663
    .line 664
    move-object/from16 v14, v20

    .line 665
    .line 666
    const/16 v13, 0x180

    .line 667
    .line 668
    move-object/from16 v5, p1

    .line 669
    .line 670
    invoke-direct/range {v2 .. v9}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v40, v22

    .line 674
    .line 675
    move-object/from16 v22, v6

    .line 676
    .line 677
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    move-object v6, v7

    .line 684
    move-object v8, v10

    .line 685
    move-object/from16 v5, v31

    .line 686
    .line 687
    move-object v7, v2

    .line 688
    move-object v2, v4

    .line 689
    move-object/from16 v4, v36

    .line 690
    .line 691
    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    move-object v10, v6

    .line 695
    move-object v9, v8

    .line 696
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-ne v4, v5, :cond_1f

    .line 705
    .line 706
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_1f
    check-cast v4, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v31

    .line 723
    sget-object v4, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 724
    .line 725
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    move-object/from16 v36, v4

    .line 730
    .line 731
    check-cast v36, Lv8i;

    .line 732
    .line 733
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    move-object v5, v4

    .line 738
    check-cast v5, Llms;

    .line 739
    .line 740
    const-string v4, "pc"

    .line 741
    .line 742
    if-eqz v5, :cond_21

    .line 743
    .line 744
    iget-object v6, v5, Llms;->a:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-eqz v6, :cond_20

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_20
    const/4 v5, 0x0

    .line 754
    :goto_13
    if-eqz v5, :cond_21

    .line 755
    .line 756
    iget-object v5, v5, Llms;->e:Ljava/lang/String;

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_21
    const/4 v5, 0x0

    .line 760
    :goto_14
    sget-object v6, Lx68;->b:Lx68;

    .line 761
    .line 762
    const/4 v7, 0x4

    .line 763
    const/4 v8, 0x0

    .line 764
    invoke-static {v5, v6, v8, v9, v7}, Lw68;->b(Ljava/lang/String;Lx68;Lhiz;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    if-eqz v5, :cond_22

    .line 769
    .line 770
    const v6, -0x1d584896

    .line 771
    .line 772
    .line 773
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    new-instance v41, Lad30;

    .line 777
    .line 778
    const/16 v43, 0x0

    .line 779
    .line 780
    const/16 v42, 0x3c

    .line 781
    .line 782
    const-string v44, "header"

    .line 783
    .line 784
    const-string v45, "compatibility_query"

    .line 785
    .line 786
    const/16 v46, 0x0

    .line 787
    .line 788
    invoke-direct/range {v41 .. v46}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v6, v41

    .line 792
    .line 793
    const/4 v7, 0x0

    .line 794
    invoke-static {v6, v5, v9, v7}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 799
    .line 800
    .line 801
    move-object/from16 v26, v5

    .line 802
    .line 803
    goto :goto_15

    .line 804
    :cond_22
    const v5, 0x7250d7bc

    .line 805
    .line 806
    .line 807
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 811
    .line 812
    .line 813
    move-object/from16 v26, v8

    .line 814
    .line 815
    :goto_15
    const v5, -0x1d5834d9

    .line 816
    .line 817
    .line 818
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 819
    .line 820
    .line 821
    new-instance v5, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    const-string v8, "teamplay"

    .line 839
    .line 840
    if-eqz v7, :cond_29

    .line 841
    .line 842
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    check-cast v7, Llms;

    .line 847
    .line 848
    const v13, -0x1d5830ff

    .line 849
    .line 850
    .line 851
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 852
    .line 853
    .line 854
    iget-object v13, v7, Llms;->d:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v16

    .line 860
    if-eqz v16, :cond_28

    .line 861
    .line 862
    iget-object v7, v7, Llms;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 865
    .line 866
    .line 867
    move-result v13

    .line 868
    sparse-switch v13, :sswitch_data_0

    .line 869
    .line 870
    .line 871
    :goto_17
    const/4 v13, 0x0

    .line 872
    goto/16 :goto_19

    .line 873
    .line 874
    :sswitch_0
    const-string v8, "compatibility"

    .line 875
    .line 876
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-nez v7, :cond_23

    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_23
    const v7, 0x5078afa6

    .line 884
    .line 885
    .line 886
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 887
    .line 888
    .line 889
    sget-object v7, Lyl10;->s0:Lkotlin/Lazy;

    .line 890
    .line 891
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 903
    .line 904
    .line 905
    :goto_18
    move-object v13, v7

    .line 906
    goto/16 :goto_1a

    .line 907
    .line 908
    :sswitch_1
    const/4 v13, 0x0

    .line 909
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    if-nez v7, :cond_24

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_24
    const v7, 0x50788b00

    .line 917
    .line 918
    .line 919
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 920
    .line 921
    .line 922
    sget-object v7, Lyl10;->t0:Lkotlin/Lazy;

    .line 923
    .line 924
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 929
    .line 930
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 935
    .line 936
    .line 937
    goto :goto_18

    .line 938
    :sswitch_2
    const/4 v13, 0x0

    .line 939
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    if-nez v7, :cond_25

    .line 944
    .line 945
    goto :goto_19

    .line 946
    :cond_25
    const v7, 0x50787ec0

    .line 947
    .line 948
    .line 949
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 950
    .line 951
    .line 952
    sget-object v7, Lmm10;->H0:Lkotlin/Lazy;

    .line 953
    .line 954
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 959
    .line 960
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 965
    .line 966
    .line 967
    goto :goto_18

    .line 968
    :sswitch_3
    const/4 v13, 0x0

    .line 969
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    if-nez v7, :cond_26

    .line 974
    .line 975
    goto :goto_19

    .line 976
    :cond_26
    const v7, 0x5078969b

    .line 977
    .line 978
    .line 979
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 980
    .line 981
    .line 982
    sget-object v7, Lyl10;->u0:Lkotlin/Lazy;

    .line 983
    .line 984
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 989
    .line 990
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 995
    .line 996
    .line 997
    goto :goto_18

    .line 998
    :sswitch_4
    const/4 v13, 0x0

    .line 999
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-nez v7, :cond_27

    .line 1004
    .line 1005
    :goto_19
    const v7, 0x5078ba9e

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v7, Lyl10;->v0:Lkotlin/Lazy;

    .line 1012
    .line 1013
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1018
    .line 1019
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_27
    const v7, 0x5078a281

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v7, Lyl10;->w0:Lkotlin/Lazy;

    .line 1034
    .line 1035
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1040
    .line 1041
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_18

    .line 1049
    .line 1050
    :cond_28
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    const/4 v8, 0x0

    .line 1057
    const/16 v13, 0x180

    .line 1058
    .line 1059
    goto/16 :goto_16

    .line 1060
    .line 1061
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Ljava/lang/Boolean;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_2a

    .line 1075
    .line 1076
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    if-eqz v4, :cond_2a

    .line 1081
    .line 1082
    if-nez v18, :cond_2a

    .line 1083
    .line 1084
    if-nez v29, :cond_2a

    .line 1085
    .line 1086
    const/4 v12, 0x1

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_2a
    const/4 v12, 0x0

    .line 1089
    :goto_1b
    invoke-virtual/range {v40 .. v40}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    instance-of v4, v4, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1094
    .line 1095
    if-eqz v4, :cond_2b

    .line 1096
    .line 1097
    invoke-virtual/range {v40 .. v40}, Lgop;->k()Lb8p;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    if-nez v4, :cond_2b

    .line 1102
    .line 1103
    if-nez v17, :cond_2b

    .line 1104
    .line 1105
    if-nez v18, :cond_2b

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lzki;->b()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_2b

    .line 1112
    .line 1113
    const/4 v13, 0x1

    .line 1114
    goto :goto_1c

    .line 1115
    :cond_2b
    const/4 v13, 0x0

    .line 1116
    :goto_1c
    if-eqz v13, :cond_2c

    .line 1117
    .line 1118
    invoke-virtual {v15}, Lgms;->b()Lims;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    sget-object v6, Lims;->a:Lims;

    .line 1123
    .line 1124
    if-ne v4, v6, :cond_2c

    .line 1125
    .line 1126
    const/4 v14, 0x1

    .line 1127
    goto :goto_1d

    .line 1128
    :cond_2c
    const/4 v14, 0x0

    .line 1129
    :goto_1d
    if-eqz v13, :cond_2d

    .line 1130
    .line 1131
    invoke-virtual {v15}, Lgms;->b()Lims;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    sget-object v6, Lims;->b:Lims;

    .line 1136
    .line 1137
    if-ne v4, v6, :cond_2d

    .line 1138
    .line 1139
    const/16 v24, 0x1

    .line 1140
    .line 1141
    goto :goto_1e

    .line 1142
    :cond_2d
    const/16 v24, 0x0

    .line 1143
    .line 1144
    :goto_1e
    shr-int/lit8 v4, v11, 0x6

    .line 1145
    .line 1146
    and-int/lit8 v4, v4, 0xe

    .line 1147
    .line 1148
    const/16 v6, 0x180

    .line 1149
    .line 1150
    or-int/2addr v4, v6

    .line 1151
    const/4 v7, 0x0

    .line 1152
    invoke-static {v0, v15, v7, v9, v4}, Lp09;->d(Lzki;Lgms;ZLandroidx/compose/runtime/Composer;I)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v8, v34

    .line 1156
    .line 1157
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    and-int/lit16 v6, v11, 0x380

    .line 1162
    .line 1163
    const/16 v7, 0x100

    .line 1164
    .line 1165
    if-ne v6, v7, :cond_2e

    .line 1166
    .line 1167
    const/4 v6, 0x1

    .line 1168
    goto :goto_1f

    .line 1169
    :cond_2e
    const/4 v6, 0x0

    .line 1170
    :goto_1f
    or-int/2addr v4, v6

    .line 1171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    if-nez v4, :cond_2f

    .line 1176
    .line 1177
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1178
    .line 1179
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    if-ne v6, v4, :cond_30

    .line 1184
    .line 1185
    :cond_2f
    new-instance v6, Lwps;

    .line 1186
    .line 1187
    const/4 v4, 0x1

    .line 1188
    invoke-direct {v6, v8, v0, v4}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_30
    move-object/from16 v25, v6

    .line 1195
    .line 1196
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1197
    .line 1198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    or-int/2addr v6, v7

    .line 1211
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    or-int/2addr v6, v7

    .line 1216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    if-nez v6, :cond_32

    .line 1221
    .line 1222
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1223
    .line 1224
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    if-ne v7, v6, :cond_31

    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :cond_31
    const/4 v6, 0x0

    .line 1232
    goto :goto_21

    .line 1233
    :cond_32
    :goto_20
    new-instance v16, Lqde;

    .line 1234
    .line 1235
    const/16 v21, 0x2

    .line 1236
    .line 1237
    move/from16 v18, v1

    .line 1238
    .line 1239
    move-object/from16 v19, v2

    .line 1240
    .line 1241
    move-object/from16 v17, v3

    .line 1242
    .line 1243
    const/16 v20, 0x0

    .line 1244
    .line 1245
    invoke-direct/range {v16 .. v21}, Lqde;-><init>(Ljava/util/List;ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;B)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v7, v16

    .line 1249
    .line 1250
    move-object/from16 v6, v20

    .line 1251
    .line 1252
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_21
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1256
    .line 1257
    move-object/from16 v8, v39

    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    invoke-static {v4, v8, v7, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    if-nez v4, :cond_34

    .line 1272
    .line 1273
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1274
    .line 1275
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    if-ne v6, v4, :cond_33

    .line 1280
    .line 1281
    goto :goto_22

    .line 1282
    :cond_33
    move-object/from16 v7, v37

    .line 1283
    .line 1284
    const/4 v0, 0x0

    .line 1285
    goto :goto_23

    .line 1286
    :cond_34
    :goto_22
    new-instance v6, Lh43;

    .line 1287
    .line 1288
    const/4 v4, 0x5

    .line 1289
    move-object/from16 v7, v37

    .line 1290
    .line 1291
    const/4 v0, 0x0

    .line 1292
    invoke-direct {v6, v10, v7, v0, v4}, Lh43;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_23
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1299
    .line 1300
    const/4 v4, 0x0

    .line 1301
    invoke-static {v10, v6, v9, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    or-int/2addr v4, v6

    .line 1313
    move-object/from16 v6, v38

    .line 1314
    .line 1315
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v16

    .line 1319
    or-int v4, v4, v16

    .line 1320
    .line 1321
    move/from16 v18, v1

    .line 1322
    .line 1323
    move/from16 v0, v35

    .line 1324
    .line 1325
    const/16 v1, 0x20

    .line 1326
    .line 1327
    if-ne v0, v1, :cond_35

    .line 1328
    .line 1329
    const/4 v0, 0x1

    .line 1330
    goto :goto_24

    .line 1331
    :cond_35
    const/4 v0, 0x0

    .line 1332
    :goto_24
    or-int/2addr v0, v4

    .line 1333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    if-nez v0, :cond_36

    .line 1338
    .line 1339
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-ne v1, v0, :cond_37

    .line 1346
    .line 1347
    :cond_36
    move-object v4, v2

    .line 1348
    goto :goto_25

    .line 1349
    :cond_37
    move-object v4, v2

    .line 1350
    move-object/from16 p4, v5

    .line 1351
    .line 1352
    move-object/from16 v37, v7

    .line 1353
    .line 1354
    move-object v0, v8

    .line 1355
    move-object v2, v1

    .line 1356
    const/4 v1, 0x0

    .line 1357
    goto :goto_26

    .line 1358
    :goto_25
    new-instance v2, Lpps;

    .line 1359
    .line 1360
    move-object/from16 v37, v7

    .line 1361
    .line 1362
    const/4 v7, 0x0

    .line 1363
    move-object/from16 v17, v3

    .line 1364
    .line 1365
    const/4 v3, 0x1

    .line 1366
    move-object/from16 p4, v5

    .line 1367
    .line 1368
    move-object v5, v6

    .line 1369
    move-object v0, v8

    .line 1370
    move-object/from16 v6, v17

    .line 1371
    .line 1372
    const/4 v1, 0x0

    .line 1373
    move-object/from16 v8, p1

    .line 1374
    .line 1375
    invoke-direct/range {v2 .. v8}, Lpps;-><init>(BLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 1376
    .line 1377
    .line 1378
    move-object v3, v6

    .line 1379
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    :goto_26
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1383
    .line 1384
    const/4 v7, 0x0

    .line 1385
    invoke-static {v0, v2, v9, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    and-int/lit16 v2, v11, 0x1c00

    .line 1393
    .line 1394
    const/16 v5, 0x800

    .line 1395
    .line 1396
    if-ne v2, v5, :cond_38

    .line 1397
    .line 1398
    const/4 v7, 0x1

    .line 1399
    goto :goto_27

    .line 1400
    :cond_38
    const/4 v7, 0x0

    .line 1401
    :goto_27
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    or-int/2addr v6, v7

    .line 1406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    if-nez v6, :cond_39

    .line 1411
    .line 1412
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1413
    .line 1414
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    if-ne v7, v6, :cond_3a

    .line 1419
    .line 1420
    :cond_39
    new-instance v7, Lfop;

    .line 1421
    .line 1422
    const/16 v6, 0x8

    .line 1423
    .line 1424
    invoke-direct {v7, v12, v1, v6}, Lfop;-><init>(ZLkotlin/coroutines/Continuation;B)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1431
    .line 1432
    const/4 v6, 0x0

    .line 1433
    invoke-static {v0, v7, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1437
    .line 1438
    if-ne v2, v5, :cond_3b

    .line 1439
    .line 1440
    const/4 v6, 0x1

    .line 1441
    :cond_3b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    if-nez v6, :cond_3c

    .line 1446
    .line 1447
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1448
    .line 1449
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    if-ne v2, v5, :cond_3d

    .line 1454
    .line 1455
    :cond_3c
    new-instance v2, Lr4s;

    .line 1456
    .line 1457
    const/16 v5, 0xf

    .line 1458
    .line 1459
    invoke-direct {v2, v5}, Lr4s;-><init>(B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1466
    .line 1467
    const/4 v5, 0x6

    .line 1468
    invoke-static {v0, v2, v9, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1472
    .line 1473
    const/4 v2, 0x0

    .line 1474
    const/4 v5, 0x1

    .line 1475
    invoke-static {v0, v2, v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v30

    .line 1479
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v33

    .line 1485
    new-instance v0, Lzps;

    .line 1486
    .line 1487
    move-object/from16 v5, p0

    .line 1488
    .line 1489
    move-object/from16 v6, p1

    .line 1490
    .line 1491
    move-object/from16 v2, p3

    .line 1492
    .line 1493
    move-object/from16 v11, p4

    .line 1494
    .line 1495
    move-object/from16 v16, v4

    .line 1496
    .line 1497
    move-object/from16 v47, v9

    .line 1498
    .line 1499
    move-object v7, v10

    .line 1500
    move/from16 v19, v13

    .line 1501
    .line 1502
    move/from16 v13, v18

    .line 1503
    .line 1504
    move/from16 v21, v24

    .line 1505
    .line 1506
    move-object/from16 v17, v26

    .line 1507
    .line 1508
    move/from16 v1, v27

    .line 1509
    .line 1510
    move-object/from16 v9, v28

    .line 1511
    .line 1512
    move/from16 v10, v29

    .line 1513
    .line 1514
    move/from16 v20, v31

    .line 1515
    .line 1516
    move-object/from16 v24, v32

    .line 1517
    .line 1518
    move-object/from16 v4, v36

    .line 1519
    .line 1520
    move-object/from16 v8, v40

    .line 1521
    .line 1522
    move-object/from16 v18, v3

    .line 1523
    .line 1524
    move v3, v12

    .line 1525
    move-object v12, v15

    .line 1526
    move-object/from16 v15, v25

    .line 1527
    .line 1528
    move-object/from16 v25, v37

    .line 1529
    .line 1530
    invoke-direct/range {v0 .. v25}, Lzps;-><init>(ZLkotlin/jvm/functions/Function1;ZLv8i;Lfqs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgop;Landroidx/compose/runtime/MutableState;ZLjava/util/ArrayList;Lgms;IZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZLbd30;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 1531
    .line 1532
    .line 1533
    const/16 v1, 0x36

    .line 1534
    .line 1535
    const v2, 0x56d15cdc

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v10, v47

    .line 1539
    .line 1540
    const/4 v4, 0x1

    .line 1541
    invoke-static {v2, v4, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v21

    .line 1545
    const v23, 0xc00186

    .line 1546
    .line 1547
    .line 1548
    const/16 v24, 0x7a

    .line 1549
    .line 1550
    const/4 v13, 0x0

    .line 1551
    const-wide/16 v16, 0x0

    .line 1552
    .line 1553
    const/16 v18, 0x0

    .line 1554
    .line 1555
    const/16 v19, 0x0

    .line 1556
    .line 1557
    const/16 v20, 0x0

    .line 1558
    .line 1559
    move-object/from16 v22, v10

    .line 1560
    .line 1561
    move-object/from16 v12, v30

    .line 1562
    .line 1563
    move-wide/from16 v14, v33

    .line 1564
    .line 1565
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_28

    .line 1569
    :cond_3e
    move-object v10, v7

    .line 1570
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1571
    .line 1572
    .line 1573
    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    if-eqz v7, :cond_3f

    .line 1578
    .line 1579
    new-instance v0, Lthq;

    .line 1580
    .line 1581
    const/4 v6, 0x7

    .line 1582
    move-object/from16 v1, p0

    .line 1583
    .line 1584
    move-object/from16 v2, p1

    .line 1585
    .line 1586
    move-object/from16 v3, p2

    .line 1587
    .line 1588
    move-object/from16 v4, p3

    .line 1589
    .line 1590
    move/from16 v5, p5

    .line 1591
    .line 1592
    invoke-direct/range {v0 .. v6}, Lthq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_3f
    return-void

    .line 1599
    :sswitch_data_0
    .sparse-switch
        -0x6367a8ef -> :sswitch_4
        0xdf3 -> :sswitch_3
        0x3af610bc -> :sswitch_2
        0x74ae25e1 -> :sswitch_1
        0x77cdc570 -> :sswitch_0
    .end sparse-switch
.end method
