.class public abstract Lplm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLandroidx/compose/ui/geometry/Rect;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    const v2, -0x5ed3277e

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-static {v8, v13, v4, v2}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    and-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move/from16 v4, p0

    .line 25
    .line 26
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v4, p0

    .line 38
    .line 39
    move v5, v1

    .line 40
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v6, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v5, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    move/from16 v7, p3

    .line 82
    .line 83
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v5, v9

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v7, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v9, v1, 0x6000

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v5, v9

    .line 114
    :cond_9
    const/high16 v9, 0x30000

    .line 115
    .line 116
    and-int/2addr v9, v1

    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    const/high16 v9, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v9, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v5, v9

    .line 131
    :cond_b
    const/high16 v15, 0x180000

    .line 132
    .line 133
    and-int v9, v1, v15

    .line 134
    .line 135
    if-nez v9, :cond_d

    .line 136
    .line 137
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v9, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v5, v9

    .line 149
    :cond_d
    const v9, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v9, v5

    .line 153
    const v10, 0x92492

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    const/4 v12, 0x0

    .line 158
    if-eq v9, v10, :cond_e

    .line 159
    .line 160
    move v9, v11

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    move v9, v12

    .line 163
    :goto_a
    and-int/lit8 v10, v5, 0x1

    .line 164
    .line 165
    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_f

    .line 170
    .line 171
    sget-object v9, Lll10;->Q:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 178
    .line 179
    invoke-static {v9, v2, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v10, Lll10;->U:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 190
    .line 191
    invoke-static {v10, v2, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    sget-object v10, Lll10;->S:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 202
    .line 203
    invoke-static {v10, v2, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    sget-object v10, Lll10;->T:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 214
    .line 215
    invoke-static {v10, v2, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    sget-object v10, Llh10;->S0:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 226
    .line 227
    invoke-static {v10, v2, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    new-instance v12, Luhd;

    .line 232
    .line 233
    sget-object v10, Lb6g;->j:Lb6g;

    .line 234
    .line 235
    move v14, v11

    .line 236
    move-object v11, v9

    .line 237
    move-object v9, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    move/from16 v20, v14

    .line 240
    .line 241
    const/16 v14, 0x14

    .line 242
    .line 243
    move/from16 p7, v15

    .line 244
    .line 245
    move/from16 v15, v20

    .line 246
    .line 247
    invoke-direct/range {v9 .. v14}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lmlm;

    .line 251
    .line 252
    invoke-direct {v10, v3, v0}, Lmlm;-><init>(IZ)V

    .line 253
    .line 254
    .line 255
    const/16 v11, 0x36

    .line 256
    .line 257
    const v12, 0x540642c6

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v15, v10, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    const v10, 0xe07e

    .line 265
    .line 266
    .line 267
    and-int v22, v5, v10

    .line 268
    .line 269
    shr-int/lit8 v5, v5, 0x3

    .line 270
    .line 271
    and-int/lit16 v5, v5, 0x380

    .line 272
    .line 273
    or-int v23, v5, p7

    .line 274
    .line 275
    const v24, 0xee20

    .line 276
    .line 277
    .line 278
    move-object v12, v9

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    move-object/from16 v10, v17

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    move-object/from16 v11, v18

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    move-object/from16 v7, v19

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    move-object/from16 v21, v2

    .line 296
    .line 297
    move-object v5, v6

    .line 298
    move-object/from16 v6, v16

    .line 299
    .line 300
    move/from16 v16, p3

    .line 301
    .line 302
    invoke-static/range {v4 .. v24}, Lvj2;->a(ZLandroidx/compose/ui/geometry/Rect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Luhd;FFZZLwj6;Ltj6;ILkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_f
    move-object/from16 v21, v2

    .line 307
    .line 308
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 309
    .line 310
    .line 311
    :goto_b
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-eqz v9, :cond_10

    .line 316
    .line 317
    new-instance v0, Lnlm;

    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    move/from16 v4, p3

    .line 322
    .line 323
    move-object/from16 v5, p4

    .line 324
    .line 325
    move-object/from16 v6, p5

    .line 326
    .line 327
    move/from16 v7, p6

    .line 328
    .line 329
    move v8, v1

    .line 330
    move/from16 v1, p0

    .line 331
    .line 332
    invoke-direct/range {v0 .. v8}, Lnlm;-><init>(ZLandroidx/compose/ui/geometry/Rect;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/geometry/Rect;IZZLandroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x26f4e89d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v2

    .line 75
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x1

    .line 81
    if-eq v2, v5, :cond_8

    .line 82
    .line 83
    move v2, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    move v2, v6

    .line 86
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-interface {p4, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_e

    .line 93
    .line 94
    invoke-static {p2, p4}, Lvj6;->d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static {v5, v8, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    and-int/lit8 v9, v0, 0xe

    .line 111
    .line 112
    if-ne v9, v1, :cond_9

    .line 113
    .line 114
    move v1, v7

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v1, v6

    .line 117
    :goto_6
    or-int/2addr v1, v8

    .line 118
    and-int/lit16 v8, v0, 0x1c00

    .line 119
    .line 120
    if-ne v8, v4, :cond_a

    .line 121
    .line 122
    move v4, v7

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move v4, v6

    .line 125
    :goto_7
    or-int/2addr v1, v4

    .line 126
    and-int/lit8 v0, v0, 0x70

    .line 127
    .line 128
    if-ne v0, v3, :cond_b

    .line 129
    .line 130
    move v6, v7

    .line 131
    :cond_b
    or-int v0, v1, v6

    .line 132
    .line 133
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v1, v0, :cond_d

    .line 146
    .line 147
    :cond_c
    new-instance v1, Lvgi;

    .line 148
    .line 149
    invoke-direct {v1, v2, p0, p3, p1}, Lvgi;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/geometry/Rect;ZI)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    invoke-static {v5, v1, p4, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    if-eqz p4, :cond_f

    .line 170
    .line 171
    new-instance v0, Lolm;

    .line 172
    .line 173
    move-object v1, p0

    .line 174
    move v2, p1

    .line 175
    move v3, p2

    .line 176
    move v4, p3

    .line 177
    move v5, p5

    .line 178
    invoke-direct/range {v0 .. v5}, Lolm;-><init>(Landroidx/compose/ui/geometry/Rect;IZZI)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    return-void
.end method

.method public static final c(Landroidx/compose/ui/geometry/Rect;FFFFI)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p1

    .line 6
    int-to-float p1, p5

    .line 7
    mul-float/2addr p1, p2

    .line 8
    add-float/2addr p1, v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long p1, p1

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v0, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr p1, p0

    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    or-long/2addr p1, v0

    .line 33
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-long v0, p3

    .line 42
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    int-to-long p3, p3

    .line 47
    shl-long/2addr v0, p0

    .line 48
    and-long/2addr p3, v2

    .line 49
    or-long/2addr p3, v0

    .line 50
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
