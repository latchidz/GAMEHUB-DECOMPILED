.class public abstract Lwem;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JLandroidx/compose/ui/unit/IntRect;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move/from16 v11, p7

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0xc533f69

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p6

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    and-int/lit8 v0, v11, 0x6

    .line 26
    .line 27
    move-wide/from16 v7, p0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v11

    .line 43
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v2, p2

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v4, v11, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    and-int/lit16 v4, v11, 0x200

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_4
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v4

    .line 90
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    move-object/from16 v4, p4

    .line 95
    .line 96
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_7

    .line 101
    .line 102
    const/16 v13, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v13, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v13

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move-object/from16 v4, p4

    .line 110
    .line 111
    :goto_7
    and-int/lit16 v13, v11, 0x6000

    .line 112
    .line 113
    if-nez v13, :cond_a

    .line 114
    .line 115
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_9

    .line 120
    .line 121
    const/16 v13, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/16 v13, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v13

    .line 127
    :cond_a
    move v13, v0

    .line 128
    and-int/lit16 v0, v13, 0x2493

    .line 129
    .line 130
    const/16 v14, 0x2492

    .line 131
    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    if-eq v0, v14, :cond_b

    .line 135
    .line 136
    move/from16 v0, v16

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_b
    const/4 v0, 0x0

    .line 140
    :goto_9
    and-int/lit8 v14, v13, 0x1

    .line 141
    .line 142
    invoke-interface {v12, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_13

    .line 147
    .line 148
    sget-object v0, Lla5;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lx95;

    .line 155
    .line 156
    const/16 v14, 0xf0

    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    shr-int/lit8 v17, v13, 0x6

    .line 167
    .line 168
    and-int/lit8 v15, v17, 0xe

    .line 169
    .line 170
    invoke-static {v9, v12, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    shr-int/lit8 v17, v13, 0xc

    .line 175
    .line 176
    and-int/lit8 v5, v17, 0xe

    .line 177
    .line 178
    invoke-static {v10, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    and-int/lit8 v6, v13, 0x70

    .line 187
    .line 188
    if-ne v6, v3, :cond_c

    .line 189
    .line 190
    move/from16 v3, v16

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_c
    const/4 v3, 0x0

    .line 194
    :goto_a
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    or-int/2addr v3, v6

    .line 199
    and-int/lit16 v6, v13, 0x1c00

    .line 200
    .line 201
    move-object/from16 v18, v0

    .line 202
    .line 203
    const/16 v0, 0x800

    .line 204
    .line 205
    if-ne v6, v0, :cond_d

    .line 206
    .line 207
    move/from16 v0, v16

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_d
    const/4 v0, 0x0

    .line 211
    :goto_b
    or-int/2addr v0, v3

    .line 212
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    or-int/2addr v0, v3

    .line 217
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    or-int/2addr v0, v3

    .line 222
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    or-int/2addr v0, v3

    .line 227
    and-int/lit8 v3, v13, 0xe

    .line 228
    .line 229
    const/4 v6, 0x4

    .line 230
    if-ne v3, v6, :cond_e

    .line 231
    .line 232
    move/from16 v3, v16

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_e
    const/4 v3, 0x0

    .line 236
    :goto_c
    or-int/2addr v0, v3

    .line 237
    and-int/lit16 v3, v13, 0x380

    .line 238
    .line 239
    const/16 v6, 0x100

    .line 240
    .line 241
    if-eq v3, v6, :cond_10

    .line 242
    .line 243
    and-int/lit16 v3, v13, 0x200

    .line 244
    .line 245
    if-eqz v3, :cond_f

    .line 246
    .line 247
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_f
    const/16 v16, 0x0

    .line 255
    .line 256
    :cond_10
    :goto_d
    or-int v0, v0, v16

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v3, v0, :cond_11

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_11
    move-object v14, v1

    .line 274
    move-object/from16 v2, v18

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_12
    :goto_e
    new-instance v0, Lol3;

    .line 278
    .line 279
    move-object v3, v4

    .line 280
    move-object v6, v5

    .line 281
    move v4, v14

    .line 282
    move-object v5, v15

    .line 283
    move-object v14, v1

    .line 284
    move-object v1, v2

    .line 285
    move-object/from16 v2, v18

    .line 286
    .line 287
    invoke-direct/range {v0 .. v9}, Lol3;-><init>(Landroidx/compose/ui/unit/IntRect;Lx95;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLjava/util/List;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v3, v0

    .line 294
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    shl-int/lit8 v0, v13, 0x3

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0x70

    .line 299
    .line 300
    invoke-static {v2, v14, v3, v12, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_14

    .line 312
    .line 313
    new-instance v0, Ltem;

    .line 314
    .line 315
    move-wide/from16 v1, p0

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    move-object/from16 v4, p3

    .line 320
    .line 321
    move-object/from16 v5, p4

    .line 322
    .line 323
    move-object v6, v10

    .line 324
    move v7, v11

    .line 325
    invoke-direct/range {v0 .. v7}, Ltem;-><init>(JLandroidx/compose/ui/unit/IntRect;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    :cond_14
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    const v3, 0x27bdf027

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int/2addr v3, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v3, v4

    .line 57
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 58
    .line 59
    const/16 v5, 0x12

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eq v4, v5, :cond_5

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v4, v6

    .line 68
    :goto_4
    and-int/2addr v3, v10

    .line 69
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-static {v6, v6, v7, v6, v3}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v4 .. v9}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    sget-object v5, Lcmd;->a:Lcmd;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v8, Lxhd;

    .line 95
    .line 96
    new-instance v16, Lfld;

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x6f

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v22, 0x1

    .line 109
    .line 110
    invoke-direct/range {v16 .. v22}, Lfld;-><init>(FFFFIZ)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, v16

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v11, 0xe

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-direct {v8, v3, v12, v9, v11}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lmm;

    .line 123
    .line 124
    invoke-direct {v3, v4, v0, v1, v10}, Lmm;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x36

    .line 128
    .line 129
    const v9, -0xcd24a31

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10, v3, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const/high16 v22, 0x30000

    .line 137
    .line 138
    const/16 v23, 0x77e8

    .line 139
    .line 140
    const-string v4, "library_game_menu"

    .line 141
    .line 142
    move-object/from16 v20, v7

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v21, 0x36

    .line 157
    .line 158
    invoke-static/range {v4 .. v23}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object/from16 v20, v7

    .line 163
    .line 164
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    new-instance v4, Laug;

    .line 174
    .line 175
    const/16 v5, 0xf

    .line 176
    .line 177
    invoke-direct {v4, v0, v1, v2, v5}, Laug;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method
