.class public abstract Lsxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    const v1, -0x6840b69d

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p9

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v4, p3

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v5, v0, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v3, v6

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-object/from16 v5, p4

    .line 107
    .line 108
    :goto_7
    const/high16 v6, 0x30000

    .line 109
    .line 110
    and-int/2addr v6, v0

    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    move-object/from16 v6, p5

    .line 114
    .line 115
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v3, v7

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object/from16 v6, p5

    .line 129
    .line 130
    :goto_9
    const/high16 v7, 0x180000

    .line 131
    .line 132
    and-int/2addr v7, v0

    .line 133
    if-nez v7, :cond_d

    .line 134
    .line 135
    move-object/from16 v7, p6

    .line 136
    .line 137
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_c

    .line 142
    .line 143
    const/high16 v9, 0x100000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_c
    const/high16 v9, 0x80000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v3, v9

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move-object/from16 v7, p6

    .line 151
    .line 152
    :goto_b
    const/high16 v9, 0xc00000

    .line 153
    .line 154
    and-int/2addr v9, v0

    .line 155
    if-nez v9, :cond_f

    .line 156
    .line 157
    move/from16 v9, p7

    .line 158
    .line 159
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_e

    .line 164
    .line 165
    const/high16 v11, 0x800000

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_e
    const/high16 v11, 0x400000

    .line 169
    .line 170
    :goto_c
    or-int/2addr v3, v11

    .line 171
    goto :goto_d

    .line 172
    :cond_f
    move/from16 v9, p7

    .line 173
    .line 174
    :goto_d
    const/high16 v11, 0x6000000

    .line 175
    .line 176
    and-int/2addr v11, v0

    .line 177
    if-nez v11, :cond_11

    .line 178
    .line 179
    move/from16 v11, p8

    .line 180
    .line 181
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_10

    .line 186
    .line 187
    const/high16 v12, 0x4000000

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    const/high16 v12, 0x2000000

    .line 191
    .line 192
    :goto_e
    or-int/2addr v3, v12

    .line 193
    :goto_f
    move v14, v3

    .line 194
    goto :goto_10

    .line 195
    :cond_11
    move/from16 v11, p8

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :goto_10
    const v3, 0x2492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v3, v14

    .line 202
    const v12, 0x2492492

    .line 203
    .line 204
    .line 205
    if-eq v3, v12, :cond_12

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    goto :goto_11

    .line 209
    :cond_12
    const/4 v3, 0x0

    .line 210
    :goto_11
    and-int/lit8 v12, v14, 0x1

    .line 211
    .line 212
    invoke-interface {v1, v3, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_14

    .line 217
    .line 218
    sget-object v3, Lopz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 225
    .line 226
    if-eqz v3, :cond_13

    .line 227
    .line 228
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto :goto_12

    .line 233
    :cond_13
    const/16 v3, 0x16

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :goto_12
    const/16 v16, 0xe

    .line 244
    .line 245
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-static {v2, v10, v3, v12}, Lopz;->o(ZZFF)Lsid;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget v12, v3, Lsid;->a:F

    .line 258
    .line 259
    iget v13, v3, Lsid;->b:F

    .line 260
    .line 261
    iget v15, v3, Lsid;->c:F

    .line 262
    .line 263
    iget v0, v3, Lsid;->d:F

    .line 264
    .line 265
    invoke-static {v12, v13, v15, v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v6, v3

    .line 270
    new-instance v3, Lmxf;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    move-object v12, v7

    .line 274
    move v7, v9

    .line 275
    move-object v9, v5

    .line 276
    move v5, v11

    .line 277
    move-object/from16 v11, p5

    .line 278
    .line 279
    invoke-direct/range {v3 .. v13}, Lmxf;-><init>(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    const/16 v4, 0x36

    .line 283
    .line 284
    const v5, 0x56ad9028

    .line 285
    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    invoke-static {v5, v6, v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    shr-int/lit8 v3, v14, 0x15

    .line 293
    .line 294
    and-int/lit8 v3, v3, 0xe

    .line 295
    .line 296
    or-int/lit16 v8, v3, 0xc00

    .line 297
    .line 298
    const/4 v9, 0x2

    .line 299
    const/4 v4, 0x0

    .line 300
    move/from16 v3, p7

    .line 301
    .line 302
    move-object v5, v0

    .line 303
    move-object v7, v1

    .line 304
    invoke-static/range {v3 .. v9}, Lxqz;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_14
    move-object v7, v1

    .line 309
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-eqz v11, :cond_15

    .line 317
    .line 318
    new-instance v0, Lspe;

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move/from16 v3, p2

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move-object/from16 v5, p4

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    move-object/from16 v7, p6

    .line 331
    .line 332
    move/from16 v8, p7

    .line 333
    .line 334
    move/from16 v9, p8

    .line 335
    .line 336
    move/from16 v10, p10

    .line 337
    .line 338
    invoke-direct/range {v0 .. v10}, Lspe;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZI)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    return-void
.end method

.method public static final b(Lozf;Lrsa;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lrsa;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v11, p9

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, 0x4996bf09

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v11, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v11

    .line 43
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_3
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v1, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v11, 0x180

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v1, v4

    .line 84
    :cond_7
    or-int/lit16 v1, v1, 0xc00

    .line 85
    .line 86
    and-int/lit16 v4, v11, 0x6000

    .line 87
    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v1, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v11

    .line 107
    if-nez v4, :cond_c

    .line 108
    .line 109
    if-nez p5, :cond_a

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_7
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_b

    .line 121
    .line 122
    const/high16 v3, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/high16 v3, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v1, v3

    .line 128
    :cond_c
    const/high16 v3, 0x180000

    .line 129
    .line 130
    and-int/2addr v3, v11

    .line 131
    move/from16 v7, p6

    .line 132
    .line 133
    if-nez v3, :cond_e

    .line 134
    .line 135
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_d

    .line 140
    .line 141
    const/high16 v3, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    const/high16 v3, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v1, v3

    .line 147
    :cond_e
    const/high16 v3, 0xc00000

    .line 148
    .line 149
    and-int/2addr v3, v11

    .line 150
    if-nez v3, :cond_10

    .line 151
    .line 152
    move-object/from16 v3, p7

    .line 153
    .line 154
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_f

    .line 159
    .line 160
    const/high16 v4, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/high16 v4, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v1, v4

    .line 166
    goto :goto_b

    .line 167
    :cond_10
    move-object/from16 v3, p7

    .line 168
    .line 169
    :goto_b
    const v4, 0x492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v4, v1

    .line 173
    const v6, 0x492492

    .line 174
    .line 175
    .line 176
    if-eq v4, v6, :cond_11

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_c

    .line 180
    :cond_11
    const/4 v4, 0x0

    .line 181
    :goto_c
    and-int/lit8 v6, v1, 0x1

    .line 182
    .line 183
    invoke-interface {v8, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_15

    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v4, v11, 0x1

    .line 193
    .line 194
    if-eqz v4, :cond_13

    .line 195
    .line 196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_12

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    move-object v4, p3

    .line 207
    goto :goto_e

    .line 208
    :cond_13
    :goto_d
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 209
    .line 210
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 211
    .line 212
    .line 213
    if-nez p5, :cond_14

    .line 214
    .line 215
    move-object v7, p1

    .line 216
    goto :goto_f

    .line 217
    :cond_14
    move-object/from16 v7, p5

    .line 218
    .line 219
    :goto_f
    and-int/lit8 v6, v1, 0xe

    .line 220
    .line 221
    const v9, 0x180008

    .line 222
    .line 223
    .line 224
    or-int/2addr v6, v9

    .line 225
    shr-int/lit8 v9, v1, 0x3

    .line 226
    .line 227
    and-int/lit8 v10, v9, 0x70

    .line 228
    .line 229
    or-int/2addr v6, v10

    .line 230
    and-int/lit16 v10, v9, 0x380

    .line 231
    .line 232
    or-int/2addr v6, v10

    .line 233
    and-int/lit16 v9, v9, 0x1c00

    .line 234
    .line 235
    or-int/2addr v6, v9

    .line 236
    shr-int/lit8 v1, v1, 0x6

    .line 237
    .line 238
    const v9, 0xe000

    .line 239
    .line 240
    .line 241
    and-int/2addr v9, v1

    .line 242
    or-int/2addr v6, v9

    .line 243
    const/high16 v9, 0x70000

    .line 244
    .line 245
    and-int/2addr v1, v9

    .line 246
    or-int v9, v6, v1

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v6, 0x1

    .line 250
    move-object v0, v5

    .line 251
    move-object v5, v3

    .line 252
    move-object v3, v0

    .line 253
    move-object v0, p0

    .line 254
    move-object v1, p2

    .line 255
    move-object v2, v4

    .line 256
    move/from16 v4, p6

    .line 257
    .line 258
    invoke-static/range {v0 .. v10}, Lsxf;->c(Lozf;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;ZLrsa;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    move-object v4, v2

    .line 262
    goto :goto_10

    .line 263
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 264
    .line 265
    .line 266
    move-object v4, p3

    .line 267
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_16

    .line 272
    .line 273
    new-instance v0, Lgs9;

    .line 274
    .line 275
    move-object v1, p0

    .line 276
    move-object v2, p1

    .line 277
    move-object v3, p2

    .line 278
    move-object/from16 v5, p4

    .line 279
    .line 280
    move-object/from16 v6, p5

    .line 281
    .line 282
    move/from16 v7, p6

    .line 283
    .line 284
    move-object/from16 v8, p7

    .line 285
    .line 286
    move v9, v11

    .line 287
    invoke-direct/range {v0 .. v9}, Lgs9;-><init>(Lozf;Lrsa;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lrsa;ZLkotlin/jvm/functions/Function1;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :cond_16
    return-void
.end method

.method public static final c(Lozf;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;ZLrsa;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v13, Lozf;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    iget-object v3, v13, Lozf;->d:Lzzf;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v4, -0x6f8c4cd3

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p8

    .line 32
    .line 33
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    and-int/lit8 v5, v1, 0x6

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    and-int/lit8 v5, v1, 0x8

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_0
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x2

    .line 59
    :goto_1
    or-int/2addr v5, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v1

    .line 62
    :goto_2
    and-int/lit8 v6, v1, 0x30

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 79
    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    move-object/from16 v6, p2

    .line 83
    .line 84
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v5, v9

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object/from16 v6, p2

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v9, v1, 0xc00

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    move-object/from16 v9, p3

    .line 104
    .line 105
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v5, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move-object/from16 v9, p3

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v10, v1, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_a

    .line 123
    .line 124
    move/from16 v10, p4

    .line 125
    .line 126
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v5, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_a
    move/from16 v10, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v11, 0x30000

    .line 142
    .line 143
    and-int/2addr v11, v1

    .line 144
    move-object/from16 v12, p5

    .line 145
    .line 146
    if-nez v11, :cond_c

    .line 147
    .line 148
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_b

    .line 153
    .line 154
    const/high16 v11, 0x20000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_b
    const/high16 v11, 0x10000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v5, v11

    .line 160
    :cond_c
    const/high16 v11, 0x180000

    .line 161
    .line 162
    and-int/2addr v11, v1

    .line 163
    if-nez v11, :cond_e

    .line 164
    .line 165
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_d

    .line 170
    .line 171
    const/high16 v11, 0x100000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    const/high16 v11, 0x80000

    .line 175
    .line 176
    :goto_b
    or-int/2addr v5, v11

    .line 177
    :cond_e
    move/from16 v11, p10

    .line 178
    .line 179
    and-int/lit16 v14, v11, 0x80

    .line 180
    .line 181
    const/high16 v15, 0xc00000

    .line 182
    .line 183
    if-eqz v14, :cond_f

    .line 184
    .line 185
    :goto_c
    or-int/2addr v5, v15

    .line 186
    goto :goto_e

    .line 187
    :cond_f
    and-int/2addr v15, v1

    .line 188
    if-nez v15, :cond_12

    .line 189
    .line 190
    if-nez p7, :cond_10

    .line 191
    .line 192
    const/4 v15, -0x1

    .line 193
    goto :goto_d

    .line 194
    :cond_10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    :goto_d
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_11

    .line 203
    .line 204
    const/high16 v15, 0x800000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_11
    const/high16 v15, 0x400000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    :goto_e
    const v15, 0x492493

    .line 211
    .line 212
    .line 213
    and-int/2addr v15, v5

    .line 214
    const v8, 0x492492

    .line 215
    .line 216
    .line 217
    const/16 v16, 0x1

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    if-eq v15, v8, :cond_13

    .line 221
    .line 222
    move/from16 v8, v16

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_13
    move v8, v1

    .line 226
    :goto_f
    and-int/lit8 v15, v5, 0x1

    .line 227
    .line 228
    invoke-interface {v4, v8, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_1e

    .line 233
    .line 234
    if-eqz v14, :cond_14

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    move/from16 v26, v16

    .line 238
    .line 239
    move-object/from16 v16, v8

    .line 240
    .line 241
    move/from16 v8, v26

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_14
    move/from16 v8, v16

    .line 245
    .line 246
    move-object/from16 v16, p7

    .line 247
    .line 248
    :goto_10
    invoke-static {v4}, Lg8p;->d(Landroidx/compose/runtime/Composer;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    sget-object v14, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 253
    .line 254
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lu13;

    .line 259
    .line 260
    invoke-static {v4}, Lm5r;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move/from16 p7, v8

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 275
    .line 276
    sget-object v17, Lkl10;->r:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    move/from16 v18, v5

    .line 283
    .line 284
    move-object/from16 v5, v17

    .line 285
    .line 286
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 287
    .line 288
    invoke-static {v5, v4, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v17, Lkl10;->s:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    move-object/from16 v1, v17

    .line 299
    .line 300
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 301
    .line 302
    move-object/from16 v17, v5

    .line 303
    .line 304
    iget v5, v3, Lzzf;->c:I

    .line 305
    .line 306
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v20, v3

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-static {v1, v5, v4, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v7, :cond_15

    .line 324
    .line 325
    const-string v5, "gamepad_config_menu_scope"

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_15
    const-string v5, "gamepad_config_menu_portrait_scope"

    .line 329
    .line 330
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lzzf;->b()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v21

    .line 338
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    or-int v3, v21, v3

    .line 343
    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v3, :cond_17

    .line 351
    .line 352
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-ne v1, v3, :cond_16

    .line 359
    .line 360
    goto :goto_12

    .line 361
    :cond_16
    move-object/from16 v20, v5

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_17
    :goto_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual/range {v20 .. v20}, Lzzf;->b()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_18

    .line 373
    .line 374
    sget-object v3, Lpw8;->a:Lpw8;

    .line 375
    .line 376
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    sget-object v3, Lnw8;->a:Lnw8;

    .line 380
    .line 381
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/4 v3, 0x0

    .line 389
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    if-eqz v20, :cond_1a

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    add-int/lit8 v22, v3, 0x1

    .line 400
    .line 401
    if-gez v3, :cond_19

    .line 402
    .line 403
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 404
    .line 405
    .line 406
    :cond_19
    move-object/from16 v23, v2

    .line 407
    .line 408
    move-object/from16 v2, v20

    .line 409
    .line 410
    check-cast v2, Lvxf;

    .line 411
    .line 412
    move-object/from16 v20, v5

    .line 413
    .line 414
    new-instance v5, Low8;

    .line 415
    .line 416
    invoke-direct {v5, v2, v3}, Low8;-><init>(Lvxf;I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object/from16 v5, v20

    .line 423
    .line 424
    move/from16 v3, v22

    .line 425
    .line 426
    move-object/from16 v2, v23

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_1a
    move-object/from16 v20, v5

    .line 430
    .line 431
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_14
    check-cast v1, Ljava/util/List;

    .line 439
    .line 440
    and-int/lit8 v2, v18, 0x70

    .line 441
    .line 442
    const/16 v3, 0x20

    .line 443
    .line 444
    if-ne v2, v3, :cond_1b

    .line 445
    .line 446
    move/from16 v19, p7

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_1b
    const/16 v19, 0x0

    .line 450
    .line 451
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v19, :cond_1c

    .line 456
    .line 457
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 458
    .line 459
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-ne v2, v3, :cond_1d

    .line 464
    .line 465
    :cond_1c
    new-instance v2, Lb0d;

    .line 466
    .line 467
    const/16 v3, 0x1b

    .line 468
    .line 469
    invoke-direct {v2, v0, v3}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    sget-object v3, Lj33;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 478
    .line 479
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 480
    .line 481
    const/4 v0, 0x6

    .line 482
    invoke-virtual {v5, v4, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Laog;->a(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object v3, v0

    .line 495
    new-instance v0, Loxf;

    .line 496
    .line 497
    move-object v5, v6

    .line 498
    move-object v6, v1

    .line 499
    move-object v1, v5

    .line 500
    move-object/from16 v25, v3

    .line 501
    .line 502
    move-object/from16 v24, v4

    .line 503
    .line 504
    move-object v4, v8

    .line 505
    move v8, v10

    .line 506
    move-object v5, v14

    .line 507
    move-object v3, v15

    .line 508
    move-object/from16 v14, v17

    .line 509
    .line 510
    move-object/from16 v15, v21

    .line 511
    .line 512
    move-object v10, v2

    .line 513
    move v2, v7

    .line 514
    move-object v7, v9

    .line 515
    move-object/from16 v9, v20

    .line 516
    .line 517
    invoke-direct/range {v0 .. v16}, Loxf;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;Lu13;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lozf;Ljava/lang/String;Ljava/lang/String;Lrsa;)V

    .line 518
    .line 519
    .line 520
    const/16 v1, 0x36

    .line 521
    .line 522
    const v2, -0x3c473993

    .line 523
    .line 524
    .line 525
    move-object/from16 v3, v24

    .line 526
    .line 527
    const/4 v8, 0x1

    .line 528
    invoke-static {v2, v8, v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 533
    .line 534
    or-int/lit8 v1, v1, 0x30

    .line 535
    .line 536
    move-object/from16 v2, v25

    .line 537
    .line 538
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v8, v16

    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_1e
    move-object v3, v4

    .line 545
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v8, p7

    .line 549
    .line 550
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    if-eqz v11, :cond_1f

    .line 555
    .line 556
    new-instance v0, Lyi2;

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move/from16 v5, p4

    .line 567
    .line 568
    move-object/from16 v6, p5

    .line 569
    .line 570
    move/from16 v7, p6

    .line 571
    .line 572
    move/from16 v9, p9

    .line 573
    .line 574
    move/from16 v10, p10

    .line 575
    .line 576
    invoke-direct/range {v0 .. v10}, Lyi2;-><init>(Lozf;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;ZLrsa;II)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    :cond_1f
    return-void
.end method

.method public static final d(Lrsa;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lrsa;->a:I

    .line 5
    .line 6
    const-string v0, "gamepad_config_menu_scope#menu_"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
