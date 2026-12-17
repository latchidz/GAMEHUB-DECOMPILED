.class public abstract Lbnm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lhdb;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, -0x1967c830

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v6

    .line 41
    :goto_2
    and-int/lit8 v2, v6, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v2, p1

    .line 61
    .line 62
    :goto_4
    and-int/lit16 v3, v6, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    move/from16 v3, p2

    .line 67
    .line 68
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v0, v4

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move/from16 v3, p2

    .line 82
    .line 83
    :goto_6
    and-int/lit16 v4, v6, 0xc00

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    move/from16 v4, p3

    .line 88
    .line 89
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_7
    or-int/2addr v0, v7

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move/from16 v4, p3

    .line 103
    .line 104
    :goto_8
    and-int/lit16 v7, v6, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_9
    or-int/2addr v0, v7

    .line 120
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 121
    .line 122
    const/16 v8, 0x2492

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x1

    .line 126
    if-eq v7, v8, :cond_b

    .line 127
    .line 128
    move v7, v11

    .line 129
    goto :goto_a

    .line 130
    :cond_b
    move v7, v10

    .line 131
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 132
    .line 133
    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_d

    .line 138
    .line 139
    sget-object v7, Lxg10;->K:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    invoke-static {v7, v9, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const v8, 0xe000

    .line 152
    .line 153
    .line 154
    if-nez v1, :cond_c

    .line 155
    .line 156
    const v11, -0x74357827

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    sget-object v11, Lvhb;->r0:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 169
    .line 170
    invoke-static {v11, v9, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget v11, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 175
    .line 176
    shl-int/lit8 v11, v11, 0x3

    .line 177
    .line 178
    or-int/lit8 v11, v11, 0x6

    .line 179
    .line 180
    shl-int/lit8 v0, v0, 0x6

    .line 181
    .line 182
    and-int/lit16 v12, v0, 0x1c00

    .line 183
    .line 184
    or-int/2addr v11, v12

    .line 185
    and-int/2addr v8, v0

    .line 186
    or-int/2addr v8, v11

    .line 187
    const/high16 v11, 0x70000

    .line 188
    .line 189
    and-int/2addr v0, v11

    .line 190
    or-int v16, v8, v0

    .line 191
    .line 192
    const/16 v17, 0xc0

    .line 193
    .line 194
    move-object v15, v9

    .line 195
    move-object v9, v7

    .line 196
    const-string v7, "library_downloads"

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    move v11, v3

    .line 201
    move v12, v4

    .line 202
    move-object v8, v10

    .line 203
    move-object v10, v2

    .line 204
    invoke-static/range {v7 .. v17}, Lbnm;->b(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_e

    .line 215
    .line 216
    new-instance v0, Lwmm;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    move-object/from16 v2, p1

    .line 220
    .line 221
    move/from16 v3, p2

    .line 222
    .line 223
    move/from16 v4, p3

    .line 224
    .line 225
    invoke-direct/range {v0 .. v7}, Lwmm;-><init>(Lhdb;Lkotlin/jvm/functions/Function0;ZZZIB)V

    .line 226
    .line 227
    .line 228
    :goto_b
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    move-object v12, v1

    .line 233
    move v13, v5

    .line 234
    move-object v15, v9

    .line 235
    move-object v9, v7

    .line 236
    const v1, -0x7432c1ae

    .line 237
    .line 238
    .line 239
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 243
    .line 244
    .line 245
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 246
    .line 247
    const/16 v2, 0x28

    .line 248
    .line 249
    invoke-static {v2, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v1, Lxs;

    .line 254
    .line 255
    const/16 v2, 0xf

    .line 256
    .line 257
    invoke-direct {v1, v9, v12, v13, v2}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x36

    .line 261
    .line 262
    const v4, 0x692e99d

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v11, v1, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    and-int/lit8 v2, v0, 0x70

    .line 270
    .line 271
    const v4, 0xc00006

    .line 272
    .line 273
    .line 274
    or-int/2addr v2, v4

    .line 275
    shl-int/lit8 v0, v0, 0x3

    .line 276
    .line 277
    and-int/lit16 v4, v0, 0x1c00

    .line 278
    .line 279
    or-int/2addr v2, v4

    .line 280
    and-int/2addr v0, v8

    .line 281
    or-int v10, v2, v0

    .line 282
    .line 283
    const/16 v11, 0x60

    .line 284
    .line 285
    move-object v8, v1

    .line 286
    const-string v1, "library_downloads"

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    move/from16 v4, p2

    .line 293
    .line 294
    move/from16 v5, p3

    .line 295
    .line 296
    move-object v9, v15

    .line 297
    invoke-static/range {v1 .. v11}, Lzlm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_d
    move-object v12, v1

    .line 302
    move v13, v5

    .line 303
    move-object v15, v9

    .line 304
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_e

    .line 312
    .line 313
    new-instance v0, Lwmm;

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    move/from16 v3, p2

    .line 319
    .line 320
    move/from16 v4, p3

    .line 321
    .line 322
    move/from16 v6, p6

    .line 323
    .line 324
    move-object v1, v12

    .line 325
    move v5, v13

    .line 326
    invoke-direct/range {v0 .. v7}, Lwmm;-><init>(Lhdb;Lkotlin/jvm/functions/Function0;ZZZIB)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x1aec7a3e

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p8

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    and-int/lit8 v1, v9, 0x40

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_4
    and-int/lit16 v1, v9, 0x180

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const/16 v1, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v1, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    :cond_6
    and-int/lit16 v1, v9, 0xc00

    .line 87
    .line 88
    move-object/from16 v12, p3

    .line 89
    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/16 v1, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v1, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_8
    and-int/lit16 v1, v9, 0x6000

    .line 105
    .line 106
    move/from16 v14, p4

    .line 107
    .line 108
    if-nez v1, :cond_a

    .line 109
    .line 110
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const/16 v1, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v1, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v1

    .line 122
    :cond_a
    const/high16 v1, 0x30000

    .line 123
    .line 124
    and-int/2addr v1, v9

    .line 125
    move/from16 v15, p5

    .line 126
    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    const/high16 v1, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/high16 v1, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v1

    .line 141
    :cond_c
    and-int/lit8 v1, v10, 0x40

    .line 142
    .line 143
    const/high16 v2, 0x180000

    .line 144
    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    or-int/2addr v0, v2

    .line 148
    :cond_d
    move-object/from16 v2, p6

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_e
    and-int/2addr v2, v9

    .line 152
    if-nez v2, :cond_d

    .line 153
    .line 154
    move-object/from16 v2, p6

    .line 155
    .line 156
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_f

    .line 161
    .line 162
    const/high16 v3, 0x100000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_f
    const/high16 v3, 0x80000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v0, v3

    .line 168
    :goto_9
    and-int/lit16 v3, v10, 0x80

    .line 169
    .line 170
    const/high16 v8, 0xc00000

    .line 171
    .line 172
    if-eqz v3, :cond_11

    .line 173
    .line 174
    or-int/2addr v0, v8

    .line 175
    :cond_10
    move/from16 v4, p7

    .line 176
    .line 177
    :goto_a
    move v13, v0

    .line 178
    goto :goto_c

    .line 179
    :cond_11
    and-int v4, v9, v8

    .line 180
    .line 181
    if-nez v4, :cond_10

    .line 182
    .line 183
    move/from16 v4, p7

    .line 184
    .line 185
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_12

    .line 190
    .line 191
    const/high16 v13, 0x800000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_12
    const/high16 v13, 0x400000

    .line 195
    .line 196
    :goto_b
    or-int/2addr v0, v13

    .line 197
    goto :goto_a

    .line 198
    :goto_c
    const v0, 0x492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v0, v13

    .line 202
    move/from16 p8, v8

    .line 203
    .line 204
    const v8, 0x492492

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/4 v9, 0x1

    .line 210
    if-eq v0, v8, :cond_13

    .line 211
    .line 212
    move v0, v9

    .line 213
    goto :goto_d

    .line 214
    :cond_13
    move/from16 v0, v16

    .line 215
    .line 216
    :goto_d
    and-int/lit8 v8, v13, 0x1

    .line 217
    .line 218
    invoke-interface {v7, v0, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_17

    .line 223
    .line 224
    if-eqz v1, :cond_14

    .line 225
    .line 226
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    move-object v8, v0

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move-object v8, v2

    .line 231
    :goto_e
    if-eqz v3, :cond_15

    .line 232
    .line 233
    move/from16 v4, v16

    .line 234
    .line 235
    :cond_15
    invoke-static {v7}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-wide v2, v0, Ln0f;->f:J

    .line 240
    .line 241
    if-eqz v4, :cond_16

    .line 242
    .line 243
    const/16 v0, 0x26

    .line 244
    .line 245
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move v1, v0

    .line 254
    move/from16 v16, v13

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_16
    const/16 v0, 0x28

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :goto_10
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    new-instance v0, Lxmm;

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Lxmm;-><init>(FJZLandroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/16 v1, 0x36

    .line 270
    .line 271
    const v2, 0x30b88ccf

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v9, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    and-int/lit8 v0, v16, 0xe

    .line 279
    .line 280
    or-int v0, v0, p8

    .line 281
    .line 282
    shr-int/lit8 v1, v16, 0x6

    .line 283
    .line 284
    and-int/lit8 v1, v1, 0x70

    .line 285
    .line 286
    or-int/2addr v0, v1

    .line 287
    shr-int/lit8 v1, v16, 0x3

    .line 288
    .line 289
    and-int/lit16 v2, v1, 0x1c00

    .line 290
    .line 291
    or-int/2addr v0, v2

    .line 292
    const v2, 0xe000

    .line 293
    .line 294
    .line 295
    and-int/2addr v1, v2

    .line 296
    or-int v20, v0, v1

    .line 297
    .line 298
    const/16 v21, 0x60

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v19, v7

    .line 305
    .line 306
    invoke-static/range {v11 .. v21}, Lzlm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-object v7, v8

    .line 310
    :goto_11
    move v8, v4

    .line 311
    goto :goto_12

    .line 312
    :cond_17
    move-object/from16 v19, v7

    .line 313
    .line 314
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    move-object v7, v2

    .line 318
    goto :goto_11

    .line 319
    :goto_12
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-eqz v12, :cond_18

    .line 324
    .line 325
    new-instance v0, Lf9m;

    .line 326
    .line 327
    const/4 v11, 0x2

    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v4, p3

    .line 335
    .line 336
    move/from16 v5, p4

    .line 337
    .line 338
    move/from16 v6, p5

    .line 339
    .line 340
    move/from16 v9, p9

    .line 341
    .line 342
    invoke-direct/range {v0 .. v11}, Lf9m;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZIIB)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    :cond_18
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x1525180b

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p8

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v1, v9, 0x6

    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v9

    .line 43
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 60
    .line 61
    move-object/from16 v13, p2

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v1, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v3, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v1, v3

    .line 113
    :cond_9
    const/high16 v3, 0x30000

    .line 114
    .line 115
    and-int/2addr v3, v9

    .line 116
    move/from16 v6, p5

    .line 117
    .line 118
    if-nez v3, :cond_b

    .line 119
    .line 120
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    const/high16 v3, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v3, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v1, v3

    .line 132
    :cond_b
    and-int/lit8 v3, v10, 0x40

    .line 133
    .line 134
    const/high16 v4, 0x180000

    .line 135
    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    or-int/2addr v1, v4

    .line 139
    :cond_c
    move-object/from16 v4, p6

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_d
    and-int/2addr v4, v9

    .line 143
    if-nez v4, :cond_c

    .line 144
    .line 145
    move-object/from16 v4, p6

    .line 146
    .line 147
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_e

    .line 152
    .line 153
    const/high16 v7, 0x100000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    const/high16 v7, 0x80000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v1, v7

    .line 159
    :goto_8
    and-int/lit16 v7, v10, 0x80

    .line 160
    .line 161
    const/high16 v8, 0xc00000

    .line 162
    .line 163
    if-eqz v7, :cond_10

    .line 164
    .line 165
    or-int/2addr v1, v8

    .line 166
    :cond_f
    move/from16 v8, p7

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_10
    and-int/2addr v8, v9

    .line 170
    if-nez v8, :cond_f

    .line 171
    .line 172
    move/from16 v8, p7

    .line 173
    .line 174
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_11

    .line 179
    .line 180
    const/high16 v12, 0x800000

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_11
    const/high16 v12, 0x400000

    .line 184
    .line 185
    :goto_9
    or-int/2addr v1, v12

    .line 186
    :goto_a
    const v12, 0x492493

    .line 187
    .line 188
    .line 189
    and-int/2addr v12, v1

    .line 190
    const v15, 0x492492

    .line 191
    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    if-eq v12, v15, :cond_12

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_12
    move/from16 v12, v16

    .line 200
    .line 201
    :goto_b
    and-int/lit8 v15, v1, 0x1

    .line 202
    .line 203
    invoke-interface {v0, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_15

    .line 208
    .line 209
    if-eqz v3, :cond_13

    .line 210
    .line 211
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    move-object/from16 v17, v4

    .line 217
    .line 218
    :goto_c
    if-eqz v7, :cond_14

    .line 219
    .line 220
    move/from16 v18, v16

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_14
    move/from16 v18, v8

    .line 224
    .line 225
    :goto_d
    shr-int/lit8 v3, v1, 0x3

    .line 226
    .line 227
    and-int/lit8 v3, v3, 0xe

    .line 228
    .line 229
    invoke-static {v2, v0, v3}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    and-int/lit8 v3, v1, 0xe

    .line 234
    .line 235
    sget v4, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 236
    .line 237
    shl-int/lit8 v4, v4, 0x3

    .line 238
    .line 239
    or-int/2addr v3, v4

    .line 240
    and-int/lit16 v4, v1, 0x380

    .line 241
    .line 242
    or-int/2addr v3, v4

    .line 243
    and-int/lit16 v4, v1, 0x1c00

    .line 244
    .line 245
    or-int/2addr v3, v4

    .line 246
    const v4, 0xe000

    .line 247
    .line 248
    .line 249
    and-int/2addr v4, v1

    .line 250
    or-int/2addr v3, v4

    .line 251
    const/high16 v4, 0x70000

    .line 252
    .line 253
    and-int/2addr v4, v1

    .line 254
    or-int/2addr v3, v4

    .line 255
    const/high16 v4, 0x380000

    .line 256
    .line 257
    and-int/2addr v4, v1

    .line 258
    or-int/2addr v3, v4

    .line 259
    const/high16 v4, 0x1c00000

    .line 260
    .line 261
    and-int/2addr v1, v4

    .line 262
    or-int v20, v3, v1

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move-object/from16 v19, v0

    .line 267
    .line 268
    move v15, v5

    .line 269
    move/from16 v16, v6

    .line 270
    .line 271
    invoke-static/range {v11 .. v21}, Lbnm;->b(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v7, v17

    .line 275
    .line 276
    move/from16 v8, v18

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_15
    move-object/from16 v19, v0

    .line 280
    .line 281
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    move-object v7, v4

    .line 285
    :goto_e
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-eqz v11, :cond_16

    .line 290
    .line 291
    new-instance v0, Lh5g;

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    move-object/from16 v4, p3

    .line 298
    .line 299
    move/from16 v5, p4

    .line 300
    .line 301
    move/from16 v6, p5

    .line 302
    .line 303
    invoke-direct/range {v0 .. v10}, Lh5g;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZII)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    :cond_16
    return-void
.end method

.method public static final d(Lqgm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lc8u;Lhdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v0, p13

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v5, p19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x693c8fc8

    move-object/from16 v7, p16

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v7, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    :goto_5
    and-int/lit16 v9, v2, 0xc00

    const/16 v16, 0x400

    if-nez v9, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    move/from16 v9, v16

    :goto_6
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v2, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v7, v7, v20

    goto :goto_8

    :cond_9
    move/from16 v9, p4

    :goto_8
    const/high16 v20, 0x30000

    and-int v21, v2, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v12, p5

    if-nez v21, :cond_b

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_9

    :cond_a
    move/from16 v24, v22

    :goto_9
    or-int v7, v7, v24

    :cond_b
    and-int/lit8 v24, v5, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_c

    or-int v7, v7, v25

    move/from16 v14, p6

    goto :goto_b

    :cond_c
    and-int v25, v2, v25

    move/from16 v14, p6

    if-nez v25, :cond_e

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v26, 0x80000

    :goto_a
    or-int v7, v7, v26

    :cond_e
    :goto_b
    and-int/lit16 v15, v5, 0x80

    const/high16 v27, 0xc00000

    if-eqz v15, :cond_f

    or-int v7, v7, v27

    move-object/from16 v8, p7

    goto :goto_d

    :cond_f
    and-int v27, v2, v27

    move-object/from16 v8, p7

    if-nez v27, :cond_11

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v28, 0x400000

    :goto_c
    or-int v7, v7, v28

    :cond_11
    :goto_d
    and-int/lit16 v11, v5, 0x100

    const/high16 v29, 0x6000000

    if-eqz v11, :cond_12

    or-int v7, v7, v29

    move/from16 v2, p8

    goto :goto_f

    :cond_12
    and-int v29, v2, v29

    move/from16 v2, p8

    if-nez v29, :cond_14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v29, 0x2000000

    :goto_e
    or-int v7, v7, v29

    :cond_14
    :goto_f
    and-int/lit16 v2, v5, 0x200

    move/from16 v29, v2

    const/high16 v30, 0x30000000

    if-eqz v29, :cond_15

    or-int v7, v7, v30

    move/from16 v2, p9

    goto :goto_11

    :cond_15
    and-int v30, p17, v30

    move/from16 v2, p9

    if-nez v30, :cond_17

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x20000000

    goto :goto_10

    :cond_16
    const/high16 v31, 0x10000000

    :goto_10
    or-int v7, v7, v31

    :cond_17
    :goto_11
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_18

    or-int/lit8 v31, v3, 0x6

    move/from16 v32, v31

    move/from16 v31, v2

    move-object/from16 v2, p10

    goto :goto_13

    :cond_18
    and-int/lit8 v31, v3, 0x6

    if-nez v31, :cond_1a

    move/from16 v31, v2

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    const/16 v32, 0x4

    goto :goto_12

    :cond_19
    const/16 v32, 0x2

    :goto_12
    or-int v32, v3, v32

    goto :goto_13

    :cond_1a
    move/from16 v31, v2

    move-object/from16 v2, p10

    move/from16 v32, v3

    :goto_13
    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1c

    or-int/lit8 v32, v32, 0x30

    :cond_1b
    move/from16 v33, v2

    move-object/from16 v2, p11

    goto :goto_15

    :cond_1c
    and-int/lit8 v33, v3, 0x30

    if-nez v33, :cond_1b

    move/from16 v33, v2

    move-object/from16 v2, p11

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1d

    const/16 v17, 0x20

    goto :goto_14

    :cond_1d
    const/16 v17, 0x10

    :goto_14
    or-int v32, v32, v17

    :goto_15
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_20

    and-int/lit16 v2, v5, 0x1000

    if-nez v2, :cond_1e

    move-object/from16 v2, p12

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/16 v25, 0x100

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p12

    :cond_1f
    const/16 v25, 0x80

    :goto_16
    or-int v32, v32, v25

    :goto_17
    move/from16 v2, v32

    goto :goto_18

    :cond_20
    move-object/from16 v2, p12

    goto :goto_17

    :goto_18
    and-int/lit16 v8, v5, 0x2000

    if-eqz v8, :cond_21

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1a

    :cond_21
    move/from16 v17, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_24

    and-int/lit16 v2, v3, 0x1000

    if-nez v2, :cond_22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_19

    :cond_22
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_19
    if-eqz v2, :cond_23

    const/16 v16, 0x800

    :cond_23
    or-int v2, v17, v16

    goto :goto_1a

    :cond_24
    move/from16 v2, v17

    :goto_1a
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_26

    or-int/lit16 v2, v2, 0x6000

    move/from16 v16, v0

    :cond_25
    move-object/from16 v0, p14

    goto :goto_1b

    :cond_26
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_25

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v2, v2, v18

    :goto_1b
    const v17, 0x8000

    and-int v17, v5, v17

    if-eqz v17, :cond_28

    or-int v2, v2, v20

    move-object/from16 v0, p15

    goto :goto_1c

    :cond_28
    and-int v18, v3, v20

    move-object/from16 v0, p15

    if-nez v18, :cond_2a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    move/from16 v22, v23

    :cond_29
    or-int v2, v2, v22

    :cond_2a
    :goto_1c
    const v18, 0x12492493

    and-int v0, v7, v18

    move/from16 p16, v2

    const v2, 0x12492492

    const/16 v18, 0x0

    if-ne v0, v2, :cond_2c

    const v0, 0x12493

    and-int v0, p16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v0, v18

    goto :goto_1e

    :cond_2c
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1f

    .line 2
    :cond_2d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v0, p7

    move/from16 v11, p8

    move/from16 v15, p9

    move-object/from16 v10, p10

    move-object/from16 v16, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v9, p15

    move v8, v14

    move-object/from16 v14, p13

    goto/16 :goto_29

    :cond_2e
    :goto_1f
    if-eqz v24, :cond_2f

    move/from16 v14, v18

    :cond_2f
    if-eqz v15, :cond_30

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_20

    :cond_30
    move-object/from16 v0, p7

    :goto_20
    if-eqz v11, :cond_31

    move/from16 v11, v18

    goto :goto_21

    :cond_31
    move/from16 v11, p8

    :goto_21
    if-eqz v29, :cond_32

    move/from16 v15, v18

    goto :goto_22

    :cond_32
    move/from16 v15, p9

    :goto_22
    if-eqz v31, :cond_34

    .line 4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_33

    .line 6
    new-instance v2, Lvlm;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lvlm;-><init>(B)V

    .line 7
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_23

    :cond_34
    move-object/from16 v2, p10

    :goto_23
    if-eqz v33, :cond_35

    const/4 v3, 0x0

    goto :goto_24

    :cond_35
    move-object/from16 v3, p11

    :goto_24
    move-object/from16 p6, v0

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_36

    .line 9
    invoke-static {v6}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    move-result-object v0

    goto :goto_25

    :cond_36
    move-object/from16 v0, p12

    :goto_25
    if-eqz v8, :cond_37

    const/4 v8, 0x0

    goto :goto_26

    :cond_37
    move-object/from16 v8, p13

    :goto_26
    if-eqz v16, :cond_38

    const/16 v16, 0x0

    goto :goto_27

    :cond_38
    move-object/from16 v16, p14

    :goto_27
    move v9, v14

    move-object v14, v8

    move v8, v9

    if-eqz v17, :cond_39

    move-object v12, v0

    move-object v10, v2

    move-object/from16 v13, v16

    const/4 v9, 0x0

    :goto_28
    move-object/from16 v0, p6

    move-object/from16 v16, v3

    goto :goto_29

    :cond_39
    move-object/from16 v9, p15

    move-object v12, v0

    move-object v10, v2

    move-object/from16 v13, v16

    goto :goto_28

    .line 10
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 11
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 12
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 14
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 15
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    move-object/from16 p6, v2

    .line 17
    iget-boolean v2, v1, Lqgm;->g:Z

    const/4 v1, 0x0

    move/from16 v17, v2

    move-object/from16 p7, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 18
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 19
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    and-int/lit16 v1, v7, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_3a

    move v1, v3

    goto :goto_2a

    :cond_3a
    move/from16 v1, v18

    :goto_2a
    const/high16 v2, 0x70000000

    and-int/2addr v2, v7

    const/high16 v7, 0x20000000

    if-ne v2, v7, :cond_3b

    move/from16 v18, v3

    :cond_3b
    or-int v1, v1, v18

    .line 20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3d

    .line 22
    :cond_3c
    new-instance v2, Luz1;

    const/4 v1, 0x2

    invoke-direct {v2, v4, v15, v1}, Luz1;-><init>(ZZB)V

    .line 23
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_3d
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object v1, v0

    .line 25
    new-instance v0, Lymm;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v17, p5

    move-object/from16 v5, p6

    move-object/from16 v21, v1

    move v7, v4

    move-object/from16 v35, v6

    move v1, v11

    move-object/from16 v11, p2

    move/from16 v4, p4

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v17}, Lymm;-><init>(ZLqgm;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Lkotlin/jvm/functions/Function0;Lhdb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x36

    const v3, -0x172cd0db

    move-object/from16 v4, v35

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const v2, 0x186000

    const/16 v3, 0x28

    const/4 v5, 0x0

    .line 26
    const-string v6, "librarySearch"

    const/4 v7, 0x0

    move-object/from16 p12, v0

    move/from16 p14, v2

    move/from16 p15, v3

    move-object/from16 p13, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-object/from16 p8, v18

    move-object/from16 p7, v19

    move-object/from16 p6, v20

    invoke-static/range {p6 .. p15}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v35, p13

    move v7, v8

    move-object v11, v10

    move v10, v15

    move-object/from16 v8, v21

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v9

    move v9, v1

    goto :goto_2b

    :cond_3e
    move-object/from16 v35, v6

    .line 27
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move v7, v14

    move-object/from16 v14, p13

    .line 28
    :goto_2b
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lzmm;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lzmm;-><init>(Lqgm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lc8u;Lhdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3f
    return-void
.end method
