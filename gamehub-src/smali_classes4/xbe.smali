.class public abstract Lxbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\s+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxbe;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    sget-object v0, Ln0f;->q:Ln0f;

    .line 11
    .line 12
    sget-object v0, Ln0f;->q:Ln0f;

    .line 13
    .line 14
    iget-wide v0, v0, Ln0f;->j:J

    .line 15
    .line 16
    sput-wide v0, Lxbe;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const v2, -0xa2398a

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v6, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    move-wide/from16 v7, p2

    .line 58
    .line 59
    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v3, v9

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-wide/from16 v7, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit8 v9, p7, 0x8

    .line 75
    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v10, p4

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    and-int/lit16 v10, v1, 0xc00

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    move-object/from16 v10, p4

    .line 88
    .line 89
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v3, v11

    .line 101
    :goto_7
    and-int/lit16 v11, v3, 0x493

    .line 102
    .line 103
    const/16 v12, 0x492

    .line 104
    .line 105
    if-eq v11, v12, :cond_9

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    const/4 v11, 0x0

    .line 110
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 111
    .line 112
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_16

    .line 117
    .line 118
    if-eqz v9, :cond_a

    .line 119
    .line 120
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move-object v9, v10

    .line 124
    :goto_9
    and-int/lit8 v10, v3, 0xe

    .line 125
    .line 126
    if-ne v10, v5, :cond_b

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    goto :goto_a

    .line 130
    :cond_b
    const/4 v11, 0x0

    .line 131
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/4 v15, 0x0

    .line 136
    if-nez v11, :cond_c

    .line 137
    .line 138
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-ne v12, v11, :cond_d

    .line 145
    .line 146
    :cond_c
    invoke-static {v15, v15, v4, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ldhx;

    .line 160
    .line 161
    const/16 v11, 0x15

    .line 162
    .line 163
    if-nez v4, :cond_e

    .line 164
    .line 165
    const v4, 0x41be7d8c

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 172
    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const v15, 0x41be7d8d

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 182
    .line 183
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-ne v13, v14, :cond_f

    .line 194
    .line 195
    new-instance v13, Lvmd;

    .line 196
    .line 197
    invoke-direct {v13, v11}, Lvmd;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-static {v15, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-nez v14, :cond_10

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-ne v15, v14, :cond_11

    .line 228
    .line 229
    :cond_10
    new-instance v15, Lz6b;

    .line 230
    .line 231
    const/16 v14, 0x16

    .line 232
    .line 233
    invoke-direct {v15, v4, v14}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v13, v15}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 246
    .line 247
    .line 248
    :goto_b
    if-nez v15, :cond_12

    .line 249
    .line 250
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 251
    .line 252
    :cond_12
    invoke-interface {v9, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v13, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 257
    .line 258
    invoke-virtual {v13}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ne v10, v5, :cond_13

    .line 267
    .line 268
    const/16 v17, 0x1

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_13
    const/16 v17, 0x0

    .line 272
    .line 273
    :goto_c
    or-int v5, v13, v17

    .line 274
    .line 275
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-nez v5, :cond_14

    .line 280
    .line 281
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v10, v5, :cond_15

    .line 288
    .line 289
    :cond_14
    new-instance v10, Le3c;

    .line 290
    .line 291
    const/16 v5, 0x8

    .line 292
    .line 293
    invoke-direct {v10, v0, v12, v5}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    move-object/from16 v21, v10

    .line 300
    .line 301
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    and-int/lit16 v5, v3, 0x38e

    .line 304
    .line 305
    const/high16 v10, 0xe000000

    .line 306
    .line 307
    shl-int/2addr v3, v11

    .line 308
    and-int/2addr v3, v10

    .line 309
    or-int/lit16 v3, v3, 0x6d80

    .line 310
    .line 311
    const v26, 0x18ff8

    .line 312
    .line 313
    .line 314
    move-object v1, v4

    .line 315
    const/4 v4, 0x0

    .line 316
    move/from16 v24, v5

    .line 317
    .line 318
    const-wide/16 v5, 0x0

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v10, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object v12, v10

    .line 325
    const-wide/16 v10, 0x0

    .line 326
    .line 327
    move-object v13, v12

    .line 328
    const/4 v12, 0x0

    .line 329
    move-object v14, v13

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v17, v14

    .line 332
    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    move-object/from16 v18, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move-object/from16 v19, v18

    .line 340
    .line 341
    const/16 v18, 0x1

    .line 342
    .line 343
    move-object/from16 v20, v19

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v22, v20

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    move-object/from16 v23, v2

    .line 352
    .line 353
    move/from16 v25, v3

    .line 354
    .line 355
    move-object/from16 v27, v22

    .line 356
    .line 357
    move-object/from16 v22, p1

    .line 358
    .line 359
    move-wide/from16 v2, p2

    .line 360
    .line 361
    invoke-static/range {v0 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v5, v27

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_16
    move-object/from16 v23, v2

    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 370
    .line 371
    .line 372
    move-object v5, v10

    .line 373
    :goto_d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-eqz v8, :cond_17

    .line 378
    .line 379
    new-instance v0, Ltbe;

    .line 380
    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    move-wide/from16 v3, p2

    .line 386
    .line 387
    move/from16 v6, p6

    .line 388
    .line 389
    move/from16 v7, p7

    .line 390
    .line 391
    invoke-direct/range {v0 .. v7}, Ltbe;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x430865ac

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    and-int/lit8 v0, v6, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 31
    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 49
    .line 50
    move-wide/from16 v9, p2

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 67
    .line 68
    and-int/lit16 v3, v0, 0x493

    .line 69
    .line 70
    const/16 v4, 0x492

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eq v3, v4, :cond_6

    .line 75
    .line 76
    move v3, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v3, v5

    .line 79
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_a

    .line 86
    .line 87
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    and-int/lit8 v3, v0, 0xe

    .line 90
    .line 91
    if-ne v3, v2, :cond_7

    .line 92
    .line 93
    move v5, v7

    .line 94
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v2, v3, :cond_9

    .line 107
    .line 108
    :cond_8
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v2, p0, v3, v1, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    move-object v7, v2

    .line 118
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 119
    .line 120
    and-int/lit16 v13, v0, 0x1ff0

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-static/range {v7 .. v14}, Lxbe;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    move-object v5, v11

    .line 127
    goto :goto_5

    .line 128
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    new-instance v0, Lxu5;

    .line 140
    .line 141
    const/4 v7, 0x4

    .line 142
    move-object v1, p0

    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    move-wide/from16 v3, p2

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Lxu5;-><init>(Ljava/lang/Object;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;IB)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .locals 9

    .line 1
    const v0, -0x6c004da

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p0, p1, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    or-int/2addr p0, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p0, p1

    .line 25
    :goto_1
    and-int/lit8 v1, p0, 0x3

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_2
    and-int/lit8 v1, p0, 0x1

    .line 33
    .line 34
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    and-int/lit8 p0, p0, 0xe

    .line 51
    .line 52
    invoke-static {p0, v0, v1, v6, p2}, Lxbe;->h(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 p0, 0x18

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Loy70;->u(Ljava/lang/Number;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const/16 p0, 0x1c

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Loy70;->u(Ljava/lang/Number;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v2, v3, v4, v5, v6}, Lxbe;->g(JJLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v7, 0x180

    .line 81
    .line 82
    const/16 v8, 0x8

    .line 83
    .line 84
    sget-wide v3, Lxbe;->b:J

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v1 .. v8}, Lxbe;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lb05;

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    invoke-direct {v0, p2, p1, v1}, Lb05;-><init>(Ljava/lang/String;IB)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v0, -0x1ad7c98d

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v0, v2, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v1, v2, 0x30

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v1, v6

    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_4
    and-int/lit16 v1, v2, 0x180

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v1, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v1, v7, :cond_7

    .line 83
    .line 84
    move v1, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v1, v8

    .line 87
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v15, v1, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_e

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static {v3, v1, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v6, v10, v1, v9, v7}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 112
    .line 113
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/16 v10, 0x30

    .line 118
    .line 119
    invoke-static {v7, v6, v15, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v15, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 140
    .line 141
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_8

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_9

    .line 162
    .line 163
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v11, v12, v6, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v11, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v12, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 189
    .line 190
    const v1, -0x36c8be51

    .line 191
    .line 192
    .line 193
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    move-object v1, v4

    .line 197
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move v7, v8

    .line 204
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_d

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    add-int/lit8 v22, v7, 0x1

    .line 215
    .line 216
    if-gez v7, :cond_a

    .line 217
    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v6, Lkp9;

    .line 222
    .line 223
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    const/16 v20, 0x2

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/high16 v18, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object/from16 v18, v16

    .line 238
    .line 239
    iget-object v12, v6, Lkp9;->g:Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    iget-object v11, v6, Lkp9;->f:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v12, :cond_b

    .line 244
    .line 245
    if-eqz v11, :cond_b

    .line 246
    .line 247
    const v13, 0x7f3e49e8

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    new-instance v13, Lwbe;

    .line 254
    .line 255
    invoke-direct {v13, v12, v6, v5, v7}, Lwbe;-><init>(Lkotlin/jvm/functions/Function0;Lkp9;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    const/16 v6, 0x36

    .line 259
    .line 260
    const v14, 0x33c0ab7c

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v9, v13, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const/high16 v16, 0x6000000

    .line 268
    .line 269
    const/16 v17, 0xb8

    .line 270
    .line 271
    move v6, v9

    .line 272
    const/4 v9, 0x0

    .line 273
    move v13, v8

    .line 274
    move-object v8, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move/from16 v19, v6

    .line 277
    .line 278
    move-object v6, v11

    .line 279
    const/4 v11, 0x0

    .line 280
    move/from16 v20, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-static/range {v6 .. v17}, Llce;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_b
    move/from16 v20, v8

    .line 291
    .line 292
    move/from16 v19, v9

    .line 293
    .line 294
    move-object v8, v10

    .line 295
    const v9, 0x7f4e7d20

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 299
    .line 300
    .line 301
    if-nez v7, :cond_c

    .line 302
    .line 303
    move/from16 v7, v19

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    move/from16 v7, v20

    .line 307
    .line 308
    :goto_8
    and-int/lit8 v10, v0, 0x70

    .line 309
    .line 310
    move-object v9, v6

    .line 311
    move-object v6, v5

    .line 312
    move-object v5, v9

    .line 313
    move-object v9, v15

    .line 314
    invoke-static/range {v5 .. v10}, Lxbe;->e(Lkp9;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 318
    .line 319
    .line 320
    :goto_9
    move-object/from16 v5, p1

    .line 321
    .line 322
    move-object/from16 v16, v18

    .line 323
    .line 324
    move/from16 v9, v19

    .line 325
    .line 326
    move/from16 v8, v20

    .line 327
    .line 328
    move/from16 v7, v22

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 339
    .line 340
    .line 341
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_f

    .line 346
    .line 347
    new-instance v0, Lt0d;

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    move-object/from16 v5, p1

    .line 351
    .line 352
    invoke-direct/range {v0 .. v5}, Lt0d;-><init>(BILandroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    return-void
.end method

.method public static final e(Lkp9;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 53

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v6, 0x4

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const v8, 0x65b13942

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p4

    .line 26
    .line 27
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const/4 v8, 0x6

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    and-int/lit8 v10, v5, 0x6

    .line 37
    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    and-int/lit8 v10, v5, 0x8

    .line 41
    .line 42
    if-nez v10, :cond_0

    .line 43
    .line 44
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    :goto_0
    if-eqz v10, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v6, 0x2

    .line 57
    :goto_1
    or-int/2addr v6, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v6, v5

    .line 60
    :goto_2
    and-int/lit8 v10, v5, 0x30

    .line 61
    .line 62
    if-nez v10, :cond_4

    .line 63
    .line 64
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v6, v10

    .line 76
    :cond_4
    and-int/lit16 v10, v5, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_6

    .line 79
    .line 80
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v10, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v10

    .line 92
    :cond_6
    and-int/lit16 v10, v5, 0xc00

    .line 93
    .line 94
    if-nez v10, :cond_8

    .line 95
    .line 96
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v6, v10

    .line 108
    :cond_8
    and-int/lit16 v10, v6, 0x493

    .line 109
    .line 110
    const/16 v15, 0x492

    .line 111
    .line 112
    const/16 p4, 0x10

    .line 113
    .line 114
    const/4 v12, 0x1

    .line 115
    const/16 v16, 0x20

    .line 116
    .line 117
    if-eq v10, v15, :cond_9

    .line 118
    .line 119
    move v10, v12

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/4 v10, 0x0

    .line 122
    :goto_6
    and-int/lit8 v15, v6, 0x1

    .line 123
    .line 124
    invoke-interface {v14, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_22

    .line 129
    .line 130
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 131
    .line 132
    invoke-virtual {v10, v14, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    const/16 v10, 0xb

    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v20

    .line 150
    const/16 v10, 0xf

    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v39

    .line 160
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 161
    .line 162
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    const v47, 0xfdfff9

    .line 167
    .line 168
    .line 169
    const/16 v48, 0x0

    .line 170
    .line 171
    const-wide/16 v18, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const-wide/16 v27, 0x0

    .line 182
    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    const-wide/16 v32, 0x0

    .line 190
    .line 191
    const/16 v34, 0x0

    .line 192
    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v37, 0x0

    .line 198
    .line 199
    const/16 v38, 0x0

    .line 200
    .line 201
    const/16 v41, 0x0

    .line 202
    .line 203
    const/16 v42, 0x0

    .line 204
    .line 205
    const/16 v43, 0x0

    .line 206
    .line 207
    const/16 v44, 0x0

    .line 208
    .line 209
    const/16 v45, 0x0

    .line 210
    .line 211
    const/16 v46, 0x0

    .line 212
    .line 213
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v23

    .line 225
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v42

    .line 233
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 234
    .line 235
    .line 236
    move-result-object v25

    .line 237
    const v50, 0xfdfff9

    .line 238
    .line 239
    .line 240
    const/16 v51, 0x0

    .line 241
    .line 242
    const-wide/16 v21, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const-wide/16 v30, 0x0

    .line 249
    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    const/16 v33, 0x0

    .line 253
    .line 254
    const-wide/16 v35, 0x0

    .line 255
    .line 256
    const/16 v37, 0x0

    .line 257
    .line 258
    const/16 v38, 0x0

    .line 259
    .line 260
    const/16 v39, 0x0

    .line 261
    .line 262
    const/16 v40, 0x0

    .line 263
    .line 264
    const/16 v41, 0x0

    .line 265
    .line 266
    const/16 v44, 0x0

    .line 267
    .line 268
    const/16 v45, 0x0

    .line 269
    .line 270
    const/16 v47, 0x0

    .line 271
    .line 272
    const/16 v48, 0x0

    .line 273
    .line 274
    const/16 v49, 0x0

    .line 275
    .line 276
    invoke-static/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v10, v1, Lkp9;->a:Llp9;

    .line 281
    .line 282
    sget-object v15, Llp9;->a:Llp9;

    .line 283
    .line 284
    const/16 p4, 0x0

    .line 285
    .line 286
    if-eq v10, v15, :cond_b

    .line 287
    .line 288
    sget-object v13, Llp9;->b:Llp9;

    .line 289
    .line 290
    if-ne v10, v13, :cond_a

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move/from16 v20, p4

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    :goto_7
    move/from16 v20, v12

    .line 297
    .line 298
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_d

    .line 303
    .line 304
    if-eq v13, v12, :cond_c

    .line 305
    .line 306
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    goto :goto_9

    .line 311
    :cond_c
    const/16 v13, 0x8

    .line 312
    .line 313
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    :goto_9
    if-eqz v3, :cond_e

    .line 327
    .line 328
    const v11, -0x41b7b656

    .line 329
    .line 330
    .line 331
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 335
    .line 336
    .line 337
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 338
    .line 339
    move-object/from16 v22, v0

    .line 340
    .line 341
    move-object v0, v11

    .line 342
    goto :goto_a

    .line 343
    :cond_e
    const v11, -0x41b7b1ed

    .line 344
    .line 345
    .line 346
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 350
    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 356
    .line 357
    move-object/from16 v22, v0

    .line 358
    .line 359
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v12, v0, :cond_f

    .line 364
    .line 365
    new-instance v12, Lvmd;

    .line 366
    .line 367
    const/16 v0, 0x16

    .line 368
    .line 369
    invoke-direct {v12, v0}, Lvmd;-><init>(B)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-static {v11, v12}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v52, v11

    .line 385
    .line 386
    move-object v11, v0

    .line 387
    move-object/from16 v0, v52

    .line 388
    .line 389
    :goto_a
    const/4 v12, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v5, 0x1

    .line 392
    invoke-static {v4, v12, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v5, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const/16 v11, 0x28

    .line 401
    .line 402
    const/4 v4, 0x2

    .line 403
    invoke-static {v11, v5, v12, v4, v3}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    if-eqz p2, :cond_10

    .line 408
    .line 409
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    :goto_b
    move/from16 v24, v5

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_10
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    goto :goto_b

    .line 425
    :goto_c
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 426
    .line 427
    .line 428
    move-result v26

    .line 429
    const/16 v28, 0xa

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 442
    .line 443
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 444
    .line 445
    if-ne v10, v15, :cond_11

    .line 446
    .line 447
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    :goto_d
    move-object/from16 v21, v11

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    goto :goto_d

    .line 459
    :goto_e
    invoke-virtual {v9, v13, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    const/16 v13, 0x30

    .line 468
    .line 469
    invoke-static {v11, v12, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    move/from16 v12, p4

    .line 474
    .line 475
    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v17

    .line 479
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 492
    .line 493
    move/from16 v18, v13

    .line 494
    .line 495
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 500
    .line 501
    .line 502
    move-result-object v24

    .line 503
    if-nez v24, :cond_12

    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 506
    .line 507
    .line 508
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 512
    .line 513
    .line 514
    move-result v24

    .line 515
    if-eqz v24, :cond_13

    .line 516
    .line 517
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 522
    .line 523
    .line 524
    :goto_f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-static {v3, v13, v11, v13, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v3, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v13, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 543
    .line 544
    iget-object v5, v1, Lkp9;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 545
    .line 546
    if-nez v5, :cond_15

    .line 547
    .line 548
    const v5, -0x5f8391f

    .line 549
    .line 550
    .line 551
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-lez v5, :cond_14

    .line 559
    .line 560
    const v5, -0x297b9a2f

    .line 561
    .line 562
    .line 563
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 564
    .line 565
    .line 566
    shr-int/lit8 v5, v6, 0x3

    .line 567
    .line 568
    and-int/lit8 v5, v5, 0xe

    .line 569
    .line 570
    invoke-static {v14, v5, v2}, Lxbe;->c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_14
    const v5, -0x5f7645c

    .line 578
    .line 579
    .line 580
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_10

    .line 584
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 585
    .line 586
    .line 587
    move-object v2, v9

    .line 588
    move/from16 v6, v18

    .line 589
    .line 590
    const/16 p4, 0x2

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    goto/16 :goto_16

    .line 594
    .line 595
    :cond_15
    const v6, -0x5f6f190

    .line 596
    .line 597
    .line 598
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 599
    .line 600
    .line 601
    if-eqz v20, :cond_16

    .line 602
    .line 603
    const/16 v6, 0x18

    .line 604
    .line 605
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    :goto_12
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    goto :goto_13

    .line 614
    :cond_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    goto :goto_12

    .line 619
    :goto_13
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    const/4 v13, 0x0

    .line 628
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v24

    .line 636
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v14, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    move/from16 v16, v6

    .line 649
    .line 650
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 655
    .line 656
    .line 657
    move-result-object v24

    .line 658
    if-nez v24, :cond_17

    .line 659
    .line 660
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 661
    .line 662
    .line 663
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 667
    .line 668
    .line 669
    move-result v24

    .line 670
    if-eqz v24, :cond_18

    .line 671
    .line 672
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 677
    .line 678
    .line 679
    :goto_14
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v3, v6, v12, v6, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v3, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v6, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    invoke-static {v5, v14, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-ne v10, v15, :cond_19

    .line 703
    .line 704
    const/16 v5, 0x12

    .line 705
    .line 706
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    goto :goto_15

    .line 715
    :cond_19
    move/from16 v6, v16

    .line 716
    .line 717
    :goto_15
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 722
    .line 723
    or-int/lit8 v5, v5, 0x30

    .line 724
    .line 725
    move/from16 v6, v18

    .line 726
    .line 727
    const/16 v18, 0x78

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    move v13, v12

    .line 731
    const/4 v12, 0x0

    .line 732
    move v15, v13

    .line 733
    const/4 v13, 0x0

    .line 734
    move-object/from16 v16, v14

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    move/from16 v24, v15

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    move-object/from16 p4, v9

    .line 741
    .line 742
    move-object v9, v2

    .line 743
    move-object/from16 v2, p4

    .line 744
    .line 745
    move/from16 v17, v5

    .line 746
    .line 747
    move/from16 v5, v24

    .line 748
    .line 749
    const/16 p4, 0x2

    .line 750
    .line 751
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v14, v16

    .line 755
    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 760
    .line 761
    .line 762
    :goto_16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-interface {v4, v0, v9, v5}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    invoke-virtual {v2, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-static {v11, v12, v14, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v12

    .line 788
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 805
    .line 806
    .line 807
    move-result-object v16

    .line 808
    if-nez v16, :cond_1a

    .line 809
    .line 810
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 811
    .line 812
    .line 813
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    if-eqz v16, :cond_1b

    .line 821
    .line 822
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 827
    .line 828
    .line 829
    :goto_17
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    invoke-static {v3, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-static {v3, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 841
    .line 842
    .line 843
    move-result-object v11

    .line 844
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v4, v0, v9, v5}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-eqz v20, :cond_1c

    .line 852
    .line 853
    :goto_18
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    goto :goto_19

    .line 858
    :cond_1c
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    goto :goto_18

    .line 863
    :goto_19
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-static {v2, v7, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    if-nez v11, :cond_1d

    .line 900
    .line 901
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 902
    .line 903
    .line 904
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-eqz v11, :cond_1e

    .line 912
    .line 913
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 914
    .line 915
    .line 916
    goto :goto_1a

    .line 917
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 918
    .line 919
    .line 920
    :goto_1a
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    invoke-static {v3, v10, v2, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-static {v3, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    iget-object v9, v1, Lkp9;->b:Ljava/lang/String;

    .line 939
    .line 940
    sget-wide v11, Lax0;->d:J

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    const/4 v15, 0x0

    .line 944
    move-object/from16 v10, v19

    .line 945
    .line 946
    invoke-static/range {v9 .. v15}, Lxbe;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v1, Lkp9;->e:Lh58;

    .line 950
    .line 951
    if-eqz v2, :cond_1f

    .line 952
    .line 953
    const v3, 0x6ad4197a

    .line 954
    .line 955
    .line 956
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 957
    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    invoke-static {v2, v3, v14, v5}, Lr58;->a(Lh58;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 964
    .line 965
    .line 966
    goto :goto_1b

    .line 967
    :cond_1f
    iget-object v2, v1, Lkp9;->c:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-lez v2, :cond_20

    .line 974
    .line 975
    const v2, 0x6ad5abc0

    .line 976
    .line 977
    .line 978
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 979
    .line 980
    .line 981
    iget-object v9, v1, Lkp9;->c:Ljava/lang/String;

    .line 982
    .line 983
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 984
    .line 985
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 986
    .line 987
    .line 988
    move-result-wide v11

    .line 989
    const/4 v13, 0x0

    .line 990
    const/16 v15, 0x180

    .line 991
    .line 992
    move-object v10, v8

    .line 993
    invoke-static/range {v9 .. v15}, Lxbe;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 997
    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_20
    const v2, 0x6ad70c9e

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1007
    .line 1008
    .line 1009
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v1, Lkp9;->g:Lkotlin/jvm/functions/Function0;

    .line 1013
    .line 1014
    if-eqz v2, :cond_21

    .line 1015
    .line 1016
    const v2, 0x40e24e3d

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v2, Lshb;->R:Lkotlin/Lazy;

    .line 1023
    .line 1024
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1029
    .line 1030
    invoke-static {v2, v14, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1043
    .line 1044
    or-int/lit8 v17, v0, 0x30

    .line 1045
    .line 1046
    const/16 v18, 0x78

    .line 1047
    .line 1048
    const/4 v10, 0x0

    .line 1049
    const/4 v12, 0x0

    .line 1050
    const/4 v13, 0x0

    .line 1051
    move-object/from16 v16, v14

    .line 1052
    .line 1053
    const/4 v14, 0x0

    .line 1054
    const/4 v15, 0x0

    .line 1055
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v14, v16

    .line 1059
    .line 1060
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_21
    const v0, 0x40e5c068

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1071
    .line 1072
    .line 1073
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1d

    .line 1080
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1081
    .line 1082
    .line 1083
    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    if-eqz v7, :cond_23

    .line 1088
    .line 1089
    new-instance v0, Lcx;

    .line 1090
    .line 1091
    const/16 v6, 0x12

    .line 1092
    .line 1093
    move-object/from16 v2, p1

    .line 1094
    .line 1095
    move/from16 v3, p2

    .line 1096
    .line 1097
    move-object/from16 v4, p3

    .line 1098
    .line 1099
    move/from16 v5, p5

    .line 1100
    .line 1101
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_23
    return-void
.end method

.method public static final f(Lyqe;Lf1f;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x63a8d713

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v3, v5, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v5, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    and-int/lit8 v6, v5, 0x40

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    move v6, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v6

    .line 75
    :cond_5
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    and-int/lit16 v6, v5, 0xc00

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    move v6, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v6

    .line 94
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 95
    .line 96
    const/16 v9, 0x492

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    const/4 v11, 0x0

    .line 100
    if-eq v6, v9, :cond_8

    .line 101
    .line 102
    move v6, v10

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v6, v11

    .line 105
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 106
    .line 107
    invoke-interface {v0, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_20

    .line 112
    .line 113
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-static {v0, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    or-int/2addr v9, v13

    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-nez v9, :cond_9

    .line 134
    .line 135
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-ne v13, v9, :cond_a

    .line 142
    .line 143
    :cond_9
    const-class v9, Lfz0;

    .line 144
    .line 145
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/16 v16, 0x4

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-static/range {v12 .. v17}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v13, Lfz0;

    .line 162
    .line 163
    check-cast v13, Lkz0;

    .line 164
    .line 165
    iget-object v9, v13, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static {v9, v12, v0, v11, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v13, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lgop;

    .line 179
    .line 180
    iget-object v14, v1, Lyqe;->b:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v15, Lx68;->d:Lx68;

    .line 183
    .line 184
    iget-object v10, v1, Lyqe;->f:Lhiz;

    .line 185
    .line 186
    invoke-static {v14, v15, v10, v0, v11}, Lw68;->b(Ljava/lang/String;Lx68;Lhiz;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    and-int/lit16 v14, v3, 0x1c00

    .line 191
    .line 192
    if-ne v14, v8, :cond_b

    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_b
    move v15, v11

    .line 197
    :goto_7
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    or-int v15, v15, v16

    .line 202
    .line 203
    and-int/lit8 v12, v3, 0x70

    .line 204
    .line 205
    if-eq v12, v7, :cond_d

    .line 206
    .line 207
    and-int/lit8 v7, v3, 0x40

    .line 208
    .line 209
    if-eqz v7, :cond_c

    .line 210
    .line 211
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_c

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move v7, v11

    .line 219
    goto :goto_9

    .line 220
    :cond_d
    :goto_8
    const/4 v7, 0x1

    .line 221
    :goto_9
    or-int/2addr v7, v15

    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v7, :cond_e

    .line 227
    .line 228
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-ne v12, v7, :cond_f

    .line 235
    .line 236
    :cond_e
    new-instance v12, Lb8b;

    .line 237
    .line 238
    const/16 v7, 0x19

    .line 239
    .line 240
    invoke-direct {v12, v4, v13, v2, v7}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    move-object/from16 v22, v12

    .line 247
    .line 248
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-virtual {v1}, Lyqe;->c()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    sget v12, Lyqe;->L0:I

    .line 255
    .line 256
    invoke-static {v1, v0}, Lm6e;->j(Lyqe;Landroidx/compose/runtime/Composer;)Lcy5;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string v13, "--"

    .line 261
    .line 262
    if-eqz v7, :cond_10

    .line 263
    .line 264
    const v7, -0x7d0eed9a

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    iget-boolean v7, v1, Lyqe;->E:Z

    .line 271
    .line 272
    invoke-static {v1}, Lkbe;->f(Lyqe;)Ltqs;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    iget-object v15, v15, Ltqs;->b:Ljava/lang/Long;

    .line 277
    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    move-object/from16 v8, v16

    .line 283
    .line 284
    check-cast v8, Lzdl;

    .line 285
    .line 286
    invoke-static {v7, v15, v8, v0, v11}, Lkbe;->e(ZLjava/lang/Long;Lzdl;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v26, v7

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_10
    const v7, -0x7d0bc90e

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v26, v13

    .line 306
    .line 307
    :goto_a
    iget-object v7, v1, Lyqe;->s:Lh58;

    .line 308
    .line 309
    if-nez v7, :cond_11

    .line 310
    .line 311
    const v7, -0x7d0a686f

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    goto :goto_b

    .line 322
    :cond_11
    const v8, -0x1ccec990

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Lzdl;

    .line 333
    .line 334
    invoke-static {v7, v8, v0, v11}, Lmne;->e(Lh58;Lzdl;Landroidx/compose/runtime/Composer;I)Lh58;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    :goto_b
    if-eqz v7, :cond_12

    .line 342
    .line 343
    iget-object v8, v7, Lh58;->b:Ljava/lang/String;

    .line 344
    .line 345
    move-object/from16 v18, v8

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_12
    move-object/from16 v18, v13

    .line 349
    .line 350
    :goto_c
    iget-object v8, v2, Lf1f;->c0:Ljava/lang/String;

    .line 351
    .line 352
    const-string v9, ""

    .line 353
    .line 354
    if-nez v8, :cond_13

    .line 355
    .line 356
    move-object v8, v9

    .line 357
    :cond_13
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-nez v15, :cond_14

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_14
    const/4 v8, 0x0

    .line 373
    :goto_d
    if-nez v8, :cond_15

    .line 374
    .line 375
    move-object v8, v9

    .line 376
    :cond_15
    iget-object v15, v2, Lf1f;->d0:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v15, :cond_16

    .line 379
    .line 380
    move-object v15, v9

    .line 381
    :cond_16
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    sget-object v11, Lxbe;->a:Lkotlin/text/Regex;

    .line 390
    .line 391
    const-string v2, " "

    .line 392
    .line 393
    invoke-virtual {v11, v15, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-nez v11, :cond_17

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_17
    const/4 v2, 0x0

    .line 405
    :goto_e
    if-nez v2, :cond_18

    .line 406
    .line 407
    move-object v2, v9

    .line 408
    :cond_18
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-nez v11, :cond_19

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-nez v11, :cond_19

    .line 419
    .line 420
    const v2, -0x7d03c53e

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Lgk10;->a0:Lkotlin/Lazy;

    .line 427
    .line 428
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-static {v2, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 440
    .line 441
    .line 442
    :goto_f
    move-object/from16 v33, v2

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_19
    const v11, -0x7d0273c1

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    goto :goto_f

    .line 455
    :goto_10
    const v2, -0x1cce7b4b

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v10, :cond_1e

    .line 466
    .line 467
    const v11, -0x9146a3e

    .line 468
    .line 469
    .line 470
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    sget-object v35, Llp9;->a:Llp9;

    .line 474
    .line 475
    sget-object v11, Lgk10;->U:Lkotlin/Lazy;

    .line 476
    .line 477
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-static {v11, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v36

    .line 488
    iget-object v11, v1, Lyqe;->c:Ljava/lang/String;

    .line 489
    .line 490
    if-nez v11, :cond_1a

    .line 491
    .line 492
    move-object/from16 v37, v9

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_1a
    move-object/from16 v37, v11

    .line 496
    .line 497
    :goto_11
    sget-object v9, Lshb;->d:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    move-object/from16 v38, v9

    .line 504
    .line 505
    check-cast v38, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 506
    .line 507
    const/16 v9, 0x800

    .line 508
    .line 509
    if-ne v14, v9, :cond_1b

    .line 510
    .line 511
    const/4 v9, 0x1

    .line 512
    goto :goto_12

    .line 513
    :cond_1b
    const/4 v9, 0x0

    .line 514
    :goto_12
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    or-int/2addr v9, v11

    .line 519
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    if-nez v9, :cond_1c

    .line 524
    .line 525
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 526
    .line 527
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    if-ne v11, v9, :cond_1d

    .line 532
    .line 533
    :cond_1c
    new-instance v11, Lcp5;

    .line 534
    .line 535
    const/16 v9, 0xd

    .line 536
    .line 537
    invoke-direct {v11, v4, v10, v9}, Lcp5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_1d
    move-object/from16 v39, v11

    .line 544
    .line 545
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    new-instance v34, Lkp9;

    .line 548
    .line 549
    const/16 v40, 0x10

    .line 550
    .line 551
    invoke-direct/range {v34 .. v40}, Lkp9;-><init>(Llp9;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v9, v34

    .line 555
    .line 556
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 560
    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1e
    const v9, -0x90ac42c

    .line 564
    .line 565
    .line 566
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 570
    .line 571
    .line 572
    :goto_13
    new-instance v15, Lkp9;

    .line 573
    .line 574
    sget-object v16, Llp9;->b:Llp9;

    .line 575
    .line 576
    sget-object v9, Lgk10;->R:Lkotlin/Lazy;

    .line 577
    .line 578
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    invoke-static {v9, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v17

    .line 589
    sget-object v9, Lshb;->p:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    move-object/from16 v19, v9

    .line 596
    .line 597
    check-cast v19, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 598
    .line 599
    const-string v21, "game_detail_bottom_data_compatibility"

    .line 600
    .line 601
    move-object/from16 v20, v7

    .line 602
    .line 603
    invoke-direct/range {v15 .. v22}, Lkp9;-><init>(Llp9;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lh58;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    if-nez v12, :cond_1f

    .line 610
    .line 611
    const v7, -0x9035d0f

    .line 612
    .line 613
    .line 614
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_1f
    const v7, -0x9035d0e

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    new-instance v13, Lkp9;

    .line 628
    .line 629
    sget-object v14, Llp9;->c:Llp9;

    .line 630
    .line 631
    sget-object v7, Lgk10;->T:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    invoke-static {v7, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    iget-object v7, v12, Lcy5;->c:Ljava/lang/String;

    .line 645
    .line 646
    sget-object v9, Lshb;->h:Lkotlin/Lazy;

    .line 647
    .line 648
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    move-object/from16 v17, v9

    .line 653
    .line 654
    check-cast v17, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x70

    .line 659
    .line 660
    move-object/from16 v16, v7

    .line 661
    .line 662
    invoke-direct/range {v13 .. v19}, Lkp9;-><init>(Llp9;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 669
    .line 670
    .line 671
    :goto_14
    new-instance v23, Lkp9;

    .line 672
    .line 673
    sget-object v24, Llp9;->d:Llp9;

    .line 674
    .line 675
    sget-object v7, Lgk10;->V:Lkotlin/Lazy;

    .line 676
    .line 677
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    invoke-static {v7, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v25

    .line 688
    sget-object v7, Lshb;->z:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    move-object/from16 v27, v7

    .line 695
    .line 696
    check-cast v27, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x70

    .line 701
    .line 702
    invoke-direct/range {v23 .. v29}, Lkp9;-><init>(Llp9;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v7, v23

    .line 706
    .line 707
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    new-instance v30, Lkp9;

    .line 711
    .line 712
    sget-object v31, Llp9;->e:Llp9;

    .line 713
    .line 714
    sget-object v7, Lgk10;->Z:Lkotlin/Lazy;

    .line 715
    .line 716
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-static {v7, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v32

    .line 727
    const/16 v35, 0x0

    .line 728
    .line 729
    const/16 v36, 0x78

    .line 730
    .line 731
    const/16 v34, 0x0

    .line 732
    .line 733
    invoke-direct/range {v30 .. v36}, Lkp9;-><init>(Llp9;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v7, v30

    .line 737
    .line 738
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 746
    .line 747
    .line 748
    and-int/lit16 v3, v3, 0x380

    .line 749
    .line 750
    invoke-static {v2, v8, v6, v0, v3}, Lxbe;->d(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 751
    .line 752
    .line 753
    move-object v3, v6

    .line 754
    goto :goto_15

    .line 755
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v3, p2

    .line 759
    .line 760
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    if-eqz v7, :cond_21

    .line 765
    .line 766
    new-instance v0, Lvbe;

    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    move-object/from16 v2, p1

    .line 770
    .line 771
    invoke-direct/range {v0 .. v6}, Lvbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    :cond_21
    return-void
.end method

.method public static final g(JJLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 33

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v2}, Lz930;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-wide v2, 0x200000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const v0, 0x3d23d70a    # 0.04f

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    new-instance v14, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 37
    .line 38
    invoke-direct {v14}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>()V

    .line 39
    .line 40
    .line 41
    const v31, 0xfdfd59

    .line 42
    .line 43
    .line 44
    const/16 v32, 0x0

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const-wide/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    move-wide/from16 v4, p0

    .line 78
    .line 79
    move-wide/from16 v23, p2

    .line 80
    .line 81
    invoke-static/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public static final h(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 30

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, p0, 0xe

    .line 6
    .line 7
    xor-int/lit8 v2, v2, 0x6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x4

    .line 12
    if-le v2, v5, :cond_0

    .line 13
    .line 14
    invoke-interface/range {p3 .. p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 21
    .line 22
    if-ne v2, v5, :cond_2

    .line 23
    .line 24
    :cond_1
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_0
    and-int/lit8 v5, p0, 0x70

    .line 28
    .line 29
    xor-int/lit8 v5, v5, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    move-wide/from16 v10, p1

    .line 34
    .line 35
    if-le v5, v6, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    :cond_3
    and-int/lit8 v5, p0, 0x30

    .line 44
    .line 45
    if-ne v5, v6, :cond_5

    .line 46
    .line 47
    :cond_4
    move v5, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move v5, v3

    .line 50
    :goto_1
    or-int/2addr v2, v5

    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v5, v2, :cond_c

    .line 64
    .line 65
    :cond_6
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v2, v3, v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, -0x1

    .line 79
    add-int/2addr v3, v4

    .line 80
    if-ltz v3, :cond_a

    .line 81
    .line 82
    :goto_2
    add-int/lit8 v5, v3, -0x1

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/16 v7, 0x2e

    .line 89
    .line 90
    if-eq v6, v7, :cond_9

    .line 91
    .line 92
    const/16 v7, 0x2c

    .line 93
    .line 94
    if-eq v6, v7, :cond_9

    .line 95
    .line 96
    const/16 v7, 0x66b

    .line 97
    .line 98
    if-ne v6, v7, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    if-gez v5, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    move v3, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    :goto_3
    move v4, v3

    .line 107
    :cond_a
    :goto_4
    if-ltz v4, :cond_b

    .line 108
    .line 109
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 110
    .line 111
    const v28, 0xfffd

    .line 112
    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const-wide/16 v17, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const-wide/16 v22, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    invoke-direct/range {v7 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v2, v7, v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 160
    .line 161
    return-object v5
.end method
