.class public final Lhx6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLandroidx/compose/runtime/MutableState;Lkotlin/Function;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lhx6;->a:B

    iput-object p1, p0, Lhx6;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lhx6;->b:Z

    iput-object p3, p0, Lhx6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhx6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhx6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lkotlin/Function;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lhx6;->a:B

    iput-object p1, p0, Lhx6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhx6;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhx6;->b:Z

    iput-object p4, p0, Lhx6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhx6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lhx6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhx6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhx6;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lhx6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhx6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhx6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhx6;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lhx6;->b:Z

    .line 6
    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const-string v6, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 10
    .line 11
    const v7, 0x799532c4

    .line 12
    .line 13
    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0x92

    .line 16
    .line 17
    const/16 v11, 0x20

    .line 18
    .line 19
    iget-object v12, v0, Lhx6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lhx6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/high16 v16, 0x30000

    .line 24
    .line 25
    iget-object v3, v0, Lhx6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    iget-object v10, v0, Lhx6;->f:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v18, 0x2

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    move-object/from16 v15, p3

    .line 49
    .line 50
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    move-object/from16 v20, p4

    .line 53
    .line 54
    check-cast v20, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    and-int/lit8 v21, v20, 0x6

    .line 63
    .line 64
    if-nez v21, :cond_1

    .line 65
    .line 66
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/16 v18, 0x4

    .line 73
    .line 74
    :cond_0
    or-int v1, v20, v18

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move/from16 v1, v20

    .line 78
    .line 79
    :goto_0
    and-int/lit8 v18, v20, 0x30

    .line 80
    .line 81
    if-nez v18, :cond_3

    .line 82
    .line 83
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 84
    .line 85
    .line 86
    move-result v18

    .line 87
    if-eqz v18, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 v11, 0x10

    .line 91
    .line 92
    :goto_1
    or-int/2addr v1, v11

    .line 93
    :cond_3
    and-int/lit16 v11, v1, 0x93

    .line 94
    .line 95
    if-eq v11, v9, :cond_4

    .line 96
    .line 97
    move v14, v5

    .line 98
    :cond_4
    and-int/lit8 v9, v1, 0x1

    .line 99
    .line 100
    invoke-interface {v15, v14, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_b

    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-static {v7, v1, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v13, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lt160;

    .line 122
    .line 123
    const v7, 0x466c6b8c

    .line 124
    .line 125
    .line 126
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    instance-of v7, v6, Lr160;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lr160;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 v7, 0x0

    .line 138
    :goto_2
    invoke-interface {v6}, Lt160;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "teamplay_world_messages#"

    .line 143
    .line 144
    invoke-static {v9, v8}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    const v8, 0x4670cf69

    .line 151
    .line 152
    .line 153
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 157
    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const v8, 0x4670cf6a

    .line 163
    .line 164
    .line 165
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v8, v9

    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v8, :cond_8

    .line 182
    .line 183
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-ne v9, v8, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v9, Levo;

    .line 192
    .line 193
    const/16 v8, 0x1d

    .line 194
    .line 195
    invoke-direct {v9, v3, v7, v8}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    .line 205
    .line 206
    move-object/from16 v25, v9

    .line 207
    .line 208
    :goto_3
    if-eqz v7, :cond_a

    .line 209
    .line 210
    move-object v7, v12

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v28, v7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    const/16 v28, 0x0

    .line 217
    .line 218
    :goto_4
    new-instance v7, La260;

    .line 219
    .line 220
    check-cast v10, Ljava/util/Set;

    .line 221
    .line 222
    invoke-direct {v7, v10, v6, v3}, La260;-><init>(Ljava/util/Set;Lt160;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    const v3, 0x4a3b9aab    # 3073706.8f

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v5, v7, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 229
    .line 230
    .line 231
    move-result-object v41

    .line 232
    and-int/lit8 v1, v1, 0x70

    .line 233
    .line 234
    or-int v43, v1, v16

    .line 235
    .line 236
    const/16 v45, 0x180

    .line 237
    .line 238
    const v46, 0x3ff98c

    .line 239
    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    iget-boolean v0, v0, Lhx6;->b:Z

    .line 246
    .line 247
    const-string v24, "teamplay_world_messages"

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const/16 v32, 0x0

    .line 260
    .line 261
    const/16 v33, 0x0

    .line 262
    .line 263
    const/16 v34, 0x0

    .line 264
    .line 265
    const/16 v35, 0x0

    .line 266
    .line 267
    const/16 v36, 0x0

    .line 268
    .line 269
    const/16 v37, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    const/16 v39, 0x0

    .line 274
    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    const/16 v44, 0x6

    .line 278
    .line 279
    move/from16 v23, v0

    .line 280
    .line 281
    move/from16 v20, v2

    .line 282
    .line 283
    move-object/from16 v42, v15

    .line 284
    .line 285
    invoke-static/range {v19 .. v46}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 286
    .line 287
    .line 288
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_b
    move-object/from16 v42, v15

    .line 302
    .line 303
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 304
    .line 305
    .line 306
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_0
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 324
    .line 325
    move-object/from16 v15, p4

    .line 326
    .line 327
    check-cast v15, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    and-int/lit8 v16, v15, 0x6

    .line 336
    .line 337
    if-nez v16, :cond_e

    .line 338
    .line 339
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    const/16 v18, 0x4

    .line 346
    .line 347
    :cond_d
    or-int v1, v15, v18

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    move v1, v15

    .line 351
    :goto_6
    and-int/lit8 v15, v15, 0x30

    .line 352
    .line 353
    if-nez v15, :cond_10

    .line 354
    .line 355
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_f

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    const/16 v11, 0x10

    .line 363
    .line 364
    :goto_7
    or-int/2addr v1, v11

    .line 365
    :cond_10
    and-int/lit16 v11, v1, 0x93

    .line 366
    .line 367
    if-eq v11, v9, :cond_11

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_11
    move v5, v14

    .line 371
    :goto_8
    and-int/lit8 v9, v1, 0x1

    .line 372
    .line 373
    invoke-interface {v4, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_15

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_12

    .line 384
    .line 385
    invoke-static {v7, v1, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    check-cast v13, Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lx15;

    .line 395
    .line 396
    const v6, -0x24e90772

    .line 397
    .line 398
    .line 399
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v22, v3

    .line 403
    .line 404
    check-cast v22, Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v24, v12

    .line 407
    .line 408
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    or-int/2addr v3, v6

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v3, :cond_13

    .line 424
    .line 425
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 426
    .line 427
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-ne v6, v3, :cond_14

    .line 432
    .line 433
    :cond_13
    new-instance v6, Lttq;

    .line 434
    .line 435
    invoke-direct {v6, v10, v5, v14}, Lttq;-><init>(Lkotlin/jvm/functions/Function2;Lx15;B)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    move-object/from16 v25, v6

    .line 442
    .line 443
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    and-int/lit8 v29, v1, 0x70

    .line 446
    .line 447
    const/16 v30, 0xc0

    .line 448
    .line 449
    iget-boolean v0, v0, Lhx6;->b:Z

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    move/from16 v23, v0

    .line 456
    .line 457
    move/from16 v21, v2

    .line 458
    .line 459
    move-object/from16 v28, v4

    .line 460
    .line 461
    move-object/from16 v20, v5

    .line 462
    .line 463
    invoke-static/range {v20 .. v30}, Lxtq;->b(Lx15;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_16

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_15
    move-object/from16 v28, v4

    .line 480
    .line 481
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 482
    .line 483
    .line 484
    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_1
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move-object/from16 v4, p3

    .line 500
    .line 501
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 502
    .line 503
    move-object/from16 v6, p4

    .line 504
    .line 505
    check-cast v6, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    and-int/lit8 v7, v6, 0x6

    .line 516
    .line 517
    if-nez v7, :cond_18

    .line 518
    .line 519
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_17

    .line 524
    .line 525
    const/4 v15, 0x4

    .line 526
    goto :goto_a

    .line 527
    :cond_17
    move/from16 v15, v18

    .line 528
    .line 529
    :goto_a
    or-int v1, v6, v15

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_18
    move v1, v6

    .line 533
    :goto_b
    and-int/lit8 v6, v6, 0x30

    .line 534
    .line 535
    if-nez v6, :cond_1a

    .line 536
    .line 537
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_19

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_19
    const/16 v11, 0x10

    .line 545
    .line 546
    :goto_c
    or-int/2addr v1, v11

    .line 547
    :cond_1a
    and-int/lit16 v6, v1, 0x93

    .line 548
    .line 549
    if-eq v6, v9, :cond_1b

    .line 550
    .line 551
    move v6, v5

    .line 552
    goto :goto_d

    .line 553
    :cond_1b
    move v6, v14

    .line 554
    :goto_d
    and-int/lit8 v7, v1, 0x1

    .line 555
    .line 556
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_21

    .line 561
    .line 562
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v6, :cond_1c

    .line 567
    .line 568
    const v6, -0x4297e015

    .line 569
    .line 570
    .line 571
    const-string v7, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 572
    .line 573
    invoke-static {v6, v1, v8, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_1c
    check-cast v13, Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lekx;

    .line 583
    .line 584
    const v2, -0x20813d40

    .line 585
    .line 586
    .line 587
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 588
    .line 589
    .line 590
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 591
    .line 592
    check-cast v3, Lzpz;

    .line 593
    .line 594
    iget-byte v6, v1, Lekx;->d:B

    .line 595
    .line 596
    mul-int/lit8 v6, v6, 0x2

    .line 597
    .line 598
    iget-boolean v7, v1, Lekx;->e:Z

    .line 599
    .line 600
    add-int/2addr v6, v7

    .line 601
    const v7, 0x3f666666    # 0.9f

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v3, v6, v7}, Lypz;->b(Landroidx/compose/ui/Modifier;Lzpz;IF)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    or-int/2addr v2, v3

    .line 617
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-nez v2, :cond_1d

    .line 622
    .line 623
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v3, v2, :cond_1e

    .line 630
    .line 631
    :cond_1d
    new-instance v3, Lifo;

    .line 632
    .line 633
    invoke-direct {v3, v12, v1, v14}, Lifo;-><init>(Lkotlin/jvm/functions/Function1;Lekx;B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_1e
    move-object/from16 v22, v3

    .line 640
    .line 641
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    or-int/2addr v2, v3

    .line 652
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-nez v2, :cond_1f

    .line 657
    .line 658
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 659
    .line 660
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-ne v3, v2, :cond_20

    .line 665
    .line 666
    :cond_1f
    new-instance v3, Lifo;

    .line 667
    .line 668
    invoke-direct {v3, v10, v1, v5}, Lifo;-><init>(Lkotlin/jvm/functions/Function1;Lekx;B)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_20
    move-object/from16 v23, v3

    .line 675
    .line 676
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    iget-boolean v0, v0, Lhx6;->b:Z

    .line 681
    .line 682
    move/from16 v21, v0

    .line 683
    .line 684
    move-object/from16 v20, v1

    .line 685
    .line 686
    move-object/from16 v25, v4

    .line 687
    .line 688
    invoke-static/range {v20 .. v26}, Ljfo;->a(Lekx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 689
    .line 690
    .line 691
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 692
    .line 693
    .line 694
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_22

    .line 699
    .line 700
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_21
    move-object/from16 v25, v4

    .line 705
    .line 706
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 707
    .line 708
    .line 709
    :cond_22
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_2
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    move-object/from16 v1, p2

    .line 721
    .line 722
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    move-object/from16 v4, p3

    .line 725
    .line 726
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 727
    .line 728
    move-object/from16 v6, p4

    .line 729
    .line 730
    check-cast v6, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 737
    .line 738
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 739
    .line 740
    check-cast v13, Lpoa;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    and-int/lit8 v1, v6, 0x6

    .line 746
    .line 747
    if-nez v1, :cond_24

    .line 748
    .line 749
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_23

    .line 754
    .line 755
    const/16 v18, 0x4

    .line 756
    .line 757
    :cond_23
    or-int v6, v6, v18

    .line 758
    .line 759
    :cond_24
    and-int/lit16 v1, v6, 0x83

    .line 760
    .line 761
    const/16 v7, 0x82

    .line 762
    .line 763
    if-eq v1, v7, :cond_25

    .line 764
    .line 765
    move v14, v5

    .line 766
    :cond_25
    and-int/lit8 v1, v6, 0x1

    .line 767
    .line 768
    invoke-interface {v4, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_28

    .line 773
    .line 774
    iget-object v1, v13, Lpoa;->b:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v7, v13, Lpoa;->d:Ljava/lang/String;

    .line 777
    .line 778
    xor-int/lit8 v27, v2, 0x1

    .line 779
    .line 780
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    or-int/2addr v2, v5

    .line 789
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    or-int/2addr v2, v5

    .line 794
    move-object/from16 v24, v12

    .line 795
    .line 796
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 797
    .line 798
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-nez v2, :cond_26

    .line 803
    .line 804
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 805
    .line 806
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-ne v5, v2, :cond_27

    .line 811
    .line 812
    :cond_26
    new-instance v20, Loqa;

    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    move-object/from16 v23, v3

    .line 817
    .line 818
    move-object/from16 v22, v10

    .line 819
    .line 820
    move-object/from16 v21, v13

    .line 821
    .line 822
    invoke-direct/range {v20 .. v25}, Loqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v5, v20

    .line 826
    .line 827
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_27
    move-object/from16 v25, v5

    .line 831
    .line 832
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    shl-int/lit8 v2, v6, 0x6

    .line 835
    .line 836
    and-int/lit16 v2, v2, 0x380

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    move/from16 v26, v0

    .line 841
    .line 842
    move-object/from16 v23, v1

    .line 843
    .line 844
    move/from16 v20, v2

    .line 845
    .line 846
    move-object/from16 v21, v4

    .line 847
    .line 848
    move-object/from16 v24, v7

    .line 849
    .line 850
    invoke-static/range {v20 .. v27}, Lmoa;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 851
    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_28
    move-object/from16 v21, v4

    .line 855
    .line 856
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 857
    .line 858
    .line 859
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_3
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 865
    .line 866
    move-object/from16 v15, p2

    .line 867
    .line 868
    check-cast v15, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v15

    .line 874
    move-object/from16 v14, p3

    .line 875
    .line 876
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 877
    .line 878
    move-object/from16 v21, p4

    .line 879
    .line 880
    check-cast v21, Ljava/lang/Number;

    .line 881
    .line 882
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v21

    .line 886
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 887
    .line 888
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 889
    .line 890
    and-int/lit8 v22, v21, 0x6

    .line 891
    .line 892
    if-nez v22, :cond_2a

    .line 893
    .line 894
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_29

    .line 899
    .line 900
    const/16 v18, 0x4

    .line 901
    .line 902
    :cond_29
    or-int v1, v21, v18

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_2a
    move/from16 v1, v21

    .line 906
    .line 907
    :goto_10
    and-int/lit8 v18, v21, 0x30

    .line 908
    .line 909
    if-nez v18, :cond_2c

    .line 910
    .line 911
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 912
    .line 913
    .line 914
    move-result v18

    .line 915
    if-eqz v18, :cond_2b

    .line 916
    .line 917
    move/from16 v17, v11

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_2b
    const/16 v17, 0x10

    .line 921
    .line 922
    :goto_11
    or-int v1, v1, v17

    .line 923
    .line 924
    :cond_2c
    and-int/lit16 v4, v1, 0x93

    .line 925
    .line 926
    if-eq v4, v9, :cond_2d

    .line 927
    .line 928
    move v4, v5

    .line 929
    goto :goto_12

    .line 930
    :cond_2d
    const/4 v4, 0x0

    .line 931
    :goto_12
    and-int/lit8 v9, v1, 0x1

    .line 932
    .line 933
    invoke-interface {v14, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_38

    .line 938
    .line 939
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    if-eqz v4, :cond_2e

    .line 944
    .line 945
    invoke-static {v7, v1, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_2e
    check-cast v13, Ljava/util/List;

    .line 949
    .line 950
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lfcz;

    .line 955
    .line 956
    const v6, -0x6665f3d8

    .line 957
    .line 958
    .line 959
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 960
    .line 961
    .line 962
    if-eqz v2, :cond_30

    .line 963
    .line 964
    iget-object v6, v4, Lfcz;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    check-cast v7, Lfcz;

    .line 971
    .line 972
    if-eqz v7, :cond_2f

    .line 973
    .line 974
    iget-object v7, v7, Lfcz;->a:Ljava/lang/String;

    .line 975
    .line 976
    goto :goto_13

    .line 977
    :cond_2f
    const/4 v7, 0x0

    .line 978
    :goto_13
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    goto :goto_14

    .line 983
    :cond_30
    iget-boolean v6, v4, Lfcz;->e:Z

    .line 984
    .line 985
    :goto_14
    invoke-static {v4}, Lkx6;->c(Lfcz;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    or-int/2addr v2, v8

    .line 998
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    or-int/2addr v2, v8

    .line 1003
    move-object v8, v10

    .line 1004
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1005
    .line 1006
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    or-int/2addr v2, v8

    .line 1011
    and-int/lit8 v8, v1, 0x70

    .line 1012
    .line 1013
    xor-int/lit8 v9, v8, 0x30

    .line 1014
    .line 1015
    if-le v9, v11, :cond_31

    .line 1016
    .line 1017
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v9

    .line 1021
    if-nez v9, :cond_32

    .line 1022
    .line 1023
    :cond_31
    and-int/lit8 v1, v1, 0x30

    .line 1024
    .line 1025
    if-ne v1, v11, :cond_33

    .line 1026
    .line 1027
    :cond_32
    move/from16 v20, v5

    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :cond_33
    const/16 v20, 0x0

    .line 1031
    .line 1032
    :goto_15
    or-int v1, v2, v20

    .line 1033
    .line 1034
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    if-nez v1, :cond_35

    .line 1039
    .line 1040
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    if-ne v2, v1, :cond_34

    .line 1047
    .line 1048
    goto :goto_16

    .line 1049
    :cond_34
    move-object/from16 v24, v3

    .line 1050
    .line 1051
    move/from16 v26, v15

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_35
    :goto_16
    new-instance v20, Lix6;

    .line 1055
    .line 1056
    move-object/from16 v23, v10

    .line 1057
    .line 1058
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 1059
    .line 1060
    const/16 v26, 0x0

    .line 1061
    .line 1062
    iget-boolean v1, v0, Lhx6;->b:Z

    .line 1063
    .line 1064
    move/from16 v21, v1

    .line 1065
    .line 1066
    move-object/from16 v25, v3

    .line 1067
    .line 1068
    move-object/from16 v22, v4

    .line 1069
    .line 1070
    move/from16 v24, v15

    .line 1071
    .line 1072
    invoke-direct/range {v20 .. v26}, Lix6;-><init>(ZLfcz;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/MutableState;B)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v2, v20

    .line 1076
    .line 1077
    move/from16 v26, v24

    .line 1078
    .line 1079
    move-object/from16 v24, v25

    .line 1080
    .line 1081
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1085
    .line 1086
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    or-int/2addr v1, v3

    .line 1095
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    if-nez v1, :cond_36

    .line 1100
    .line 1101
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-ne v3, v1, :cond_37

    .line 1108
    .line 1109
    :cond_36
    new-instance v3, Lv7;

    .line 1110
    .line 1111
    const/16 v1, 0x16

    .line 1112
    .line 1113
    invoke-direct {v3, v4, v12, v1}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_37
    move-object/from16 v31, v3

    .line 1120
    .line 1121
    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    new-instance v20, Ljx6;

    .line 1124
    .line 1125
    iget-boolean v0, v0, Lhx6;->b:Z

    .line 1126
    .line 1127
    move-object/from16 v25, v10

    .line 1128
    .line 1129
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 1130
    .line 1131
    move/from16 v23, v0

    .line 1132
    .line 1133
    move-object/from16 v21, v4

    .line 1134
    .line 1135
    move/from16 v22, v6

    .line 1136
    .line 1137
    invoke-direct/range {v20 .. v26}, Ljx6;-><init>(Lfcz;ZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v0, v20

    .line 1141
    .line 1142
    const v1, -0x636d1116

    .line 1143
    .line 1144
    .line 1145
    const/16 v3, 0x36

    .line 1146
    .line 1147
    invoke-static {v1, v5, v0, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v42

    .line 1151
    or-int v44, v8, v16

    .line 1152
    .line 1153
    const/16 v46, 0x180

    .line 1154
    .line 1155
    const v47, 0x3ff79c

    .line 1156
    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const-string v25, "common_option_sheet_options"

    .line 1165
    .line 1166
    const/16 v27, 0x0

    .line 1167
    .line 1168
    const/16 v28, 0x0

    .line 1169
    .line 1170
    const/16 v29, 0x0

    .line 1171
    .line 1172
    const/16 v30, 0x0

    .line 1173
    .line 1174
    const/16 v32, 0x0

    .line 1175
    .line 1176
    const/16 v33, 0x0

    .line 1177
    .line 1178
    const/16 v34, 0x0

    .line 1179
    .line 1180
    const/16 v35, 0x0

    .line 1181
    .line 1182
    const/16 v36, 0x0

    .line 1183
    .line 1184
    const/16 v37, 0x0

    .line 1185
    .line 1186
    const/16 v38, 0x0

    .line 1187
    .line 1188
    const/16 v39, 0x0

    .line 1189
    .line 1190
    const/16 v40, 0x0

    .line 1191
    .line 1192
    const/16 v41, 0x0

    .line 1193
    .line 1194
    const/16 v45, 0x0

    .line 1195
    .line 1196
    move-object/from16 v20, v7

    .line 1197
    .line 1198
    move-object/from16 v43, v14

    .line 1199
    .line 1200
    move/from16 v21, v26

    .line 1201
    .line 1202
    move-object/from16 v26, v2

    .line 1203
    .line 1204
    invoke-static/range {v20 .. v47}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_39

    .line 1215
    .line 1216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_18

    .line 1220
    :cond_38
    move-object/from16 v43, v14

    .line 1221
    .line 1222
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1223
    .line 1224
    .line 1225
    :cond_39
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
