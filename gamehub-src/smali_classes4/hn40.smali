.class public abstract Lhn40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLjava/lang/String;Lli40;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, 0x215415af

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_6

    .line 43
    .line 44
    and-int/lit16 v1, p4, 0x200

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_3
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v1

    .line 65
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 66
    .line 67
    const/16 v2, 0x92

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v2, :cond_7

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    const/4 v1, 0x0

    .line 75
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    invoke-interface {p3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    new-instance v1, Lyh1;

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-direct {v1, p2, p0, v2}, Lyh1;-><init>(Ljava/lang/Object;ZB)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x36

    .line 91
    .line 92
    const v4, 0x3b8074b0

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3, v1, p3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    shr-int/lit8 v0, v0, 0x3

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0xe

    .line 102
    .line 103
    or-int/lit16 v0, v0, 0x1b0

    .line 104
    .line 105
    invoke-static {p1, v3, v1, p3, v0}, Lc4n;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_9

    .line 117
    .line 118
    new-instance v0, Lhms;

    .line 119
    .line 120
    const/16 v5, 0x14

    .line 121
    .line 122
    move v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move v4, p4

    .line 126
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    return-void
.end method

.method public static final b(Lli40;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v14, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lli40;->i:Z

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, -0x3345ec15    # -9.755836E7f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p6

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v3, v14, 0x6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    and-int/lit8 v3, v14, 0x8

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    or-int/2addr v3, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v14

    .line 52
    :goto_2
    and-int/lit8 v6, v14, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    :cond_4
    and-int/lit16 v6, v14, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v6

    .line 84
    :cond_6
    or-int/lit16 v6, v3, 0xc00

    .line 85
    .line 86
    and-int/lit8 v9, p8, 0x10

    .line 87
    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    or-int/lit16 v6, v3, 0x6c00

    .line 91
    .line 92
    :cond_7
    move-object/from16 v3, p4

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v3, v14, 0x6000

    .line 96
    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    move-object/from16 v3, p4

    .line 100
    .line 101
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v10

    .line 113
    :goto_6
    and-int/lit8 v10, p8, 0x20

    .line 114
    .line 115
    const/high16 v11, 0x30000

    .line 116
    .line 117
    if-eqz v10, :cond_b

    .line 118
    .line 119
    or-int/2addr v6, v11

    .line 120
    :cond_a
    move/from16 v11, p5

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    and-int/2addr v11, v14

    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    move/from16 v11, p5

    .line 127
    .line 128
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    const/high16 v12, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v12, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v6, v12

    .line 140
    :goto_8
    const v12, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v12, v6

    .line 144
    const v13, 0x12492

    .line 145
    .line 146
    .line 147
    if-eq v12, v13, :cond_d

    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/4 v12, 0x0

    .line 152
    :goto_9
    and-int/lit8 v13, v6, 0x1

    .line 153
    .line 154
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_29

    .line 159
    .line 160
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    if-eqz v9, :cond_e

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    :cond_e
    if-eqz v10, :cond_f

    .line 166
    .line 167
    const/16 v31, 0x1

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move/from16 v31, v11

    .line 171
    .line 172
    :goto_a
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v2, :cond_10

    .line 187
    .line 188
    const/4 v10, 0x4

    .line 189
    goto :goto_b

    .line 190
    :cond_10
    move v10, v4

    .line 191
    :goto_b
    const/4 v4, 0x3

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static {v11, v11, v15, v11, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v15}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-eqz v9, :cond_11

    .line 202
    .line 203
    const v5, 0x4a1a323a    # 2526350.5f

    .line 204
    .line 205
    .line 206
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    goto :goto_c

    .line 214
    :cond_11
    const v5, -0x797b04f1

    .line 215
    .line 216
    .line 217
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v15}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 225
    .line 226
    .line 227
    :goto_c
    xor-int/lit8 v8, v5, 0x1

    .line 228
    .line 229
    sget-object v19, Lhj40;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    filled-new-array {v13, v3}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    move/from16 v19, v0

    .line 240
    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v32, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/4 v14, 0x6

    .line 252
    if-ne v0, v2, :cond_12

    .line 253
    .line 254
    new-instance v0, Lpg40;

    .line 255
    .line 256
    invoke-direct {v0, v14}, Lpg40;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    const/16 v2, 0x30

    .line 265
    .line 266
    invoke-static {v13, v0, v15, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    or-int/2addr v2, v13

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    if-nez v2, :cond_13

    .line 286
    .line 287
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v13, v2, :cond_14

    .line 292
    .line 293
    :cond_13
    new-instance v13, Lcn40;

    .line 294
    .line 295
    invoke-direct {v13, v0, v8}, Lcn40;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_14
    check-cast v13, Lcn40;

    .line 302
    .line 303
    iget-object v0, v1, Lli40;->k:Lkn40;

    .line 304
    .line 305
    iget-object v2, v0, Lkn40;->a:Ljn40;

    .line 306
    .line 307
    if-nez v2, :cond_15

    .line 308
    .line 309
    iget-object v0, v0, Lkn40;->c:Ljava/util/List;

    .line 310
    .line 311
    check-cast v0, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_16

    .line 318
    .line 319
    :cond_15
    if-nez v19, :cond_17

    .line 320
    .line 321
    iget-boolean v0, v1, Lli40;->b:Z

    .line 322
    .line 323
    if-nez v0, :cond_16

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_16
    move-object v0, v13

    .line 327
    move v13, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    goto :goto_e

    .line 330
    :cond_17
    :goto_d
    move-object v0, v13

    .line 331
    move v13, v9

    .line 332
    const/4 v9, 0x1

    .line 333
    :goto_e
    iget-object v2, v1, Lli40;->l:Lp640;

    .line 334
    .line 335
    invoke-static {v2}, Lxva;->D(Lp640;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    and-int/lit16 v8, v6, 0x380

    .line 340
    .line 341
    move/from16 p4, v14

    .line 342
    .line 343
    const/16 v14, 0x100

    .line 344
    .line 345
    if-ne v8, v14, :cond_18

    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    goto :goto_f

    .line 349
    :cond_18
    const/4 v8, 0x0

    .line 350
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-nez v8, :cond_19

    .line 355
    .line 356
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-ne v14, v8, :cond_1a

    .line 361
    .line 362
    :cond_19
    new-instance v14, Lwk40;

    .line 363
    .line 364
    const/16 v8, 0x13

    .line 365
    .line 366
    invoke-direct {v14, v7, v8}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    move-object/from16 p5, v0

    .line 379
    .line 380
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-ne v8, v0, :cond_1b

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_1b
    const/4 v0, 0x0

    .line 396
    :goto_10
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move/from16 p6, v2

    .line 403
    .line 404
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v0, v2, :cond_1c

    .line 409
    .line 410
    const/4 v0, 0x7

    .line 411
    move-object/from16 v20, v3

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static {v2, v3, v0, v15}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_11

    .line 420
    :cond_1c
    move-object/from16 v20, v3

    .line 421
    .line 422
    :goto_11
    check-cast v0, Laod;

    .line 423
    .line 424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-ne v2, v3, :cond_1d

    .line 433
    .line 434
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 435
    .line 436
    invoke-static {v2, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1d
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 444
    .line 445
    if-eqz p1, :cond_20

    .line 446
    .line 447
    const v3, 0x4a243611    # 2690436.2f

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v21

    .line 461
    or-int v3, v3, v21

    .line 462
    .line 463
    move/from16 v21, v3

    .line 464
    .line 465
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-nez v21, :cond_1e

    .line 470
    .line 471
    move/from16 v21, v5

    .line 472
    .line 473
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-ne v3, v5, :cond_1f

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_1e
    move/from16 v21, v5

    .line 481
    .line 482
    :goto_12
    new-instance v3, Ltk40;

    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    invoke-direct {v3, v2, v0, v8, v5}, Ltk40;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableIntState;B)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1f
    move-object v2, v3

    .line 492
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    move-object v5, v2

    .line 498
    goto :goto_13

    .line 499
    :cond_20
    move/from16 v21, v5

    .line 500
    .line 501
    const v2, 0x4a26bee3    # 2731960.8f

    .line 502
    .line 503
    .line 504
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    :goto_13
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-object v3, v1, Lli40;->h:Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v19

    .line 521
    move-object/from16 v24, v0

    .line 522
    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v19, :cond_22

    .line 528
    .line 529
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-ne v0, v1, :cond_21

    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_21
    move-object/from16 p3, v5

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    const/4 v5, 0x1

    .line 540
    goto :goto_15

    .line 541
    :cond_22
    :goto_14
    new-instance v0, Lgnl;

    .line 542
    .line 543
    move-object/from16 p3, v5

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    const/4 v5, 0x1

    .line 547
    invoke-direct {v0, v4, v1, v5}, Lgnl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    const/4 v2, 0x0

    .line 561
    invoke-static {v12, v0, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    if-eqz v31, :cond_23

    .line 566
    .line 567
    if-nez p6, :cond_23

    .line 568
    .line 569
    if-nez v13, :cond_23

    .line 570
    .line 571
    move/from16 v17, v5

    .line 572
    .line 573
    :goto_16
    const/4 v0, 0x4

    .line 574
    goto :goto_17

    .line 575
    :cond_23
    move/from16 v17, v1

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :goto_17
    xor-int/lit8 v18, v13, 0x1

    .line 579
    .line 580
    move v2, v0

    .line 581
    new-instance v0, Lfn40;

    .line 582
    .line 583
    move-object v1, v11

    .line 584
    move-object v11, v4

    .line 585
    move-object v4, v1

    .line 586
    move-object/from16 v3, p0

    .line 587
    .line 588
    move/from16 v1, p1

    .line 589
    .line 590
    move/from16 v33, v6

    .line 591
    .line 592
    move-object/from16 v34, v12

    .line 593
    .line 594
    move-object v6, v14

    .line 595
    move-object/from16 v35, v20

    .line 596
    .line 597
    move/from16 v2, v21

    .line 598
    .line 599
    move-object/from16 v12, p5

    .line 600
    .line 601
    move v14, v5

    .line 602
    move-object/from16 v5, p3

    .line 603
    .line 604
    invoke-direct/range {v0 .. v13}, Lfn40;-><init>(ZZLli40;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZILandroidx/compose/foundation/lazy/grid/LazyGridState;Lcn40;Z)V

    .line 605
    .line 606
    .line 607
    move-object v2, v0

    .line 608
    move-object v1, v3

    .line 609
    move-object v0, v7

    .line 610
    const/16 v3, 0x36

    .line 611
    .line 612
    const v4, 0x1572a671

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v14, v2, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 616
    .line 617
    .line 618
    move-result-object v26

    .line 619
    sget-object v2, Laod;->t:Lc6n;

    .line 620
    .line 621
    const/16 v29, 0x30

    .line 622
    .line 623
    const/16 v30, 0x5b0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const-string v21, "vjoy-main2-header#Ranking"

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/high16 v28, 0x40180000    # 2.375f

    .line 638
    .line 639
    move-object/from16 v27, v15

    .line 640
    .line 641
    move-object/from16 v15, v16

    .line 642
    .line 643
    move-object/from16 v16, v6

    .line 644
    .line 645
    invoke-static/range {v15 .. v30}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, v27

    .line 649
    .line 650
    iget-object v4, v1, Lli40;->l:Lp640;

    .line 651
    .line 652
    shr-int/lit8 v2, v33, 0x6

    .line 653
    .line 654
    and-int/lit8 v3, v2, 0xe

    .line 655
    .line 656
    xor-int/lit8 v3, v3, 0x6

    .line 657
    .line 658
    const/4 v5, 0x4

    .line 659
    if-le v3, v5, :cond_24

    .line 660
    .line 661
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_25

    .line 666
    .line 667
    :cond_24
    and-int/lit8 v2, v2, 0x6

    .line 668
    .line 669
    if-ne v2, v5, :cond_26

    .line 670
    .line 671
    :cond_25
    move v8, v14

    .line 672
    goto :goto_18

    .line 673
    :cond_26
    const/4 v8, 0x0

    .line 674
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-nez v8, :cond_27

    .line 679
    .line 680
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-ne v2, v3, :cond_28

    .line 685
    .line 686
    :cond_27
    new-instance v2, Lfb40;

    .line 687
    .line 688
    invoke-direct {v2, v0}, Lfb40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_28
    move-object v5, v2

    .line 695
    check-cast v5, Lfb40;

    .line 696
    .line 697
    const/16 v8, 0x180

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v6, 0x1

    .line 701
    invoke-static/range {v4 .. v9}, Lvt9;->c(Lp640;Ld640;ZLandroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    move/from16 v6, v31

    .line 705
    .line 706
    move-object/from16 v4, v34

    .line 707
    .line 708
    move-object/from16 v5, v35

    .line 709
    .line 710
    goto :goto_19

    .line 711
    :cond_29
    move-object v0, v7

    .line 712
    move-object v7, v15

    .line 713
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 714
    .line 715
    .line 716
    move-object/from16 v4, p3

    .line 717
    .line 718
    move-object v5, v3

    .line 719
    move v6, v11

    .line 720
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    if-eqz v9, :cond_2a

    .line 725
    .line 726
    new-instance v0, Lqng;

    .line 727
    .line 728
    move/from16 v2, p1

    .line 729
    .line 730
    move-object/from16 v3, p2

    .line 731
    .line 732
    move/from16 v7, p7

    .line 733
    .line 734
    move/from16 v8, p8

    .line 735
    .line 736
    invoke-direct/range {v0 .. v8}, Lqng;-><init>(Lli40;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    :cond_2a
    return-void
.end method

.method public static final c(Ljava/lang/String;)Lli40;
    .locals 15

    .line 1
    const-string v0, "ru-RU"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    const-string v5, "preview_"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v5, "\u0420\u0430\u0441\u043a\u043b\u0430\u0434\u043a\u0430 \u0434\u043b\u044f Hollow Knight: Silksong"

    .line 28
    .line 29
    :goto_1
    move-object v7, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string v5, "\u7a7a\u6d1e\u9a91\u58eb\uff1a\u4e1d\u4e4b\u6b4c\u6309\u952e\u5e03\u5c40"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    const/4 v5, 0x1

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v11, v5

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    move v11, v2

    .line 40
    :goto_3
    if-nez v3, :cond_2

    .line 41
    .line 42
    move v12, v5

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    move v12, v2

    .line 45
    :goto_4
    rem-int/lit8 v5, v3, 0x2

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    sget-object v5, Lg840;->d:Lg840;

    .line 50
    .line 51
    :goto_5
    move-object v8, v5

    .line 52
    goto :goto_6

    .line 53
    :cond_3
    sget-object v5, Lg840;->c:Lg840;

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :goto_6
    const-wide/16 v9, 0x4b0

    .line 57
    .line 58
    int-to-long v13, v3

    .line 59
    add-long/2addr v13, v9

    .line 60
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :cond_4
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    :goto_7
    move-wide v9, v4

    .line 74
    goto :goto_8

    .line 75
    :cond_5
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :goto_8
    const/16 v13, 0xf1c

    .line 79
    .line 80
    invoke-static/range {v6 .. v13}, Lojh;->m(Ljava/lang/String;Ljava/lang/String;Lg840;JZZI)Lh540;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    new-instance v1, Lli40;

    .line 91
    .line 92
    new-instance v2, Lkn40;

    .line 93
    .line 94
    new-instance v3, Ljn40;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    const-string v5, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0443\u0435\u043c\u044b\u0435 \u0440\u0430\u0441\u043a\u043b\u0430\u0434\u043a\u0438 \u0434\u043b\u044f \u044d\u0442\u043e\u0439 \u0438\u0433\u0440\u044b"

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_7
    const-string v5, "\u9002\u5408\u5f53\u524d\u6e38\u620f\u7684\u5e03\u5c40"

    .line 102
    .line 103
    :goto_9
    if-eqz p0, :cond_8

    .line 104
    .line 105
    const-string v6, "\u0415\u0449\u0451"

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_8
    const-string v6, "\u66f4\u591a"

    .line 109
    .line 110
    :goto_a
    const/4 v7, 0x3

    .line 111
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v8, "preview_recommended"

    .line 116
    .line 117
    invoke-direct {v3, v8, v5, v6, v7}, Ljn40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lin40;

    .line 121
    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    const-string p0, "\u0412\u0441\u0435 \u0440\u0430\u0441\u043a\u043b\u0430\u0434\u043a\u0438"

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_9
    const-string p0, "\u5168\u90e8\u5e03\u5c40"

    .line 128
    .line 129
    :goto_b
    const-string v6, "preview_all"

    .line 130
    .line 131
    invoke-direct {v5, v6, p0}, Lin40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3, v5, v0}, Lkn40;-><init>(Ljn40;Lin40;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    const/16 p0, 0x3bff

    .line 138
    .line 139
    invoke-direct {v1, v2, v4, v4, p0}, Lli40;-><init>(Lkn40;Ljava/lang/String;Lvl50;I)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method
