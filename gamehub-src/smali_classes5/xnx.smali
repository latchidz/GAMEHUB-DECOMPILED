.class public abstract Lxnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x22

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lxnx;->a:F

    .line 21
    .line 22
    return-void
.end method

.method public static final a(ZLjava/lang/String;ILjava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v3, -0x53e6c14c

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p8

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v4, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move/from16 v6, p2

    .line 72
    .line 73
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move/from16 v6, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0xc00

    .line 93
    .line 94
    :cond_6
    move-object/from16 v8, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    and-int/lit16 v8, v2, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_6

    .line 100
    .line 101
    move-object/from16 v8, p3

    .line 102
    .line 103
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v3, v9

    .line 115
    :goto_7
    and-int/lit16 v9, v2, 0x6000

    .line 116
    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    const v9, 0x8000

    .line 120
    .line 121
    .line 122
    and-int/2addr v9, v2

    .line 123
    if-nez v9, :cond_9

    .line 124
    .line 125
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    goto :goto_8

    .line 130
    :cond_9
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    :goto_8
    if-eqz v9, :cond_a

    .line 135
    .line 136
    const/16 v9, 0x4000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    const/16 v9, 0x2000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v3, v9

    .line 142
    :cond_b
    const/high16 v9, 0x30000

    .line 143
    .line 144
    and-int/2addr v9, v2

    .line 145
    move-object/from16 v10, p5

    .line 146
    .line 147
    if-nez v9, :cond_d

    .line 148
    .line 149
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_c

    .line 154
    .line 155
    const/high16 v9, 0x20000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_c
    const/high16 v9, 0x10000

    .line 159
    .line 160
    :goto_a
    or-int/2addr v3, v9

    .line 161
    :cond_d
    const/high16 v9, 0x180000

    .line 162
    .line 163
    and-int/2addr v9, v2

    .line 164
    move-object/from16 v12, p6

    .line 165
    .line 166
    if-nez v9, :cond_f

    .line 167
    .line 168
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_e

    .line 173
    .line 174
    const/high16 v9, 0x100000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/high16 v9, 0x80000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v3, v9

    .line 180
    :cond_f
    const/high16 v9, 0xc00000

    .line 181
    .line 182
    and-int/2addr v9, v2

    .line 183
    if-nez v9, :cond_11

    .line 184
    .line 185
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    const/high16 v9, 0x800000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_10
    const/high16 v9, 0x400000

    .line 195
    .line 196
    :goto_c
    or-int/2addr v3, v9

    .line 197
    :cond_11
    const v9, 0x492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v9, v3

    .line 201
    const v11, 0x492492

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x1

    .line 205
    if-eq v9, v11, :cond_12

    .line 206
    .line 207
    move v9, v13

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    const/4 v9, 0x0

    .line 210
    :goto_d
    and-int/lit8 v11, v3, 0x1

    .line 211
    .line 212
    invoke-interface {v14, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_18

    .line 217
    .line 218
    if-eqz v7, :cond_13

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v18, v7

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_13
    move-object/from16 v18, v8

    .line 225
    .line 226
    :goto_e
    const/16 v7, 0x36

    .line 227
    .line 228
    if-eqz v1, :cond_16

    .line 229
    .line 230
    const v8, 0x4dcd8deb    # 4.3107875E8f

    .line 231
    .line 232
    .line 233
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    if-nez v18, :cond_14

    .line 237
    .line 238
    const v8, 0xac4a29b

    .line 239
    .line 240
    .line 241
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lfxm;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 245
    .line 246
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 253
    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_14
    const v8, 0xac49c30

    .line 257
    .line 258
    .line 259
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v8, v18

    .line 266
    .line 267
    :goto_f
    if-nez v8, :cond_15

    .line 268
    .line 269
    const-string v8, "focus_root"

    .line 270
    .line 271
    :cond_15
    new-instance v9, Lbz5;

    .line 272
    .line 273
    const/4 v11, 0x5

    .line 274
    invoke-direct {v9, v0, v11}, Lbz5;-><init>(Lkotlin/jvm/functions/Function4;B)V

    .line 275
    .line 276
    .line 277
    const v11, -0x58ac976e

    .line 278
    .line 279
    .line 280
    invoke-static {v11, v13, v9, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    shr-int/lit8 v7, v3, 0x3

    .line 285
    .line 286
    and-int/lit8 v7, v7, 0x7e

    .line 287
    .line 288
    const/high16 v9, 0x380000

    .line 289
    .line 290
    shl-int/lit8 v11, v3, 0x6

    .line 291
    .line 292
    and-int/2addr v9, v11

    .line 293
    or-int/2addr v7, v9

    .line 294
    shl-int/lit8 v9, v3, 0x9

    .line 295
    .line 296
    const/high16 v11, 0xe000000

    .line 297
    .line 298
    and-int/2addr v9, v11

    .line 299
    or-int v15, v7, v9

    .line 300
    .line 301
    shr-int/lit8 v3, v3, 0x12

    .line 302
    .line 303
    and-int/lit8 v3, v3, 0xe

    .line 304
    .line 305
    or-int/lit8 v16, v3, 0x30

    .line 306
    .line 307
    const/16 v17, 0x2ac

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move v3, v6

    .line 317
    move-object v6, v8

    .line 318
    move-object/from16 v8, p4

    .line 319
    .line 320
    invoke-static/range {v2 .. v17}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_16
    const v2, 0x4dd4462d    # 4.451711E8f

    .line 328
    .line 329
    .line 330
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 340
    .line 341
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-ne v4, v5, :cond_17

    .line 346
    .line 347
    new-instance v4, Lflx;

    .line 348
    .line 349
    const/16 v5, 0x16

    .line 350
    .line 351
    invoke-direct {v4, v5}, Lflx;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_17
    shr-int/lit8 v3, v3, 0xf

    .line 358
    .line 359
    and-int/lit16 v3, v3, 0x380

    .line 360
    .line 361
    or-int/2addr v3, v7

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface {v0, v2, v4, v14, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 370
    .line 371
    .line 372
    :goto_10
    move-object/from16 v4, v18

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    move-object v4, v8

    .line 379
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    if-eqz v11, :cond_19

    .line 384
    .line 385
    new-instance v0, Lwnx;

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move/from16 v3, p2

    .line 390
    .line 391
    move-object/from16 v5, p4

    .line 392
    .line 393
    move-object/from16 v6, p5

    .line 394
    .line 395
    move-object/from16 v7, p6

    .line 396
    .line 397
    move-object/from16 v8, p7

    .line 398
    .line 399
    move/from16 v9, p9

    .line 400
    .line 401
    move/from16 v10, p10

    .line 402
    .line 403
    invoke-direct/range {v0 .. v10}, Lwnx;-><init>(ZLjava/lang/String;ILjava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    :cond_19
    return-void
.end method
