.class public abstract Lo58;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x2058d7b4

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p9

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v10

    .line 44
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 61
    .line 62
    move-object/from16 v12, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move-object/from16 v5, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v6, v10, 0x6000

    .line 100
    .line 101
    if-nez v6, :cond_a

    .line 102
    .line 103
    move/from16 v6, p4

    .line 104
    .line 105
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    const/16 v7, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v7, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v7

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move/from16 v6, p4

    .line 119
    .line 120
    :goto_8
    const/high16 v7, 0x30000

    .line 121
    .line 122
    and-int/2addr v7, v10

    .line 123
    if-nez v7, :cond_c

    .line 124
    .line 125
    move-object/from16 v7, p5

    .line 126
    .line 127
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_b

    .line 132
    .line 133
    const/high16 v8, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/high16 v8, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v0, v8

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move-object/from16 v7, p5

    .line 141
    .line 142
    :goto_a
    const/high16 v8, 0x180000

    .line 143
    .line 144
    and-int/2addr v8, v10

    .line 145
    move-object/from16 v14, p6

    .line 146
    .line 147
    if-nez v8, :cond_e

    .line 148
    .line 149
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_d

    .line 154
    .line 155
    const/high16 v8, 0x100000

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_d
    const/high16 v8, 0x80000

    .line 159
    .line 160
    :goto_b
    or-int/2addr v0, v8

    .line 161
    :cond_e
    const/high16 v13, 0xc00000

    .line 162
    .line 163
    and-int v8, v10, v13

    .line 164
    .line 165
    if-nez v8, :cond_10

    .line 166
    .line 167
    move-object/from16 v8, p7

    .line 168
    .line 169
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_f

    .line 174
    .line 175
    const/high16 v9, 0x800000

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_f
    const/high16 v9, 0x400000

    .line 179
    .line 180
    :goto_c
    or-int/2addr v0, v9

    .line 181
    goto :goto_d

    .line 182
    :cond_10
    move-object/from16 v8, p7

    .line 183
    .line 184
    :goto_d
    const/high16 v9, 0x6000000

    .line 185
    .line 186
    and-int/2addr v9, v10

    .line 187
    if-nez v9, :cond_12

    .line 188
    .line 189
    move-object/from16 v9, p8

    .line 190
    .line 191
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_11

    .line 196
    .line 197
    const/high16 v15, 0x4000000

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_11
    const/high16 v15, 0x2000000

    .line 201
    .line 202
    :goto_e
    or-int/2addr v0, v15

    .line 203
    :goto_f
    move v15, v0

    .line 204
    goto :goto_10

    .line 205
    :cond_12
    move-object/from16 v9, p8

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :goto_10
    const v0, 0x2492493

    .line 209
    .line 210
    .line 211
    and-int/2addr v0, v15

    .line 212
    const v3, 0x2492492

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    move/from16 v17, v13

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    if-eq v0, v3, :cond_13

    .line 220
    .line 221
    move v0, v13

    .line 222
    goto :goto_11

    .line 223
    :cond_13
    move v0, v4

    .line 224
    :goto_11
    and-int/lit8 v3, v15, 0x1

    .line 225
    .line 226
    invoke-interface {v11, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_17

    .line 231
    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, v10, 0x1

    .line 236
    .line 237
    if-eqz v0, :cond_15

    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_14

    .line 244
    .line 245
    goto :goto_12

    .line 246
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 247
    .line 248
    .line 249
    :cond_15
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 250
    .line 251
    .line 252
    if-eqz v2, :cond_16

    .line 253
    .line 254
    const/4 v3, 0x2

    .line 255
    goto :goto_13

    .line 256
    :cond_16
    const/4 v3, 0x4

    .line 257
    :goto_13
    sget-object v0, Llh10;->i0:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 264
    .line 265
    invoke-static {v0, v11, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    move-object v7, v0

    .line 274
    new-instance v0, La28;

    .line 275
    .line 276
    move v4, v2

    .line 277
    move-object v2, v1

    .line 278
    move v1, v4

    .line 279
    move-object/from16 v4, p5

    .line 280
    .line 281
    invoke-direct/range {v0 .. v9}, La28;-><init>(ZLjava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkzj;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x36

    .line 285
    .line 286
    const v2, 0x7bd2a6b2

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v13, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    shr-int/lit8 v0, v15, 0x6

    .line 294
    .line 295
    and-int/lit8 v1, v0, 0xe

    .line 296
    .line 297
    or-int v1, v1, v17

    .line 298
    .line 299
    and-int/lit16 v0, v0, 0x380

    .line 300
    .line 301
    or-int/2addr v0, v1

    .line 302
    shr-int/lit8 v1, v15, 0x9

    .line 303
    .line 304
    and-int/lit16 v1, v1, 0x1c00

    .line 305
    .line 306
    or-int v20, v0, v1

    .line 307
    .line 308
    const/16 v21, 0x60

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    move/from16 v13, p4

    .line 315
    .line 316
    move v15, v3

    .line 317
    move-object/from16 v19, v11

    .line 318
    .line 319
    move-object/from16 v11, p2

    .line 320
    .line 321
    invoke-static/range {v11 .. v21}, Lprw;->b(Ljava/lang/String;IZLandroidx/compose/ui/Modifier;ILcmd;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_14

    .line 325
    :cond_17
    move-object/from16 v19, v11

    .line 326
    .line 327
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_14
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v11, :cond_18

    .line 335
    .line 336
    new-instance v0, Loq5;

    .line 337
    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v3, p2

    .line 343
    .line 344
    move-object/from16 v4, p3

    .line 345
    .line 346
    move/from16 v5, p4

    .line 347
    .line 348
    move-object/from16 v6, p5

    .line 349
    .line 350
    move-object/from16 v7, p6

    .line 351
    .line 352
    move-object/from16 v8, p7

    .line 353
    .line 354
    move-object/from16 v9, p8

    .line 355
    .line 356
    invoke-direct/range {v0 .. v10}, Loq5;-><init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    :cond_18
    return-void
.end method

.method public static final b(Lt58;ZLcuw;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkzj;Landroidx/compose/runtime/Composer;I)V
    .locals 75

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move/from16 v15, p10

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    iget-object v3, v1, Lt58;->a:Li58;

    .line 26
    .line 27
    const v4, -0x7e9b0a6c

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p9

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v10}, Lvo5;->g(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    and-int/lit8 v4, v15, 0x6

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v15

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v15

    .line 52
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v8

    .line 68
    :cond_3
    and-int/lit16 v8, v15, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v8

    .line 84
    :cond_5
    and-int/lit16 v8, v15, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    move/from16 v8, p3

    .line 89
    .line 90
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    const/16 v9, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v9, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v4, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move/from16 v8, p3

    .line 104
    .line 105
    :goto_5
    and-int/lit16 v9, v15, 0x6000

    .line 106
    .line 107
    if-nez v9, :cond_9

    .line 108
    .line 109
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    const/16 v9, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    const/16 v9, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v9

    .line 121
    :cond_9
    const/high16 v9, 0x30000

    .line 122
    .line 123
    and-int/2addr v9, v15

    .line 124
    if-nez v9, :cond_b

    .line 125
    .line 126
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    const/high16 v9, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/high16 v9, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v4, v9

    .line 138
    :cond_b
    const/high16 v9, 0x180000

    .line 139
    .line 140
    and-int/2addr v9, v15

    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_c

    .line 148
    .line 149
    const/high16 v9, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v9, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v4, v9

    .line 155
    :cond_d
    const/high16 v9, 0xc00000

    .line 156
    .line 157
    and-int/2addr v9, v15

    .line 158
    if-nez v9, :cond_f

    .line 159
    .line 160
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_e

    .line 165
    .line 166
    const/high16 v9, 0x800000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    const/high16 v9, 0x400000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v4, v9

    .line 172
    :cond_f
    const/high16 v9, 0x6000000

    .line 173
    .line 174
    and-int/2addr v9, v15

    .line 175
    if-nez v9, :cond_11

    .line 176
    .line 177
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_10

    .line 182
    .line 183
    const/high16 v9, 0x4000000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_10
    const/high16 v9, 0x2000000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v4, v9

    .line 189
    :cond_11
    const v9, 0x2492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v9, v4

    .line 193
    const v5, 0x2492492

    .line 194
    .line 195
    .line 196
    if-eq v9, v5, :cond_12

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_b

    .line 200
    :cond_12
    const/4 v5, 0x0

    .line 201
    :goto_b
    and-int/lit8 v9, v4, 0x1

    .line 202
    .line 203
    invoke-interface {v7, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_1c

    .line 208
    .line 209
    invoke-static {v7}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v10, v3, Li58;->a:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    invoke-static {v14, v9, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 231
    .line 232
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    move-object/from16 v21, v3

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static {v2, v9, v7, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v22

    .line 247
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move/from16 v22, v3

    .line 260
    .line 261
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 262
    .line 263
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    if-nez v23, :cond_13

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 274
    .line 275
    .line 276
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    if-eqz v23, :cond_14

    .line 284
    .line 285
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 290
    .line 291
    .line 292
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v3, v8, v2, v8, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v3, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v8, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x1

    .line 315
    invoke-static {v2, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    move-object/from16 v42, v12

    .line 320
    .line 321
    const/16 v12, 0x1c

    .line 322
    .line 323
    const/4 v13, 0x2

    .line 324
    invoke-static {v12, v9, v6, v13, v8}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v11, :cond_15

    .line 329
    .line 330
    const v8, -0x7c0151d2

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    const-string v8, "title_"

    .line 337
    .line 338
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    shr-int/lit8 v9, v4, 0x15

    .line 343
    .line 344
    and-int/lit8 v9, v9, 0x70

    .line 345
    .line 346
    or-int/lit8 v9, v9, 0x6

    .line 347
    .line 348
    invoke-static {v2, v11, v8, v7, v9}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_15
    const v8, -0x7c014b3a

    .line 357
    .line 358
    .line 359
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 363
    .line 364
    .line 365
    move-object v8, v2

    .line 366
    :goto_d
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const/16 v12, 0x30

    .line 379
    .line 380
    invoke-static {v9, v8, v7, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    if-nez v16, :cond_16

    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 412
    .line 413
    .line 414
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-eqz v16, :cond_17

    .line 422
    .line 423
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 428
    .line 429
    .line 430
    :goto_e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-static {v3, v13, v8, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v3, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 449
    .line 450
    const/16 v26, 0x2

    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    const/high16 v24, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    move-object/from16 v23, v2

    .line 459
    .line 460
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object/from16 v8, v22

    .line 465
    .line 466
    move-object/from16 v6, v23

    .line 467
    .line 468
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    const/4 v13, 0x0

    .line 477
    invoke-static {v9, v12, v7, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v18

    .line 485
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 p9, v10

    .line 498
    .line 499
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 504
    .line 505
    .line 506
    move-result-object v16

    .line 507
    if-nez v16, :cond_18

    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 510
    .line 511
    .line 512
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    if-eqz v16, :cond_19

    .line 520
    .line 521
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 526
    .line 527
    .line 528
    :goto_f
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static {v3, v10, v9, v10, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-static {v3, v10, v9, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static/range {v17 .. v17}, Lvo00;->q(Li58;)Lorg/jetbrains/compose/resources/StringResource;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-static {v2, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    const/high16 v2, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-interface {v8, v6, v2, v9}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v8, v2}, Landroidx/compose/foundation/layout/RowScope;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    invoke-static {v7}, Ldww;->k(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 566
    .line 567
    .line 568
    move-result-object v43

    .line 569
    iget-wide v2, v5, Loqw;->d:J

    .line 570
    .line 571
    const v73, 0xfffffe

    .line 572
    .line 573
    .line 574
    const/16 v74, 0x0

    .line 575
    .line 576
    const-wide/16 v46, 0x0

    .line 577
    .line 578
    const/16 v48, 0x0

    .line 579
    .line 580
    const/16 v49, 0x0

    .line 581
    .line 582
    const/16 v50, 0x0

    .line 583
    .line 584
    const/16 v51, 0x0

    .line 585
    .line 586
    const/16 v52, 0x0

    .line 587
    .line 588
    const-wide/16 v53, 0x0

    .line 589
    .line 590
    const/16 v55, 0x0

    .line 591
    .line 592
    const/16 v56, 0x0

    .line 593
    .line 594
    const/16 v57, 0x0

    .line 595
    .line 596
    const-wide/16 v58, 0x0

    .line 597
    .line 598
    const/16 v60, 0x0

    .line 599
    .line 600
    const/16 v61, 0x0

    .line 601
    .line 602
    const/16 v62, 0x0

    .line 603
    .line 604
    const/16 v63, 0x0

    .line 605
    .line 606
    const/16 v64, 0x0

    .line 607
    .line 608
    const-wide/16 v65, 0x0

    .line 609
    .line 610
    const/16 v67, 0x0

    .line 611
    .line 612
    const/16 v68, 0x0

    .line 613
    .line 614
    const/16 v69, 0x0

    .line 615
    .line 616
    const/16 v70, 0x0

    .line 617
    .line 618
    const/16 v71, 0x0

    .line 619
    .line 620
    const/16 v72, 0x0

    .line 621
    .line 622
    move-wide/from16 v44, v2

    .line 623
    .line 624
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 625
    .line 626
    .line 627
    move-result-object v17

    .line 628
    const/16 v35, 0x180

    .line 629
    .line 630
    const v36, 0xeff8

    .line 631
    .line 632
    .line 633
    const-wide/16 v19, 0x0

    .line 634
    .line 635
    const-wide/16 v21, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const-wide/16 v24, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v27, 0x0

    .line 644
    .line 645
    const-wide/16 v28, 0x0

    .line 646
    .line 647
    const/16 v30, 0x1

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const/16 v34, 0x0

    .line 654
    .line 655
    move-object/from16 v33, v7

    .line 656
    .line 657
    invoke-static/range {v16 .. v36}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    sget-object v2, Llh10;->o:Lkotlin/Lazy;

    .line 661
    .line 662
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 667
    .line 668
    iget-wide v9, v1, Lt58;->b:J

    .line 669
    .line 670
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/4 v9, 0x0

    .line 679
    invoke-static {v2, v3, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    invoke-static/range {v42 .. v42}, Loy70;->r(Ljava/lang/Number;)F

    .line 684
    .line 685
    .line 686
    move-result v23

    .line 687
    const/16 v27, 0xe

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    move-object/from16 v22, v6

    .line 698
    .line 699
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    move-object/from16 v10, v22

    .line 704
    .line 705
    invoke-interface {v8, v2}, Landroidx/compose/foundation/layout/RowScope;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v17

    .line 709
    invoke-static {v7}, Ldww;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 710
    .line 711
    .line 712
    move-result-object v43

    .line 713
    iget-wide v2, v5, Loqw;->e:J

    .line 714
    .line 715
    move-wide/from16 v44, v2

    .line 716
    .line 717
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 718
    .line 719
    .line 720
    move-result-object v37

    .line 721
    const/16 v40, 0x6000

    .line 722
    .line 723
    const v41, 0x1bffc

    .line 724
    .line 725
    .line 726
    const-wide/16 v18, 0x0

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const-wide/16 v21, 0x0

    .line 731
    .line 732
    const/16 v23, 0x0

    .line 733
    .line 734
    const/16 v24, 0x0

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const-wide/16 v26, 0x0

    .line 739
    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    const-wide/16 v30, 0x0

    .line 743
    .line 744
    const/16 v32, 0x0

    .line 745
    .line 746
    const/16 v33, 0x0

    .line 747
    .line 748
    const/16 v34, 0x1

    .line 749
    .line 750
    const/16 v35, 0x0

    .line 751
    .line 752
    const/16 v36, 0x0

    .line 753
    .line 754
    const/16 v39, 0x0

    .line 755
    .line 756
    move-object/from16 v38, v7

    .line 757
    .line 758
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 762
    .line 763
    .line 764
    if-eqz p4, :cond_1a

    .line 765
    .line 766
    const v2, -0x73bdcc9d    # -1.496068E-31f

    .line 767
    .line 768
    .line 769
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v0, Lcuw;->c:Ljava/lang/String;

    .line 773
    .line 774
    sget-object v2, Lprw;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 775
    .line 776
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object v5, v2

    .line 781
    check-cast v5, Ljava/util/List;

    .line 782
    .line 783
    shr-int/lit8 v2, v4, 0xc

    .line 784
    .line 785
    and-int/lit8 v2, v2, 0x70

    .line 786
    .line 787
    and-int/lit16 v6, v4, 0x1c00

    .line 788
    .line 789
    or-int v8, v2, v6

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    move/from16 v6, p3

    .line 793
    .line 794
    move v2, v4

    .line 795
    move-object/from16 v4, p5

    .line 796
    .line 797
    invoke-static/range {v3 .. v9}, Lrzj;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 801
    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_1a
    move v2, v4

    .line 805
    const v3, -0x3fa3cd8

    .line 806
    .line 807
    .line 808
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 809
    .line 810
    .line 811
    goto :goto_10

    .line 812
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 813
    .line 814
    .line 815
    move v4, v2

    .line 816
    iget-object v2, v1, Lt58;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 817
    .line 818
    move v3, v4

    .line 819
    iget-object v4, v0, Lcuw;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v5, v0, Lcuw;->e:Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    if-eqz p1, :cond_1b

    .line 824
    .line 825
    invoke-static/range {v42 .. v42}, Loy70;->r(Ljava/lang/Number;)F

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    :goto_12
    move/from16 v24, v6

    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_1b
    const/16 v6, 0xa

    .line 833
    .line 834
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    goto :goto_12

    .line 843
    :goto_13
    const/16 v27, 0xd

    .line 844
    .line 845
    const/16 v28, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    const/16 v25, 0x0

    .line 850
    .line 851
    const/16 v26, 0x0

    .line 852
    .line 853
    move-object/from16 v22, v10

    .line 854
    .line 855
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    and-int/lit8 v6, v3, 0x70

    .line 860
    .line 861
    shl-int/lit8 v9, v3, 0x3

    .line 862
    .line 863
    const v10, 0xe000

    .line 864
    .line 865
    .line 866
    and-int/2addr v9, v10

    .line 867
    or-int/2addr v6, v9

    .line 868
    shr-int/lit8 v3, v3, 0x3

    .line 869
    .line 870
    const/high16 v9, 0x70000

    .line 871
    .line 872
    and-int/2addr v9, v3

    .line 873
    or-int/2addr v6, v9

    .line 874
    const/high16 v9, 0x1c00000

    .line 875
    .line 876
    and-int/2addr v3, v9

    .line 877
    or-int v12, v6, v3

    .line 878
    .line 879
    move/from16 v3, p1

    .line 880
    .line 881
    move/from16 v6, p3

    .line 882
    .line 883
    move-object/from16 v10, p9

    .line 884
    .line 885
    move-object v9, v11

    .line 886
    move-object v11, v7

    .line 887
    move-object/from16 v7, p6

    .line 888
    .line 889
    invoke-static/range {v2 .. v12}, Lo58;->a(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 890
    .line 891
    .line 892
    move-object v7, v11

    .line 893
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 894
    .line 895
    .line 896
    goto :goto_14

    .line 897
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 898
    .line 899
    .line 900
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    if-eqz v11, :cond_1d

    .line 905
    .line 906
    new-instance v0, Lmj2;

    .line 907
    .line 908
    move/from16 v2, p1

    .line 909
    .line 910
    move-object/from16 v3, p2

    .line 911
    .line 912
    move/from16 v4, p3

    .line 913
    .line 914
    move/from16 v5, p4

    .line 915
    .line 916
    move-object/from16 v6, p5

    .line 917
    .line 918
    move-object/from16 v7, p6

    .line 919
    .line 920
    move-object/from16 v9, p8

    .line 921
    .line 922
    move-object v8, v14

    .line 923
    move v10, v15

    .line 924
    invoke-direct/range {v0 .. v10}, Lmj2;-><init>(Lt58;ZLcuw;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkzj;I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    :cond_1d
    return-void
.end method
