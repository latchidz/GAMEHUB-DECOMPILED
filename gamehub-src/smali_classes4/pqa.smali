.class public final Lpqa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpqa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpqa;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lpqa;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lpqa;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lpqa;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p5, p0, Lpqa;->e:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-boolean p6, p0, Lpqa;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpqa;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqa;->b:Ljava/util/List;

    iput p2, p0, Lpqa;->c:I

    iput-object p3, p0, Lpqa;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lpqa;->f:Z

    iput-object p5, p0, Lpqa;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lpqa;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpqa;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    iget v3, v0, Lpqa;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lpqa;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/16 v6, 0x92

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lpqa;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 30
    .line 31
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v16, p4

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    and-int/lit8 v17, v16, 0x6

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v9, v10

    .line 62
    :cond_0
    or-int v1, v16, v9

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v1, v16

    .line 66
    .line 67
    :goto_0
    and-int/lit8 v9, v16, 0x30

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    move v7, v8

    .line 78
    :cond_2
    or-int/2addr v1, v7

    .line 79
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 80
    .line 81
    if-eq v7, v6, :cond_4

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v6, v13

    .line 86
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 87
    .line 88
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    const v6, 0x799532c4

    .line 101
    .line 102
    .line 103
    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 104
    .line 105
    invoke-static {v6, v1, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lkotlin/Pair;

    .line 113
    .line 114
    const v5, 0x6549008b

    .line 115
    .line 116
    .line 117
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object/from16 v20, v4

    .line 135
    .line 136
    check-cast v20, Lhao;

    .line 137
    .line 138
    if-ne v5, v3, :cond_6

    .line 139
    .line 140
    move/from16 v19, v11

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move/from16 v19, v13

    .line 144
    .line 145
    :goto_2
    const-string v3, "game_detail_media_preview_"

    .line 146
    .line 147
    invoke-static {v5, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    or-int/2addr v4, v6

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v6, v4, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v6, Lkv5;

    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    invoke-direct {v6, v4, v5, v12}, Lkv5;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    move-object/from16 v24, v15

    .line 186
    .line 187
    new-instance v15, Ldee;

    .line 188
    .line 189
    iget-object v4, v0, Lpqa;->g:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    move-object/from16 v22, v4

    .line 192
    .line 193
    check-cast v22, Landroidx/compose/runtime/MutableIntState;

    .line 194
    .line 195
    iget-object v4, v0, Lpqa;->e:Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    iget-boolean v7, v0, Lpqa;->f:Z

    .line 198
    .line 199
    iget v8, v0, Lpqa;->c:I

    .line 200
    .line 201
    iget-object v0, v0, Lpqa;->d:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object/from16 v21, v0

    .line 204
    .line 205
    move-object/from16 v23, v4

    .line 206
    .line 207
    move/from16 v17, v5

    .line 208
    .line 209
    move/from16 v18, v8

    .line 210
    .line 211
    move/from16 v16, v14

    .line 212
    .line 213
    move-object/from16 v0, v24

    .line 214
    .line 215
    move/from16 v24, v7

    .line 216
    .line 217
    invoke-direct/range {v15 .. v24}, Ldee;-><init>(IIIZLhao;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V

    .line 218
    .line 219
    .line 220
    const v4, -0x10beeaab

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v11, v15, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 224
    .line 225
    .line 226
    move-result-object v23

    .line 227
    and-int/lit8 v1, v1, 0x70

    .line 228
    .line 229
    const v2, 0x6006000

    .line 230
    .line 231
    .line 232
    or-int v25, v1, v2

    .line 233
    .line 234
    const/16 v26, 0xac

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const-string v19, "game_detail_focus_media_preview"

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v24, v0

    .line 247
    .line 248
    move-object v15, v3

    .line 249
    move-object/from16 v21, v6

    .line 250
    .line 251
    invoke-static/range {v15 .. v26}, Llce;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    move-object/from16 v24, v15

    .line 268
    .line 269
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_0
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 278
    .line 279
    move-object/from16 v14, p2

    .line 280
    .line 281
    check-cast v14, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    move-object/from16 v15, p3

    .line 288
    .line 289
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 290
    .line 291
    move-object/from16 v16, p4

    .line 292
    .line 293
    check-cast v16, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    and-int/lit8 v17, v16, 0x6

    .line 300
    .line 301
    if-nez v17, :cond_c

    .line 302
    .line 303
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_b

    .line 308
    .line 309
    move v9, v10

    .line 310
    :cond_b
    or-int v1, v16, v9

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_c
    move/from16 v1, v16

    .line 314
    .line 315
    :goto_4
    and-int/lit8 v9, v16, 0x30

    .line 316
    .line 317
    if-nez v9, :cond_e

    .line 318
    .line 319
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_d

    .line 324
    .line 325
    move v7, v8

    .line 326
    :cond_d
    or-int/2addr v1, v7

    .line 327
    :cond_e
    and-int/lit16 v7, v1, 0x93

    .line 328
    .line 329
    if-eq v7, v6, :cond_f

    .line 330
    .line 331
    move v6, v11

    .line 332
    goto :goto_5

    .line 333
    :cond_f
    move v6, v13

    .line 334
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 335
    .line 336
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_13

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_10

    .line 347
    .line 348
    const v6, -0x73c450aa

    .line 349
    .line 350
    .line 351
    const-string v7, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 352
    .line 353
    invoke-static {v6, v1, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_10
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v5, v1

    .line 361
    check-cast v5, Lpoa;

    .line 362
    .line 363
    const v1, 0x499bafe9

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Ltqa;->c(Lpoa;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    div-int v16, v14, v3

    .line 374
    .line 375
    rem-int v20, v14, v3

    .line 376
    .line 377
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    or-int/2addr v3, v4

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v3, :cond_11

    .line 391
    .line 392
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 393
    .line 394
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-ne v4, v3, :cond_12

    .line 399
    .line 400
    :cond_11
    new-instance v4, Lg8;

    .line 401
    .line 402
    const/16 v3, 0xa

    .line 403
    .line 404
    invoke-direct {v4, v12, v5, v13, v3}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    move-object/from16 v23, v4

    .line 411
    .line 412
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    new-instance v4, Lhx6;

    .line 415
    .line 416
    iget-object v9, v0, Lpqa;->g:Landroidx/compose/runtime/MutableState;

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    iget-boolean v6, v0, Lpqa;->f:Z

    .line 420
    .line 421
    iget-object v7, v0, Lpqa;->e:Landroidx/compose/runtime/MutableState;

    .line 422
    .line 423
    iget-object v8, v0, Lpqa;->d:Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-direct/range {v4 .. v10}, Lhx6;-><init>(Ljava/lang/Object;ZLandroidx/compose/runtime/MutableState;Lkotlin/Function;Landroidx/compose/runtime/MutableState;B)V

    .line 426
    .line 427
    .line 428
    const v0, -0xc60980e

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v11, v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 432
    .line 433
    .line 434
    move-result-object v26

    .line 435
    const/16 v29, 0x30

    .line 436
    .line 437
    const/16 v30, 0x65c

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x1

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/high16 v28, 0xc00000

    .line 454
    .line 455
    move-object/from16 v27, v15

    .line 456
    .line 457
    move-object v15, v1

    .line 458
    invoke-static/range {v15 .. v30}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_14

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_13
    move-object/from16 v27, v15

    .line 475
    .line 476
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
