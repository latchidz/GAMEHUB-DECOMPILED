.class public abstract Llbo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xb32c2c2cL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Llbo;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffe6e6e6L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Llbo;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffa5a5a5L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final a(Ldpu;ZZLkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const v0, -0x498413cb

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p9

    .line 15
    .line 16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v0, v10, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v5

    .line 43
    :goto_1
    or-int/2addr v0, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v10

    .line 46
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v10, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v10, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_9

    .line 81
    .line 82
    and-int/lit16 v6, v10, 0x1000

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_5
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v6

    .line 103
    :cond_9
    and-int/lit16 v6, v10, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_b

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-object/from16 v6, p4

    .line 123
    .line 124
    :goto_8
    const/high16 v7, 0x30000

    .line 125
    .line 126
    and-int/2addr v7, v10

    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_c

    .line 136
    .line 137
    const/high16 v8, 0x20000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/high16 v8, 0x10000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v0, v8

    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move-object/from16 v7, p5

    .line 145
    .line 146
    :goto_a
    const/high16 v8, 0x180000

    .line 147
    .line 148
    and-int/2addr v8, v10

    .line 149
    if-nez v8, :cond_f

    .line 150
    .line 151
    move-object/from16 v8, p6

    .line 152
    .line 153
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_e

    .line 158
    .line 159
    const/high16 v9, 0x100000

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_e
    const/high16 v9, 0x80000

    .line 163
    .line 164
    :goto_b
    or-int/2addr v0, v9

    .line 165
    goto :goto_c

    .line 166
    :cond_f
    move-object/from16 v8, p6

    .line 167
    .line 168
    :goto_c
    const/high16 v9, 0xc00000

    .line 169
    .line 170
    and-int/2addr v9, v10

    .line 171
    if-nez v9, :cond_11

    .line 172
    .line 173
    move-object/from16 v9, p7

    .line 174
    .line 175
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_10

    .line 180
    .line 181
    const/high16 v12, 0x800000

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_10
    const/high16 v12, 0x400000

    .line 185
    .line 186
    :goto_d
    or-int/2addr v0, v12

    .line 187
    goto :goto_e

    .line 188
    :cond_11
    move-object/from16 v9, p7

    .line 189
    .line 190
    :goto_e
    const/high16 v12, 0x6000000

    .line 191
    .line 192
    and-int/2addr v12, v10

    .line 193
    if-nez v12, :cond_13

    .line 194
    .line 195
    move-object/from16 v12, p8

    .line 196
    .line 197
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_12

    .line 202
    .line 203
    const/high16 v13, 0x4000000

    .line 204
    .line 205
    goto :goto_f

    .line 206
    :cond_12
    const/high16 v13, 0x2000000

    .line 207
    .line 208
    :goto_f
    or-int/2addr v0, v13

    .line 209
    goto :goto_10

    .line 210
    :cond_13
    move-object/from16 v12, p8

    .line 211
    .line 212
    :goto_10
    const v13, 0x2492493

    .line 213
    .line 214
    .line 215
    and-int/2addr v13, v0

    .line 216
    const v14, 0x2492492

    .line 217
    .line 218
    .line 219
    const/4 v15, 0x1

    .line 220
    if-eq v13, v14, :cond_14

    .line 221
    .line 222
    move v13, v15

    .line 223
    goto :goto_11

    .line 224
    :cond_14
    const/4 v13, 0x0

    .line 225
    :goto_11
    and-int/lit8 v14, v0, 0x1

    .line 226
    .line 227
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_19

    .line 232
    .line 233
    if-nez v2, :cond_15

    .line 234
    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_1a

    .line 240
    .line 241
    new-instance v0, Lfbo;

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v5, v6

    .line 245
    move-object v6, v7

    .line 246
    move-object v7, v8

    .line 247
    move-object v8, v9

    .line 248
    move-object v9, v12

    .line 249
    invoke-direct/range {v0 .. v11}, Lfbo;-><init>(Ldpu;ZZLkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_15
    move-object v10, v4

    .line 257
    shr-int/lit8 v0, v0, 0x9

    .line 258
    .line 259
    and-int/lit8 v0, v0, 0xe

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-static {v10, v2, v11, v0, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/util/Map;

    .line 271
    .line 272
    iget-object v3, v1, Ldpu;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v3}, Lokj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lkxq;

    .line 283
    .line 284
    if-nez v0, :cond_16

    .line 285
    .line 286
    sget-object v0, Lixq;->a:Lixq;

    .line 287
    .line 288
    :cond_16
    move-object v6, v0

    .line 289
    if-eqz p1, :cond_17

    .line 290
    .line 291
    if-eqz p2, :cond_17

    .line 292
    .line 293
    instance-of v0, v6, Lfxq;

    .line 294
    .line 295
    if-nez v0, :cond_17

    .line 296
    .line 297
    move v0, v15

    .line 298
    goto :goto_12

    .line 299
    :cond_17
    const/4 v0, 0x0

    .line 300
    :goto_12
    if-eqz v0, :cond_18

    .line 301
    .line 302
    move v12, v5

    .line 303
    goto :goto_13

    .line 304
    :cond_18
    move v12, v15

    .line 305
    :goto_13
    sget-object v13, Lcmd;->b:Lcmd;

    .line 306
    .line 307
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v3, v4, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    move v1, v0

    .line 315
    new-instance v0, Lp11;

    .line 316
    .line 317
    const/4 v9, 0x6

    .line 318
    move-object/from16 v7, p0

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move-object/from16 v3, p5

    .line 323
    .line 324
    move-object/from16 v4, p6

    .line 325
    .line 326
    move-object/from16 v2, p7

    .line 327
    .line 328
    move-object/from16 v8, p8

    .line 329
    .line 330
    invoke-direct/range {v0 .. v9}, Lp11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    const/16 v1, 0x36

    .line 334
    .line 335
    const v2, -0x19158e23

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v15, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    const v19, 0x30180

    .line 343
    .line 344
    .line 345
    const/16 v20, 0x6ff8

    .line 346
    .line 347
    const-string v1, "mediapreview_buttons"

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v5, 0x0

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    move-object/from16 v17, v11

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    move v3, v12

    .line 360
    const/4 v12, 0x0

    .line 361
    move-object v2, v13

    .line 362
    move-object v13, v14

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v18, 0x36

    .line 366
    .line 367
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_14

    .line 371
    :cond_19
    move-object/from16 v17, v11

    .line 372
    .line 373
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    :goto_14
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-eqz v12, :cond_1a

    .line 381
    .line 382
    new-instance v0, Lfbo;

    .line 383
    .line 384
    const/4 v11, 0x1

    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move/from16 v2, p1

    .line 388
    .line 389
    move/from16 v3, p2

    .line 390
    .line 391
    move-object/from16 v4, p3

    .line 392
    .line 393
    move-object/from16 v5, p4

    .line 394
    .line 395
    move-object/from16 v6, p5

    .line 396
    .line 397
    move-object/from16 v7, p6

    .line 398
    .line 399
    move-object/from16 v8, p7

    .line 400
    .line 401
    move-object/from16 v9, p8

    .line 402
    .line 403
    move/from16 v10, p10

    .line 404
    .line 405
    invoke-direct/range {v0 .. v11}, Lfbo;-><init>(Ldpu;ZZLkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    :cond_1a
    return-void
.end method

.method public static final b(Lmbo;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v13, v1, Lmbo;->a:Ljava/util/List;

    .line 15
    .line 16
    const v0, 0x308c352c

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    invoke-static {v0, v5, v4, v3}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v5, v7, 0x6

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    const/4 v15, 0x2

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    and-int/lit8 v5, v7, 0x8

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v15

    .line 49
    :goto_1
    or-int/2addr v5, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    and-int/lit8 v6, v7, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    and-int/lit8 v6, v7, 0x40

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v5, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v7, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v5, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v7, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v6

    .line 109
    :cond_9
    and-int/lit16 v6, v7, 0x6000

    .line 110
    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    move-object/from16 v6, p4

    .line 114
    .line 115
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v5, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v6, p4

    .line 129
    .line 130
    :goto_8
    const/high16 v10, 0x30000

    .line 131
    .line 132
    or-int/2addr v10, v5

    .line 133
    const v5, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v5, v10

    .line 137
    const v11, 0x12492

    .line 138
    .line 139
    .line 140
    if-eq v5, v11, :cond_c

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/4 v5, 0x0

    .line 145
    :goto_9
    and-int/lit8 v11, v10, 0x1

    .line 146
    .line 147
    invoke-interface {v0, v5, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_47

    .line 152
    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v5, v7, 0x1

    .line 157
    .line 158
    if-eqz v5, :cond_e

    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_d

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, p5

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    :goto_a
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 174
    .line 175
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_f

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_48

    .line 189
    .line 190
    new-instance v0, Lcbo;

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move-object/from16 v45, v6

    .line 194
    .line 195
    move-object v6, v5

    .line 196
    move-object/from16 v5, v45

    .line 197
    .line 198
    invoke-direct/range {v0 .. v8}, Lcbo;-><init>(Lmbo;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;IB)V

    .line 199
    .line 200
    .line 201
    :goto_c
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_f
    move-object v7, v1

    .line 206
    move-object v11, v5

    .line 207
    sget-object v1, Ll8o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 208
    .line 209
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v30, v1

    .line 214
    .line 215
    check-cast v30, Lk8o;

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 222
    .line 223
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v1, v2, :cond_10

    .line 228
    .line 229
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 230
    .line 231
    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    iget v1, v7, Lmbo;->b:I

    .line 242
    .line 243
    and-int/lit8 v3, v10, 0xe

    .line 244
    .line 245
    if-eq v3, v14, :cond_12

    .line 246
    .line 247
    and-int/lit8 v4, v10, 0x8

    .line 248
    .line 249
    if-eqz v4, :cond_11

    .line 250
    .line 251
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_11

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_11
    const/4 v4, 0x0

    .line 259
    goto :goto_e

    .line 260
    :cond_12
    :goto_d
    const/4 v4, 0x1

    .line 261
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v4, :cond_13

    .line 266
    .line 267
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v5, v4, :cond_14

    .line 272
    .line 273
    :cond_13
    new-instance v5, Lhhn;

    .line 274
    .line 275
    const/16 v4, 0xe

    .line 276
    .line 277
    invoke-direct {v5, v7, v4}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    move v4, v3

    .line 286
    move-object v3, v5

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x2

    .line 289
    move-object/from16 v16, v2

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    move v12, v4

    .line 293
    move-object/from16 v33, v16

    .line 294
    .line 295
    move-object v4, v0

    .line 296
    move-object/from16 v0, v30

    .line 297
    .line 298
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v1, v4

    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/4 v5, 0x0

    .line 312
    if-ne v3, v4, :cond_15

    .line 313
    .line 314
    sget-object v3, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 315
    .line 316
    invoke-static {v3, v5, v15, v5, v1}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_15
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-ne v4, v6, :cond_16

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    new-array v4, v6, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 334
    .line 335
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_16
    const/4 v6, 0x1

    .line 340
    :goto_f
    check-cast v4, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 341
    .line 342
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-nez v18, :cond_17

    .line 351
    .line 352
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-ne v6, v8, :cond_18

    .line 357
    .line 358
    :cond_17
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_18
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 366
    .line 367
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-nez v8, :cond_19

    .line 376
    .line 377
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-ne v9, v8, :cond_1a

    .line 382
    .line 383
    :cond_19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_1a
    move-object/from16 v28, v9

    .line 392
    .line 393
    check-cast v28, Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    const/4 v14, 0x0

    .line 404
    if-ne v8, v9, :cond_1b

    .line 405
    .line 406
    invoke-static {v14}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_1b
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 414
    .line 415
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move/from16 p5, v14

    .line 420
    .line 421
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    if-ne v9, v14, :cond_1c

    .line 426
    .line 427
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    .line 435
    .line 436
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-ne v14, v5, :cond_1d

    .line 445
    .line 446
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1d
    move-object/from16 v25, v14

    .line 454
    .line 455
    check-cast v25, Landroidx/compose/runtime/MutableFloatState;

    .line 456
    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-ne v5, v14, :cond_1e

    .line 466
    .line 467
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    move-object v14, v5

    .line 475
    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    .line 476
    .line 477
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    if-ne v5, v15, :cond_1f

    .line 486
    .line 487
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    move-object/from16 v21, v2

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    const/4 v15, 0x2

    .line 493
    invoke-static {v5, v2, v15, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_1f
    move-object/from16 v21, v2

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    const/4 v15, 0x2

    .line 505
    :goto_10
    move-object/from16 v26, v5

    .line 506
    .line 507
    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v5, v2, :cond_20

    .line 518
    .line 519
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-static {v2, v5, v15, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v45, v5

    .line 530
    .line 531
    move-object v5, v2

    .line 532
    move-object/from16 v2, v45

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_20
    const/4 v2, 0x0

    .line 536
    :goto_11
    move-object/from16 v22, v5

    .line 537
    .line 538
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 539
    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-ne v5, v2, :cond_21

    .line 549
    .line 550
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-static {v2, v5, v15, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v45, v5

    .line 561
    .line 562
    move-object v5, v2

    .line 563
    move-object/from16 v2, v45

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_21
    const/4 v2, 0x0

    .line 567
    :goto_12
    move-object/from16 v27, v5

    .line 568
    .line 569
    check-cast v27, Landroidx/compose/runtime/MutableState;

    .line 570
    .line 571
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    move-object/from16 v23, v3

    .line 576
    .line 577
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-ne v5, v3, :cond_22

    .line 582
    .line 583
    invoke-static {v2, v2, v15, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_22
    move-object/from16 v24, v5

    .line 591
    .line 592
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 593
    .line 594
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-ne v3, v5, :cond_23

    .line 603
    .line 604
    iget v3, v7, Lmbo;->b:I

    .line 605
    .line 606
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ldpu;

    .line 611
    .line 612
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_23
    check-cast v3, Ldpu;

    .line 616
    .line 617
    invoke-static/range {v23 .. v23}, Llbo;->e(Landroidx/compose/runtime/MutableState;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v29

    .line 621
    invoke-static/range {v29 .. v30}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v29

    .line 629
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v30

    .line 633
    or-int v29, v29, v30

    .line 634
    .line 635
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v30

    .line 639
    or-int v29, v29, v30

    .line 640
    .line 641
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v30

    .line 645
    or-int v29, v29, v30

    .line 646
    .line 647
    const/4 v2, 0x4

    .line 648
    if-eq v12, v2, :cond_25

    .line 649
    .line 650
    and-int/lit8 v2, v10, 0x8

    .line 651
    .line 652
    if-eqz v2, :cond_24

    .line 653
    .line 654
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_24

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_24
    const/4 v2, 0x0

    .line 662
    goto :goto_14

    .line 663
    :cond_25
    :goto_13
    const/4 v2, 0x1

    .line 664
    :goto_14
    or-int v2, v29, v2

    .line 665
    .line 666
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    if-nez v2, :cond_26

    .line 671
    .line 672
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-ne v15, v2, :cond_27

    .line 677
    .line 678
    :cond_26
    move-object v7, v6

    .line 679
    move-object v6, v0

    .line 680
    goto :goto_15

    .line 681
    :cond_27
    move/from16 v19, v10

    .line 682
    .line 683
    move-object/from16 v34, v11

    .line 684
    .line 685
    move/from16 v18, v12

    .line 686
    .line 687
    move-object/from16 v16, v13

    .line 688
    .line 689
    move-object/from16 v10, v23

    .line 690
    .line 691
    move-object/from16 v35, v28

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    move-object v12, v0

    .line 697
    move-object v11, v4

    .line 698
    move-object/from16 v23, v14

    .line 699
    .line 700
    move-object v0, v15

    .line 701
    move-object v15, v1

    .line 702
    move-object v14, v5

    .line 703
    move-object v1, v7

    .line 704
    move-object v7, v6

    .line 705
    goto :goto_16

    .line 706
    :goto_15
    new-instance v0, Lgbb;

    .line 707
    .line 708
    move v2, v12

    .line 709
    const/4 v12, 0x0

    .line 710
    move-object v15, v1

    .line 711
    move/from16 v18, v2

    .line 712
    .line 713
    move/from16 v19, v10

    .line 714
    .line 715
    move-object/from16 v34, v11

    .line 716
    .line 717
    move-object/from16 v16, v13

    .line 718
    .line 719
    move-object v11, v14

    .line 720
    move-object/from16 v2, v23

    .line 721
    .line 722
    move-object/from16 v10, v25

    .line 723
    .line 724
    move-object/from16 v1, v26

    .line 725
    .line 726
    move-object/from16 v35, v28

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    move-object v14, v5

    .line 732
    move-object v5, v4

    .line 733
    move-object/from16 v4, p0

    .line 734
    .line 735
    invoke-direct/range {v0 .. v12}, Lgbb;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldpu;Lmbo;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 736
    .line 737
    .line 738
    move-object v1, v4

    .line 739
    move-object v12, v6

    .line 740
    move-object/from16 v23, v11

    .line 741
    .line 742
    move-object v10, v2

    .line 743
    move-object v11, v5

    .line 744
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    invoke-static {v14, v0, v15, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v2, v21

    .line 753
    .line 754
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    move/from16 v14, v19

    .line 759
    .line 760
    and-int/lit16 v3, v14, 0x380

    .line 761
    .line 762
    const/16 v4, 0x100

    .line 763
    .line 764
    if-ne v3, v4, :cond_28

    .line 765
    .line 766
    const/4 v3, 0x1

    .line 767
    goto :goto_17

    .line 768
    :cond_28
    move v3, v13

    .line 769
    :goto_17
    or-int/2addr v0, v3

    .line 770
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    or-int/2addr v0, v3

    .line 775
    move/from16 v3, v18

    .line 776
    .line 777
    const/4 v4, 0x4

    .line 778
    if-eq v3, v4, :cond_2a

    .line 779
    .line 780
    and-int/lit8 v4, v14, 0x8

    .line 781
    .line 782
    if-eqz v4, :cond_29

    .line 783
    .line 784
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_29

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_29
    move v4, v13

    .line 792
    goto :goto_19

    .line 793
    :cond_2a
    :goto_18
    const/4 v4, 0x1

    .line 794
    :goto_19
    or-int/2addr v0, v4

    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    if-nez v0, :cond_2c

    .line 800
    .line 801
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v4, v0, :cond_2b

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_2b
    move-object v6, v12

    .line 809
    move v12, v3

    .line 810
    goto :goto_1b

    .line 811
    :cond_2c
    :goto_1a
    new-instance v0, Lfei;

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    const/16 v6, 0x18

    .line 815
    .line 816
    move-object v4, v12

    .line 817
    move v12, v3

    .line 818
    move-object v3, v4

    .line 819
    move-object v4, v1

    .line 820
    move-object v1, v2

    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    invoke-direct/range {v0 .. v6}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 824
    .line 825
    .line 826
    move-object v2, v1

    .line 827
    move-object v6, v3

    .line 828
    move-object v1, v4

    .line 829
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object v4, v0

    .line 833
    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 834
    .line 835
    invoke-static {v2, v4, v15, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    if-nez v3, :cond_2e

    .line 849
    .line 850
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    if-ne v4, v3, :cond_2d

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_2d
    const/4 v3, 0x1

    .line 858
    goto :goto_1d

    .line 859
    :cond_2e
    :goto_1c
    new-instance v4, Lzr;

    .line 860
    .line 861
    const/4 v3, 0x1

    .line 862
    invoke-direct {v4, v6, v3}, Lzr;-><init>(Lk8o;B)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 869
    .line 870
    const/4 v5, 0x6

    .line 871
    invoke-static {v0, v4, v15, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, v33

    .line 875
    .line 876
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v18

    .line 884
    or-int v4, v4, v18

    .line 885
    .line 886
    const/4 v3, 0x4

    .line 887
    if-eq v12, v3, :cond_30

    .line 888
    .line 889
    and-int/lit8 v18, v14, 0x8

    .line 890
    .line 891
    if-eqz v18, :cond_2f

    .line 892
    .line 893
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v18

    .line 897
    if-eqz v18, :cond_2f

    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_2f
    move/from16 v18, v13

    .line 901
    .line 902
    goto :goto_1f

    .line 903
    :cond_30
    :goto_1e
    const/16 v18, 0x1

    .line 904
    .line 905
    :goto_1f
    or-int v4, v4, v18

    .line 906
    .line 907
    move-object/from16 v3, v35

    .line 908
    .line 909
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v18

    .line 913
    or-int v4, v4, v18

    .line 914
    .line 915
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v18

    .line 919
    or-int v4, v4, v18

    .line 920
    .line 921
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v18

    .line 925
    or-int v4, v4, v18

    .line 926
    .line 927
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    or-int v4, v4, v18

    .line 932
    .line 933
    move-object/from16 v33, v0

    .line 934
    .line 935
    and-int/lit16 v0, v14, 0x1c00

    .line 936
    .line 937
    const/16 v1, 0x800

    .line 938
    .line 939
    if-ne v0, v1, :cond_31

    .line 940
    .line 941
    const/16 v18, 0x1

    .line 942
    .line 943
    goto :goto_20

    .line 944
    :cond_31
    move/from16 v18, v13

    .line 945
    .line 946
    :goto_20
    or-int v4, v4, v18

    .line 947
    .line 948
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-nez v4, :cond_32

    .line 953
    .line 954
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    if-ne v1, v4, :cond_33

    .line 959
    .line 960
    :cond_32
    move v1, v0

    .line 961
    goto :goto_21

    .line 962
    :cond_33
    move/from16 v41, v0

    .line 963
    .line 964
    move-object v0, v1

    .line 965
    move/from16 v40, v12

    .line 966
    .line 967
    move/from16 v19, v14

    .line 968
    .line 969
    move-object/from16 v38, v16

    .line 970
    .line 971
    move-object/from16 v14, v23

    .line 972
    .line 973
    move-object/from16 v5, v27

    .line 974
    .line 975
    move-object/from16 v13, v33

    .line 976
    .line 977
    move-object/from16 v1, p0

    .line 978
    .line 979
    move-object v12, v6

    .line 980
    move-object v6, v2

    .line 981
    move-object v2, v15

    .line 982
    move-object/from16 v15, v24

    .line 983
    .line 984
    goto :goto_22

    .line 985
    :goto_21
    new-instance v0, Lebo;

    .line 986
    .line 987
    move-object/from16 v4, v16

    .line 988
    .line 989
    const/16 v16, 0x4

    .line 990
    .line 991
    move/from16 v41, v1

    .line 992
    .line 993
    move-object/from16 v38, v4

    .line 994
    .line 995
    move-object v13, v7

    .line 996
    move-object v7, v8

    .line 997
    move/from16 v40, v12

    .line 998
    .line 999
    move/from16 v19, v14

    .line 1000
    .line 1001
    move-object/from16 v39, v15

    .line 1002
    .line 1003
    move-object/from16 v14, v23

    .line 1004
    .line 1005
    move-object/from16 v15, v24

    .line 1006
    .line 1007
    move-object/from16 v8, v25

    .line 1008
    .line 1009
    move-object/from16 v5, v27

    .line 1010
    .line 1011
    move-object/from16 v1, v33

    .line 1012
    .line 1013
    move-object/from16 v4, p3

    .line 1014
    .line 1015
    move-object v12, v6

    .line 1016
    move-object v6, v3

    .line 1017
    move-object/from16 v3, p0

    .line 1018
    .line 1019
    invoke-direct/range {v0 .. v16}, Lebo;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;B)V

    .line 1020
    .line 1021
    .line 1022
    move-object v8, v7

    .line 1023
    move-object v7, v13

    .line 1024
    move-object v13, v1

    .line 1025
    move-object v1, v3

    .line 1026
    move-object v3, v6

    .line 1027
    move-object v6, v2

    .line 1028
    move-object/from16 v2, v39

    .line 1029
    .line 1030
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    move-object/from16 v27, v5

    .line 1036
    .line 1037
    const/4 v4, 0x1

    .line 1038
    const/4 v5, 0x6

    .line 1039
    invoke-static {v5, v2, v0, v4}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Ljava/lang/Boolean;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_34

    .line 1053
    .line 1054
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_34

    .line 1065
    .line 1066
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    const v5, 0x3f7fbe77    # 0.999f

    .line 1071
    .line 1072
    .line 1073
    cmpl-float v0, v0, v5

    .line 1074
    .line 1075
    if-lez v0, :cond_34

    .line 1076
    .line 1077
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    const/4 v5, 0x0

    .line 1082
    cmpg-float v0, v0, v5

    .line 1083
    .line 1084
    if-nez v0, :cond_35

    .line 1085
    .line 1086
    move v0, v4

    .line 1087
    goto :goto_23

    .line 1088
    :cond_34
    const/4 v5, 0x0

    .line 1089
    :cond_35
    const/4 v0, 0x0

    .line 1090
    :goto_23
    sget-object v16, Ldi10;->g:Lkotlin/Lazy;

    .line 1091
    .line 1092
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v16

    .line 1096
    move-object/from16 v5, v16

    .line 1097
    .line 1098
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1099
    .line 1100
    move/from16 p6, v4

    .line 1101
    .line 1102
    const/4 v4, 0x0

    .line 1103
    invoke-static {v5, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v18

    .line 1107
    sget-object v5, Ldi10;->c:Lkotlin/Lazy;

    .line 1108
    .line 1109
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1114
    .line 1115
    invoke-static {v5, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v20

    .line 1119
    sget-object v5, Ldi10;->f:Lkotlin/Lazy;

    .line 1120
    .line 1121
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1126
    .line 1127
    invoke-static {v5, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v21

    .line 1131
    sget-object v5, Ldi10;->e:Lkotlin/Lazy;

    .line 1132
    .line 1133
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1138
    .line 1139
    invoke-static {v5, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v23

    .line 1143
    sget-object v5, Ldi10;->h:Lkotlin/Lazy;

    .line 1144
    .line 1145
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1150
    .line 1151
    invoke-static {v5, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v24

    .line 1155
    sget-object v5, Ldi10;->m:Lkotlin/Lazy;

    .line 1156
    .line 1157
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1162
    .line 1163
    invoke-static {v5, v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v28

    .line 1167
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    move-object/from16 v4, v38

    .line 1172
    .line 1173
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    check-cast v5, Ldpu;

    .line 1178
    .line 1179
    if-eqz v5, :cond_36

    .line 1180
    .line 1181
    iget-object v5, v5, Ldpu;->b:Lepu;

    .line 1182
    .line 1183
    :goto_24
    move-object/from16 v38, v4

    .line 1184
    .line 1185
    goto :goto_25

    .line 1186
    :cond_36
    const/4 v5, 0x0

    .line 1187
    goto :goto_24

    .line 1188
    :goto_25
    sget-object v4, Lepu;->b:Lepu;

    .line 1189
    .line 1190
    if-ne v5, v4, :cond_37

    .line 1191
    .line 1192
    move/from16 v29, p6

    .line 1193
    .line 1194
    goto :goto_26

    .line 1195
    :cond_37
    const/16 v29, 0x0

    .line 1196
    .line 1197
    :goto_26
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-lez v4, :cond_38

    .line 1202
    .line 1203
    move-object/from16 v4, v17

    .line 1204
    .line 1205
    move/from16 v17, p6

    .line 1206
    .line 1207
    goto :goto_27

    .line 1208
    :cond_38
    move-object/from16 v4, v17

    .line 1209
    .line 1210
    const/16 v17, 0x0

    .line 1211
    .line 1212
    :goto_27
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v30

    .line 1220
    move-object/from16 v31, v4

    .line 1221
    .line 1222
    add-int/lit8 v4, v30, -0x1

    .line 1223
    .line 1224
    if-ge v5, v4, :cond_39

    .line 1225
    .line 1226
    move/from16 v4, v19

    .line 1227
    .line 1228
    move/from16 v19, p6

    .line 1229
    .line 1230
    goto :goto_28

    .line 1231
    :cond_39
    move/from16 v4, v19

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    :goto_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    move/from16 v30, v4

    .line 1240
    .line 1241
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    if-ne v5, v4, :cond_3a

    .line 1246
    .line 1247
    const/4 v4, 0x2

    .line 1248
    const/4 v5, 0x0

    .line 1249
    invoke-static {v5, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v32, v4

    .line 1257
    .line 1258
    goto :goto_29

    .line 1259
    :cond_3a
    move-object/from16 v32, v5

    .line 1260
    .line 1261
    const/4 v5, 0x0

    .line 1262
    :goto_29
    check-cast v32, Landroidx/compose/runtime/MutableState;

    .line 1263
    .line 1264
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    check-cast v4, Lz950;

    .line 1269
    .line 1270
    if-eqz v4, :cond_3b

    .line 1271
    .line 1272
    iget-object v4, v4, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1273
    .line 1274
    goto :goto_2a

    .line 1275
    :cond_3b
    move-object v4, v5

    .line 1276
    :goto_2a
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v33

    .line 1280
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    if-nez v33, :cond_3c

    .line 1285
    .line 1286
    move-object/from16 v33, v4

    .line 1287
    .line 1288
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    if-ne v5, v4, :cond_3e

    .line 1293
    .line 1294
    goto :goto_2b

    .line 1295
    :cond_3c
    move-object/from16 v33, v4

    .line 1296
    .line 1297
    :goto_2b
    if-nez v33, :cond_3d

    .line 1298
    .line 1299
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    goto :goto_2c

    .line 1306
    :cond_3d
    move-object/from16 v4, v33

    .line 1307
    .line 1308
    :goto_2c
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    move-object v5, v4

    .line 1312
    :cond_3e
    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    .line 1313
    .line 1314
    move-object/from16 v16, v8

    .line 1315
    .line 1316
    move-object/from16 v33, v9

    .line 1317
    .line 1318
    const/4 v4, 0x0

    .line 1319
    const/4 v9, 0x0

    .line 1320
    move/from16 v8, p6

    .line 1321
    .line 1322
    invoke-static {v5, v4, v2, v9, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v35

    .line 1326
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    if-ne v5, v8, :cond_3f

    .line 1335
    .line 1336
    const/4 v5, 0x7

    .line 1337
    invoke-static {v4, v9, v5, v2}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    :cond_3f
    move-object v4, v5

    .line 1342
    check-cast v4, Laod;

    .line 1343
    .line 1344
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v36

    .line 1356
    or-int v8, v8, v36

    .line 1357
    .line 1358
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    if-nez v8, :cond_41

    .line 1363
    .line 1364
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    if-ne v9, v8, :cond_40

    .line 1369
    .line 1370
    goto :goto_2d

    .line 1371
    :cond_40
    move-object/from16 p6, v10

    .line 1372
    .line 1373
    const/4 v8, 0x0

    .line 1374
    const/4 v10, 0x1

    .line 1375
    goto :goto_2e

    .line 1376
    :cond_41
    :goto_2d
    new-instance v9, Lln2;

    .line 1377
    .line 1378
    move-object/from16 p6, v10

    .line 1379
    .line 1380
    const/4 v8, 0x0

    .line 1381
    const/4 v10, 0x1

    .line 1382
    invoke-direct {v9, v0, v4, v8, v10}, Lln2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_2e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1389
    .line 1390
    sget-object v36, Laod;->t:Lc6n;

    .line 1391
    .line 1392
    move/from16 v36, v0

    .line 1393
    .line 1394
    const/16 v0, 0x40

    .line 1395
    .line 1396
    invoke-static {v5, v4, v9, v2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v0, v34

    .line 1400
    .line 1401
    const/4 v5, 0x0

    .line 1402
    invoke-static {v0, v5, v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v34

    .line 1406
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    or-int/2addr v5, v8

    .line 1415
    move/from16 v8, v40

    .line 1416
    .line 1417
    const/4 v9, 0x4

    .line 1418
    if-eq v8, v9, :cond_43

    .line 1419
    .line 1420
    and-int/lit8 v8, v30, 0x8

    .line 1421
    .line 1422
    if-eqz v8, :cond_42

    .line 1423
    .line 1424
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v8

    .line 1428
    if-eqz v8, :cond_42

    .line 1429
    .line 1430
    goto :goto_2f

    .line 1431
    :cond_42
    const/4 v8, 0x0

    .line 1432
    goto :goto_30

    .line 1433
    :cond_43
    :goto_2f
    move v8, v10

    .line 1434
    :goto_30
    or-int/2addr v5, v8

    .line 1435
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    or-int/2addr v5, v8

    .line 1440
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    or-int/2addr v5, v8

    .line 1445
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v8

    .line 1449
    or-int/2addr v5, v8

    .line 1450
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v8

    .line 1454
    or-int/2addr v5, v8

    .line 1455
    move/from16 v8, v41

    .line 1456
    .line 1457
    const/16 v9, 0x800

    .line 1458
    .line 1459
    if-ne v8, v9, :cond_44

    .line 1460
    .line 1461
    move/from16 v42, v10

    .line 1462
    .line 1463
    goto :goto_31

    .line 1464
    :cond_44
    const/16 v42, 0x0

    .line 1465
    .line 1466
    :goto_31
    or-int v5, v5, v42

    .line 1467
    .line 1468
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v8

    .line 1472
    if-nez v5, :cond_45

    .line 1473
    .line 1474
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    if-ne v8, v5, :cond_46

    .line 1479
    .line 1480
    :cond_45
    move-object v5, v0

    .line 1481
    goto :goto_32

    .line 1482
    :cond_46
    move-object/from16 v10, p6

    .line 1483
    .line 1484
    move-object v1, v2

    .line 1485
    move-object/from16 v37, v4

    .line 1486
    .line 1487
    move-object v2, v6

    .line 1488
    move-object/from16 v5, v27

    .line 1489
    .line 1490
    move-object/from16 v9, v33

    .line 1491
    .line 1492
    move-object/from16 v33, v0

    .line 1493
    .line 1494
    move-object v0, v8

    .line 1495
    move-object/from16 v8, v16

    .line 1496
    .line 1497
    goto :goto_33

    .line 1498
    :goto_32
    new-instance v0, Lebo;

    .line 1499
    .line 1500
    move-object/from16 v8, v16

    .line 1501
    .line 1502
    const/16 v16, 0x5

    .line 1503
    .line 1504
    move-object/from16 v10, p6

    .line 1505
    .line 1506
    move-object/from16 v43, v2

    .line 1507
    .line 1508
    move-object/from16 v37, v4

    .line 1509
    .line 1510
    move-object v2, v6

    .line 1511
    move-object/from16 v9, v33

    .line 1512
    .line 1513
    move-object/from16 v4, p3

    .line 1514
    .line 1515
    move-object v6, v3

    .line 1516
    move-object/from16 v33, v5

    .line 1517
    .line 1518
    move-object/from16 v5, v27

    .line 1519
    .line 1520
    move-object v3, v1

    .line 1521
    move-object v1, v13

    .line 1522
    move-object v13, v7

    .line 1523
    move-object v7, v8

    .line 1524
    move-object/from16 v8, v25

    .line 1525
    .line 1526
    invoke-direct/range {v0 .. v16}, Lebo;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;B)V

    .line 1527
    .line 1528
    .line 1529
    move-object v3, v6

    .line 1530
    move-object v8, v7

    .line 1531
    move-object v7, v13

    .line 1532
    move-object v13, v1

    .line 1533
    move-object/from16 v1, v43

    .line 1534
    .line 1535
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    :goto_33
    move-object/from16 v38, v0

    .line 1539
    .line 1540
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1541
    .line 1542
    new-instance v0, Lhbo;

    .line 1543
    .line 1544
    move-object/from16 v31, p3

    .line 1545
    .line 1546
    move-object/from16 v44, v1

    .line 1547
    .line 1548
    move-object v6, v2

    .line 1549
    move-object/from16 v27, v5

    .line 1550
    .line 1551
    move-object v2, v10

    .line 1552
    move-object v1, v11

    .line 1553
    move-object/from16 v30, v12

    .line 1554
    .line 1555
    move-object/from16 v16, v18

    .line 1556
    .line 1557
    move-object/from16 v18, v20

    .line 1558
    .line 1559
    move-object/from16 v12, v21

    .line 1560
    .line 1561
    move-object/from16 v20, v22

    .line 1562
    .line 1563
    move-object/from16 v11, v23

    .line 1564
    .line 1565
    move/from16 v4, v29

    .line 1566
    .line 1567
    move-object/from16 v5, p0

    .line 1568
    .line 1569
    move-object/from16 v10, p2

    .line 1570
    .line 1571
    move-object/from16 v29, v7

    .line 1572
    .line 1573
    move-object/from16 v23, v8

    .line 1574
    .line 1575
    move-object/from16 v21, v14

    .line 1576
    .line 1577
    move-object/from16 v22, v15

    .line 1578
    .line 1579
    move-object/from16 v8, v24

    .line 1580
    .line 1581
    move-object/from16 v14, v32

    .line 1582
    .line 1583
    move-object/from16 v15, v35

    .line 1584
    .line 1585
    move-object/from16 v7, p1

    .line 1586
    .line 1587
    move-object/from16 v32, p4

    .line 1588
    .line 1589
    move-object/from16 v24, v9

    .line 1590
    .line 1591
    move-object/from16 v9, v28

    .line 1592
    .line 1593
    move-object/from16 v28, v3

    .line 1594
    .line 1595
    move/from16 v3, v36

    .line 1596
    .line 1597
    invoke-direct/range {v0 .. v32}, Lhbo;-><init>([Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;ZZLmbo;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;ZLjava/lang/String;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lk8o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v1, 0x36

    .line 1601
    .line 1602
    const v2, -0x71cc8dce

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v15, v44

    .line 1606
    .line 1607
    const/4 v8, 0x1

    .line 1608
    invoke-static {v2, v8, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v25

    .line 1612
    const/16 v28, 0x30

    .line 1613
    .line 1614
    const/16 v29, 0x5f4

    .line 1615
    .line 1616
    const/16 v16, 0x0

    .line 1617
    .line 1618
    const/16 v17, 0x0

    .line 1619
    .line 1620
    const/16 v18, 0x0

    .line 1621
    .line 1622
    const/16 v19, 0x0

    .line 1623
    .line 1624
    const/16 v20, 0x0

    .line 1625
    .line 1626
    const/16 v21, 0x0

    .line 1627
    .line 1628
    const/16 v22, 0x0

    .line 1629
    .line 1630
    const/16 v24, 0x0

    .line 1631
    .line 1632
    const v27, 0x40000c00    # 2.0007324f

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v26, v15

    .line 1636
    .line 1637
    move-object/from16 v14, v34

    .line 1638
    .line 1639
    move-object/from16 v23, v37

    .line 1640
    .line 1641
    move-object/from16 v15, v38

    .line 1642
    .line 1643
    invoke-static/range {v14 .. v29}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v15, v26

    .line 1647
    .line 1648
    move-object/from16 v6, v33

    .line 1649
    .line 1650
    goto :goto_34

    .line 1651
    :cond_47
    move-object v15, v0

    .line 1652
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v6, p5

    .line 1656
    .line 1657
    :goto_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v9

    .line 1661
    if-eqz v9, :cond_48

    .line 1662
    .line 1663
    new-instance v0, Lcbo;

    .line 1664
    .line 1665
    const/4 v8, 0x1

    .line 1666
    move-object/from16 v1, p0

    .line 1667
    .line 1668
    move-object/from16 v2, p1

    .line 1669
    .line 1670
    move-object/from16 v3, p2

    .line 1671
    .line 1672
    move-object/from16 v4, p3

    .line 1673
    .line 1674
    move-object/from16 v5, p4

    .line 1675
    .line 1676
    move/from16 v7, p7

    .line 1677
    .line 1678
    invoke-direct/range {v0 .. v8}, Lcbo;-><init>(Lmbo;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;IB)V

    .line 1679
    .line 1680
    .line 1681
    goto/16 :goto_c

    .line 1682
    .line 1683
    :cond_48
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    instance-of v1, v0, Lkbo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkbo;

    .line 9
    .line 10
    iget v2, v1, Lkbo;->L:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkbo;->L:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lkbo;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Lkbo;->K:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v11, Lkbo;->L:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    :goto_2
    iget-object v1, v11, Lkbo;->J:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljg5;

    .line 56
    .line 57
    iget-object v1, v11, Lkbo;->I:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ldpu;

    .line 60
    .line 61
    iget-object v1, v11, Lkbo;->H:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    iget-object v1, v11, Lkbo;->G:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v1, v11, Lkbo;->F:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 72
    .line 73
    iget-object v1, v11, Lkbo;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 76
    .line 77
    iget-object v1, v11, Lkbo;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lk8o;

    .line 80
    .line 81
    iget-object v1, v11, Lkbo;->C:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 84
    .line 85
    iget-object v1, v11, Lkbo;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    iget-object v1, v11, Lkbo;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 92
    .line 93
    iget-object v1, v11, Lkbo;->z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 96
    .line 97
    iget-object v1, v11, Lkbo;->y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 100
    .line 101
    iget-object v1, v11, Lkbo;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/Map;

    .line 104
    .line 105
    iget-object v1, v11, Lkbo;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    iget-object v1, v11, Lkbo;->v:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v2, v11, Lkbo;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lmbo;

    .line 116
    .line 117
    iget-object v2, v11, Lkbo;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    move-object/from16 v2, p3

    .line 147
    .line 148
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    iget-object v7, v6, Lmbo;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ldpu;

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object/from16 v9, p4

    .line 170
    .line 171
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lbf60;

    .line 176
    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    const/16 p15, 0x20

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iget-object v14, v8, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 193
    .line 194
    .line 195
    cmpg-float v16, v16, v17

    .line 196
    .line 197
    if-gtz v16, :cond_8

    .line 198
    .line 199
    const/16 p15, 0x20

    .line 200
    .line 201
    const/high16 v10, 0x3f800000    # 1.0f

    .line 202
    .line 203
    cmpg-float v16, v15, v10

    .line 204
    .line 205
    if-gtz v16, :cond_6

    .line 206
    .line 207
    :goto_3
    move-object/from16 v12, p5

    .line 208
    .line 209
    move-object/from16 v13, p6

    .line 210
    .line 211
    move-object/from16 v10, p7

    .line 212
    .line 213
    move-object/from16 v18, v11

    .line 214
    .line 215
    :goto_4
    const-wide v19, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-virtual {v8}, Lbf60;->a()J

    .line 222
    .line 223
    .line 224
    move-result-wide v16

    .line 225
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    const-wide v19, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    shr-long v12, v16, p15

    .line 235
    .line 236
    long-to-int v12, v12

    .line 237
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    mul-float/2addr v13, v12

    .line 246
    add-float v13, v13, v18

    .line 247
    .line 248
    move-object/from16 v12, p5

    .line 249
    .line 250
    invoke-interface {v12, v13}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 251
    .line 252
    .line 253
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    move-object/from16 v18, v11

    .line 258
    .line 259
    and-long v10, v16, v19

    .line 260
    .line 261
    long-to-int v10, v10

    .line 262
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    mul-float/2addr v11, v10

    .line 271
    add-float/2addr v11, v13

    .line 272
    move-object/from16 v10, p7

    .line 273
    .line 274
    invoke-interface {v10, v11}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 275
    .line 276
    .line 277
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    mul-float/2addr v11, v15

    .line 282
    move-object/from16 v13, p6

    .line 283
    .line 284
    invoke-interface {v13, v11}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 285
    .line 286
    .line 287
    iget-object v11, v8, Lbf60;->c:Lkotlinx/coroutines/Job;

    .line 288
    .line 289
    if-eqz v11, :cond_7

    .line 290
    .line 291
    invoke-static {v11, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iput-object v5, v8, Lbf60;->c:Lkotlinx/coroutines/Job;

    .line 295
    .line 296
    const/high16 v11, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-interface {v14, v11}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 299
    .line 300
    .line 301
    sget-object v11, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 302
    .line 303
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    invoke-virtual {v8, v14, v15}, Lbf60;->b(J)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    move-object/from16 v12, p5

    .line 312
    .line 313
    move-object/from16 v13, p6

    .line 314
    .line 315
    move-object/from16 v10, p7

    .line 316
    .line 317
    move-object/from16 v18, v11

    .line 318
    .line 319
    const/16 p15, 0x20

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :goto_5
    invoke-static/range {p8 .. p8}, Llbo;->j(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-nez v8, :cond_9

    .line 327
    .line 328
    move-object/from16 v11, p9

    .line 329
    .line 330
    move-object/from16 v14, p10

    .line 331
    .line 332
    :goto_6
    move-object v3, v5

    .line 333
    move-object/from16 p15, v7

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_9
    move-object/from16 v11, p9

    .line 338
    .line 339
    move-object/from16 v14, p10

    .line 340
    .line 341
    invoke-static {v11, v14, v7}, Llbo;->k([Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Ldpu;)Landroidx/compose/ui/geometry/Rect;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    if-nez v15, :cond_a

    .line 346
    .line 347
    :goto_7
    goto :goto_6

    .line 348
    :cond_a
    move-object/from16 v3, p8

    .line 349
    .line 350
    move-object/from16 v4, p11

    .line 351
    .line 352
    invoke-static {v4, v3, v7, v0}, Llbo;->i(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Ldpu;I)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v8, v0}, Ldnn;->s(Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 363
    .line 364
    .line 365
    move-result-object v21

    .line 366
    if-nez v21, :cond_b

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 370
    .line 371
    .line 372
    move-result-wide v22

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 374
    .line 375
    .line 376
    move-result v24

    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 378
    .line 379
    .line 380
    move-result v25

    .line 381
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    int-to-long v2, v5

    .line 386
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    move-wide/from16 v24, v2

    .line 391
    .line 392
    int-to-long v2, v5

    .line 393
    shl-long v24, v24, p15

    .line 394
    .line 395
    and-long v2, v2, v19

    .line 396
    .line 397
    or-long v2, v24, v2

    .line 398
    .line 399
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v24

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    invoke-static/range {v21 .. v26}, Ldnn;->W(Landroidx/compose/ui/geometry/Rect;JJF)Landroidx/compose/ui/geometry/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object v23

    .line 411
    if-nez v23, :cond_d

    .line 412
    .line 413
    :cond_c
    move-object/from16 p15, v7

    .line 414
    .line 415
    :goto_8
    const/4 v3, 0x0

    .line 416
    goto :goto_b

    .line 417
    :cond_d
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 418
    .line 419
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    move-object/from16 p15, v7

    .line 460
    .line 461
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-direct {v2, v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 470
    .line 471
    .line 472
    invoke-static {v2}, Ldnn;->B(Landroidx/compose/ui/geometry/Rect;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_e

    .line 477
    .line 478
    move-object/from16 v24, v2

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_e
    const/16 v24, 0x0

    .line 482
    .line 483
    :goto_9
    if-nez v24, :cond_f

    .line 484
    .line 485
    :goto_a
    goto :goto_8

    .line 486
    :cond_f
    invoke-static {v15, v0}, Ldnn;->k(Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    if-nez v25, :cond_10

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_10
    move-object/from16 v22, v21

    .line 494
    .line 495
    new-instance v21, Ljg5;

    .line 496
    .line 497
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 498
    .line 499
    .line 500
    move-result-wide v27

    .line 501
    move-object/from16 v26, v15

    .line 502
    .line 503
    invoke-direct/range {v21 .. v28}, Ljg5;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;J)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v3, v21

    .line 507
    .line 508
    :goto_b
    if-eqz v3, :cond_12

    .line 509
    .line 510
    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v0, 0x0

    .line 515
    move-object/from16 v5, p13

    .line 516
    .line 517
    invoke-static {v5, v3, v0}, Llbo;->h(Landroidx/compose/runtime/MutableState;Ljg5;F)V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    const/4 v2, 0x6

    .line 522
    const/16 v6, 0xf0

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    invoke-static {v6, v0, v7, v2, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v2, Lm88;

    .line 530
    .line 531
    const/4 v7, 0x1

    .line 532
    move-object/from16 v6, p12

    .line 533
    .line 534
    invoke-direct/range {v2 .. v7}, Lm88;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    move-object/from16 v5, v18

    .line 542
    .line 543
    iput-object v4, v5, Lkbo;->t:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iput-object v4, v5, Lkbo;->u:Ljava/lang/Object;

    .line 550
    .line 551
    move-object/from16 v4, p2

    .line 552
    .line 553
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 554
    .line 555
    iput-object v4, v5, Lkbo;->v:Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    iput-object v4, v5, Lkbo;->w:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iput-object v4, v5, Lkbo;->x:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iput-object v4, v5, Lkbo;->y:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    iput-object v4, v5, Lkbo;->z:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iput-object v4, v5, Lkbo;->A:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iput-object v4, v5, Lkbo;->B:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iput-object v4, v5, Lkbo;->C:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    iput-object v4, v5, Lkbo;->D:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iput-object v4, v5, Lkbo;->E:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    iput-object v4, v5, Lkbo;->F:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iput-object v4, v5, Lkbo;->G:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static/range {p14 .. p14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iput-object v4, v5, Lkbo;->H:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static/range {p15 .. p15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iput-object v4, v5, Lkbo;->I:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v5, Lkbo;->J:Ljava/lang/Object;

    .line 640
    .line 641
    const/4 v3, 0x1

    .line 642
    iput v3, v5, Lkbo;->L:I

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    const/high16 v4, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    const/4 v7, 0x4

    .line 649
    const/4 v8, 0x0

    .line 650
    move-object/from16 p6, v0

    .line 651
    .line 652
    move-object/from16 p7, v2

    .line 653
    .line 654
    move/from16 p3, v3

    .line 655
    .line 656
    move/from16 p4, v4

    .line 657
    .line 658
    move-object/from16 p8, v5

    .line 659
    .line 660
    move/from16 p5, v6

    .line 661
    .line 662
    move/from16 p9, v7

    .line 663
    .line 664
    move-object/from16 p10, v8

    .line 665
    .line 666
    invoke-static/range {p3 .. p10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v0, v1, :cond_11

    .line 671
    .line 672
    goto/16 :goto_c

    .line 673
    .line 674
    :cond_11
    move-object/from16 v1, p2

    .line 675
    .line 676
    goto/16 :goto_d

    .line 677
    .line 678
    :cond_12
    move-object/from16 v5, v18

    .line 679
    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 691
    .line 692
    .line 693
    move-result-wide v17

    .line 694
    move-object v0, v3

    .line 695
    and-long v2, v17, v19

    .line 696
    .line 697
    long-to-int v2, v2

    .line 698
    int-to-float v8, v2

    .line 699
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iput-object v2, v5, Lkbo;->t:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iput-object v2, v5, Lkbo;->u:Ljava/lang/Object;

    .line 710
    .line 711
    move-object/from16 v2, p2

    .line 712
    .line 713
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    iput-object v2, v5, Lkbo;->v:Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iput-object v2, v5, Lkbo;->w:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v5, Lkbo;->x:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iput-object v2, v5, Lkbo;->y:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iput-object v2, v5, Lkbo;->z:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iput-object v2, v5, Lkbo;->A:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iput-object v2, v5, Lkbo;->B:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    iput-object v2, v5, Lkbo;->C:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iput-object v2, v5, Lkbo;->D:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iput-object v2, v5, Lkbo;->E:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iput-object v2, v5, Lkbo;->F:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v5, Lkbo;->G:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static/range {p14 .. p14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iput-object v2, v5, Lkbo;->H:Ljava/lang/Object;

    .line 788
    .line 789
    invoke-static/range {p15 .. p15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iput-object v2, v5, Lkbo;->I:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iput-object v0, v5, Lkbo;->J:Ljava/lang/Object;

    .line 800
    .line 801
    const/4 v0, 0x2

    .line 802
    iput v0, v5, Lkbo;->L:I

    .line 803
    .line 804
    const v9, 0x3ecccccd    # 0.4f

    .line 805
    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    move-object/from16 v4, p7

    .line 809
    .line 810
    move-object/from16 v6, p12

    .line 811
    .line 812
    move-object/from16 v2, p14

    .line 813
    .line 814
    move-object v11, v5

    .line 815
    move-object v3, v12

    .line 816
    move-object v5, v13

    .line 817
    invoke-static/range {v2 .. v11}, Llbo;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-ne v0, v1, :cond_11

    .line 822
    .line 823
    :goto_c
    return-object v1

    .line 824
    :goto_d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0
.end method

.method public static final d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    new-instance v0, Lqs;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v11, 0x0

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move/from16 v2, p5

    .line 24
    .line 25
    move-object v4, v11

    .line 26
    invoke-direct/range {v0 .. v5}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    const/16 v18, 0x3

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v14, p0

    .line 37
    .line 38
    move-object/from16 v17, v0

    .line 39
    .line 40
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    new-instance v23, Lqs;

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    move/from16 v4, p6

    .line 49
    .line 50
    move v3, v6

    .line 51
    move-object v6, v11

    .line 52
    move-object/from16 v2, v23

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/16 v24, 0x3

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    move-object/from16 v20, p0

    .line 66
    .line 67
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    new-instance v7, Lqs;

    .line 71
    .line 72
    const/4 v12, 0x5

    .line 73
    move-object/from16 v10, p3

    .line 74
    .line 75
    move/from16 v9, p7

    .line 76
    .line 77
    invoke-direct/range {v7 .. v12}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v23, v7

    .line 81
    .line 82
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const/4 v1, 0x6

    .line 87
    const/16 v2, 0xf0

    .line 88
    .line 89
    invoke-static {v2, v0, v11, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lwr;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    move-object/from16 v3, p4

    .line 98
    .line 99
    invoke-direct {v1, v3, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move/from16 p1, p8

    .line 106
    .line 107
    move-object/from16 p5, p9

    .line 108
    .line 109
    move-object/from16 p3, v0

    .line 110
    .line 111
    move-object/from16 p4, v1

    .line 112
    .line 113
    move/from16 p6, v2

    .line 114
    .line 115
    move-object/from16 p7, v3

    .line 116
    .line 117
    move/from16 p2, v4

    .line 118
    .line 119
    move/from16 p0, v13

    .line 120
    .line 121
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final f(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .locals 19

    .line 1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    and-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v0, v2

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    cmpl-float v0, v1, v0

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljbo;

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x4

    .line 57
    .line 58
    move-object/from16 v16, p0

    .line 59
    .line 60
    move-object/from16 v10, p1

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    move-object/from16 v3, p4

    .line 67
    .line 68
    move-object/from16 v4, p5

    .line 69
    .line 70
    move-object/from16 v5, p6

    .line 71
    .line 72
    move-object/from16 v6, p7

    .line 73
    .line 74
    move-object/from16 v7, p8

    .line 75
    .line 76
    move-object/from16 v8, p9

    .line 77
    .line 78
    move-object/from16 v11, p10

    .line 79
    .line 80
    move-object/from16 v12, p11

    .line 81
    .line 82
    move-object/from16 v13, p12

    .line 83
    .line 84
    move-object/from16 v14, p13

    .line 85
    .line 86
    move-object/from16 v15, p14

    .line 87
    .line 88
    invoke-direct/range {v1 .. v18}, Ljbo;-><init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object/from16 p1, p0

    .line 96
    .line 97
    move/from16 p5, v0

    .line 98
    .line 99
    move-object/from16 p4, v1

    .line 100
    .line 101
    move-object/from16 p6, v2

    .line 102
    .line 103
    move-object/from16 p2, v3

    .line 104
    .line 105
    move-object/from16 p3, v4

    .line 106
    .line 107
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    new-instance v2, Lsyg;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v9, 0x14

    .line 115
    .line 116
    move-object/from16 v3, p0

    .line 117
    .line 118
    move-object/from16 v5, p2

    .line 119
    .line 120
    move-object/from16 v4, p8

    .line 121
    .line 122
    move-object/from16 v6, p9

    .line 123
    .line 124
    move-object/from16 v7, p13

    .line 125
    .line 126
    invoke-direct/range {v2 .. v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object/from16 p1, p0

    .line 134
    .line 135
    move/from16 p5, v0

    .line 136
    .line 137
    move-object/from16 p6, v1

    .line 138
    .line 139
    move-object/from16 p4, v2

    .line 140
    .line 141
    move-object/from16 p2, v3

    .line 142
    .line 143
    move-object/from16 p3, v4

    .line 144
    .line 145
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final g(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V
    .locals 6

    .line 1
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/2addr p3, p4

    .line 19
    iget-object p1, p1, Lmbo;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-static {p3, p4, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eq p1, p3, :cond_1

    .line 37
    .line 38
    new-instance v3, Lus;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 p4, 0x3

    .line 42
    invoke-direct {v3, p0, p1, p3, p4}, Lus;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    move-object v0, p2

    .line 50
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/MutableState;Ljg5;F)V
    .locals 6

    .line 1
    iget-object v0, p1, Ljg5;->b:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iget-object v1, p1, Ljg5;->c:Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    iget-object v2, p1, Ljg5;->d:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    iget-object v3, p1, Ljg5;->e:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float p2, p2, v5

    .line 21
    .line 22
    if-gtz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    const/4 p2, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v4, p2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :cond_1
    invoke-static {v0, v2, p2}, Ldnn;->E(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v3, p2}, Ldnn;->E(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v1, p1, Ljg5;->a:Landroidx/compose/ui/geometry/Rect;

    .line 48
    .line 49
    iget-wide v2, p1, Ljg5;->f:J

    .line 50
    .line 51
    invoke-static {v1, v0, v2, v3}, Ldnn;->F(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;J)Lwao;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lvao;

    .line 59
    .line 60
    invoke-direct {v0, p2, p1}, Lvao;-><init>(Landroidx/compose/ui/geometry/Rect;Lwao;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final i(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Ldpu;I)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-static {p1}, Llbo;->j(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Float;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget p2, p2, Ldpu;->f:F

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-static {p0}, Ldnn;->Y(Ljava/lang/Float;)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Ldnn;->Y(Ljava/lang/Float;)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-float/2addr p0, p2

    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-float/2addr p2, p1

    .line 57
    div-float/2addr p0, p2

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ldnn;->Y(Ljava/lang/Float;)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_2
    return-object p0
.end method

.method public static final j(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    invoke-static {p0}, Llbo;->e(Landroidx/compose/runtime/MutableState;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v3

    .line 27
    long-to-int v0, v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    shr-long v1, v5, v2

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    and-long v2, v5, v3

    .line 57
    .line 58
    long-to-int p0, v2

    .line 59
    int-to-float p0, p0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v2, v2, v1, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final k([Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Ldpu;)Landroidx/compose/ui/geometry/Rect;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-object p2, p2, Ldpu;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lk8o;->a(Ljava/lang/String;)Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    aget-object p0, p0, p2

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v0

    .line 29
    :goto_0
    if-nez p0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {p0, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->windowToLocal-MK-Hz9U(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottomRight-F1C5BW0()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->windowToLocal-MK-Hz9U(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    shr-long v3, v1, p2

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 63
    .line 64
    .line 65
    cmpg-float v4, v4, v5

    .line 66
    .line 67
    if-gtz v4, :cond_3

    .line 68
    .line 69
    const-wide v6, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v1, v6

    .line 75
    long-to-int v1, v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpg-float v2, v2, v5

    .line 85
    .line 86
    if-gtz v2, :cond_3

    .line 87
    .line 88
    shr-long v8, p0, p2

    .line 89
    .line 90
    long-to-int p2, v8

    .line 91
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    cmpg-float v2, v2, v5

    .line 100
    .line 101
    if-gtz v2, :cond_3

    .line 102
    .line 103
    and-long/2addr p0, v6

    .line 104
    long-to-int p0, p0

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    cmpg-float p1, p1, v5

    .line 114
    .line 115
    if-gtz p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-direct {p1, v2, v4, p2, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    sub-float/2addr p0, p2

    .line 179
    const/4 p2, 0x0

    .line 180
    cmpl-float p0, p0, p2

    .line 181
    .line 182
    if-lez p0, :cond_3

    .line 183
    .line 184
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-float/2addr p0, v1

    .line 193
    cmpl-float p0, p0, p2

    .line 194
    .line 195
    if-lez p0, :cond_3

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final l(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-int/lit8 p1, p0, 0xa

    .line 9
    .line 10
    rem-int/lit8 p0, p0, 0xa

    .line 11
    .line 12
    const-string v0, "."

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lq3h;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
