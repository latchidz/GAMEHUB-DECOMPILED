.class public final Lutq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lutq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lutq;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lutq;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lutq;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lutq;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lutq;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lutq;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lutq;->a:B

    iput-object p1, p0, Lutq;->b:Ljava/util/List;

    iput-boolean p2, p0, Lutq;->c:Z

    iput-object p3, p0, Lutq;->f:Ljava/lang/Object;

    iput-object p4, p0, Lutq;->d:Ljava/lang/Object;

    iput-object p5, p0, Lutq;->g:Ljava/lang/Object;

    iput-object p6, p0, Lutq;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lutq;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lutq;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const-string v3, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 8
    .line 9
    const v4, 0x799532c4

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lutq;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, Lutq;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lutq;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    const/16 v9, 0x92

    .line 20
    .line 21
    const/16 v12, 0x20

    .line 22
    .line 23
    iget-object v14, v0, Lutq;->d:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 31
    .line 32
    move-object/from16 v17, p2

    .line 33
    .line 34
    check-cast v17, Ljava/lang/Number;

    .line 35
    .line 36
    const/16 v18, 0x10

    .line 37
    .line 38
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    move-object/from16 v11, p3

    .line 43
    .line 44
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v19, p4

    .line 47
    .line 48
    check-cast v19, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    and-int/lit8 v21, v19, 0x6

    .line 61
    .line 62
    if-nez v21, :cond_1

    .line 63
    .line 64
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/16 v16, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v16, 0x2

    .line 74
    .line 75
    :goto_0
    or-int v1, v19, v16

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move/from16 v1, v19

    .line 79
    .line 80
    :goto_1
    and-int/lit8 v16, v19, 0x30

    .line 81
    .line 82
    if-nez v16, :cond_3

    .line 83
    .line 84
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_2

    .line 89
    .line 90
    move/from16 v18, v12

    .line 91
    .line 92
    :cond_2
    or-int v1, v1, v18

    .line 93
    .line 94
    :cond_3
    and-int/lit16 v15, v1, 0x93

    .line 95
    .line 96
    if-eq v15, v9, :cond_4

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v9, 0x0

    .line 101
    :goto_2
    and-int/lit8 v15, v1, 0x1

    .line 102
    .line 103
    invoke-interface {v11, v9, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_d

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-static {v4, v1, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    and-int/lit8 v4, v1, 0x7e

    .line 123
    .line 124
    check-cast v3, Lvmx;

    .line 125
    .line 126
    const v7, 0x2460bf4f

    .line 127
    .line 128
    .line 129
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    const-string v7, "retro_game_setting_license_item_"

    .line 133
    .line 134
    invoke-static {v13, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object/from16 v22, v6

    .line 145
    .line 146
    check-cast v22, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-ne v6, v9, :cond_6

    .line 159
    .line 160
    sget-object v6, Lc50;->C:Lc50;

    .line 161
    .line 162
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object/from16 v23, v6

    .line 166
    .line 167
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    and-int/lit8 v9, v1, 0x70

    .line 174
    .line 175
    xor-int/lit8 v9, v9, 0x30

    .line 176
    .line 177
    if-le v9, v12, :cond_7

    .line 178
    .line 179
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_8

    .line 184
    .line 185
    :cond_7
    and-int/lit8 v1, v1, 0x30

    .line 186
    .line 187
    if-ne v1, v12, :cond_9

    .line 188
    .line 189
    :cond_8
    const/4 v1, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    const/4 v1, 0x0

    .line 192
    :goto_3
    or-int/2addr v1, v6

    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v9, 0x3

    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v6, v1, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v6, Lewk;

    .line 207
    .line 208
    invoke-direct {v6, v13, v14, v9}, Lewk;-><init>(ILjava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    move-object/from16 v24, v6

    .line 215
    .line 216
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    new-instance v1, Lq85;

    .line 219
    .line 220
    const/4 v15, 0x4

    .line 221
    invoke-direct {v1, v3, v2, v15}, Lq85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x36

    .line 225
    .line 226
    const v3, -0x7043763a

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    invoke-static {v3, v6, v1, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    shl-int/lit8 v1, v4, 0x3

    .line 235
    .line 236
    and-int/lit16 v1, v1, 0x380

    .line 237
    .line 238
    const/high16 v2, 0xc30000

    .line 239
    .line 240
    or-int v27, v1, v2

    .line 241
    .line 242
    const/16 v28, 0x8

    .line 243
    .line 244
    iget-boolean v0, v0, Lutq;->c:Z

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    move/from16 v18, v0

    .line 249
    .line 250
    move-object/from16 v19, v7

    .line 251
    .line 252
    move-object/from16 v26, v11

    .line 253
    .line 254
    move/from16 v20, v13

    .line 255
    .line 256
    invoke-static/range {v18 .. v28}, Lxnx;->a(ZLjava/lang/String;ILjava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    move/from16 v0, v20

    .line 260
    .line 261
    move-object/from16 v1, v26

    .line 262
    .line 263
    check-cast v5, Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-ge v0, v2, :cond_c

    .line 270
    .line 271
    const v0, 0x246e1ede

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static {v11, v1, v0, v10}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x6

    .line 284
    invoke-static {v11, v1, v2, v11}, Lopz;->d(ILandroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_c
    const v0, 0x24712bae

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_d
    move-object v1, v11

    .line 325
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_0
    const/4 v11, 0x0

    .line 332
    const/4 v15, 0x4

    .line 333
    const/16 v18, 0x10

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 338
    .line 339
    move-object/from16 v10, p2

    .line 340
    .line 341
    check-cast v10, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    move-object/from16 v13, p3

    .line 348
    .line 349
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 350
    .line 351
    move-object/from16 v17, p4

    .line 352
    .line 353
    check-cast v17, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    and-int/lit8 v19, v17, 0x6

    .line 360
    .line 361
    if-nez v19, :cond_10

    .line 362
    .line 363
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_f

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_f
    const/4 v15, 0x2

    .line 371
    :goto_6
    or-int v1, v17, v15

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_10
    move/from16 v1, v17

    .line 375
    .line 376
    :goto_7
    and-int/lit8 v15, v17, 0x30

    .line 377
    .line 378
    if-nez v15, :cond_12

    .line 379
    .line 380
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_11

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_11
    move/from16 v12, v18

    .line 388
    .line 389
    :goto_8
    or-int/2addr v1, v12

    .line 390
    :cond_12
    and-int/lit16 v12, v1, 0x93

    .line 391
    .line 392
    if-eq v12, v9, :cond_13

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    goto :goto_9

    .line 396
    :cond_13
    move v9, v11

    .line 397
    :goto_9
    and-int/lit8 v12, v1, 0x1

    .line 398
    .line 399
    invoke-interface {v13, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_1a

    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_14

    .line 410
    .line 411
    invoke-static {v4, v1, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_14
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lf1f;

    .line 419
    .line 420
    const v3, -0x2a58fde1

    .line 421
    .line 422
    .line 423
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 424
    .line 425
    .line 426
    iget-boolean v0, v0, Lutq;->c:Z

    .line 427
    .line 428
    if-eqz v0, :cond_15

    .line 429
    .line 430
    const/16 v0, 0x44

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/16 v3, 0x52

    .line 441
    .line 442
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v0, v3}, Lcnn;->b(FF)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    move-wide/from16 v22, v3

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_15
    const/16 v0, 0x48

    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const/16 v3, 0x56

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :goto_b
    check-cast v6, Ljava/lang/Integer;

    .line 471
    .line 472
    if-nez v6, :cond_16

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-ne v0, v10, :cond_17

    .line 480
    .line 481
    const/16 v24, 0x1

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_17
    :goto_c
    move/from16 v24, v11

    .line 485
    .line 486
    :goto_d
    move-object/from16 v25, v14

    .line 487
    .line 488
    check-cast v25, Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v26, v5

    .line 491
    .line 492
    check-cast v26, Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    or-int/2addr v0, v3

    .line 503
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-nez v0, :cond_18

    .line 508
    .line 509
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-ne v3, v0, :cond_19

    .line 516
    .line 517
    :cond_18
    new-instance v3, Levo;

    .line 518
    .line 519
    const/4 v0, 0x7

    .line 520
    invoke-direct {v3, v2, v1, v0}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_19
    move-object/from16 v27, v3

    .line 527
    .line 528
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    sget-byte v29, Lf1f;->m0:B

    .line 531
    .line 532
    move-object/from16 v21, v1

    .line 533
    .line 534
    move-object/from16 v28, v13

    .line 535
    .line 536
    invoke-static/range {v21 .. v29}, Le4s;->b(Lf1f;JZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_1b

    .line 547
    .line 548
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_1a
    move-object/from16 v28, v13

    .line 553
    .line 554
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 555
    .line 556
    .line 557
    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_1
    const/4 v11, 0x0

    .line 561
    const/4 v15, 0x4

    .line 562
    const/16 v18, 0x10

    .line 563
    .line 564
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    check-cast v2, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    move-object/from16 v3, p3

    .line 577
    .line 578
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    move-object/from16 v4, p4

    .line 581
    .line 582
    check-cast v4, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    check-cast v6, Ljava/util/List;

    .line 589
    .line 590
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 591
    .line 592
    and-int/lit8 v10, v4, 0x6

    .line 593
    .line 594
    if-nez v10, :cond_1d

    .line 595
    .line 596
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_1c

    .line 601
    .line 602
    move v10, v15

    .line 603
    goto :goto_f

    .line 604
    :cond_1c
    const/4 v10, 0x2

    .line 605
    :goto_f
    or-int v1, v4, v10

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_1d
    move v1, v4

    .line 609
    :goto_10
    and-int/lit8 v4, v4, 0x30

    .line 610
    .line 611
    if-nez v4, :cond_1f

    .line 612
    .line 613
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_1e

    .line 618
    .line 619
    move v13, v12

    .line 620
    goto :goto_11

    .line 621
    :cond_1e
    move/from16 v13, v18

    .line 622
    .line 623
    :goto_11
    or-int/2addr v1, v13

    .line 624
    :cond_1f
    and-int/lit16 v4, v1, 0x93

    .line 625
    .line 626
    if-eq v4, v9, :cond_20

    .line 627
    .line 628
    const/4 v4, 0x1

    .line 629
    goto :goto_12

    .line 630
    :cond_20
    move v4, v11

    .line 631
    :goto_12
    and-int/lit8 v9, v1, 0x1

    .line 632
    .line 633
    invoke-interface {v3, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_29

    .line 638
    .line 639
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_21

    .line 644
    .line 645
    const v4, -0x73c450aa

    .line 646
    .line 647
    .line 648
    const-string v9, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 649
    .line 650
    invoke-static {v4, v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_21
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lx15;

    .line 658
    .line 659
    const v7, 0x1ca4e122

    .line 660
    .line 661
    .line 662
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 663
    .line 664
    .line 665
    div-int/lit8 v22, v2, 0x2

    .line 666
    .line 667
    rem-int/lit8 v27, v2, 0x2

    .line 668
    .line 669
    move-object/from16 v23, v14

    .line 670
    .line 671
    check-cast v23, Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    or-int/2addr v7, v8

    .line 682
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-nez v7, :cond_22

    .line 687
    .line 688
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 689
    .line 690
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-ne v8, v7, :cond_23

    .line 695
    .line 696
    :cond_22
    new-instance v8, Lttq;

    .line 697
    .line 698
    const/4 v7, 0x1

    .line 699
    invoke-direct {v8, v5, v4, v7}, Lttq;-><init>(Lkotlin/jvm/functions/Function2;Lx15;B)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_23
    move-object/from16 v26, v8

    .line 706
    .line 707
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    and-int/lit8 v5, v1, 0x70

    .line 710
    .line 711
    xor-int/lit8 v5, v5, 0x30

    .line 712
    .line 713
    if-le v5, v12, :cond_24

    .line 714
    .line 715
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_25

    .line 720
    .line 721
    :cond_24
    and-int/lit8 v1, v1, 0x30

    .line 722
    .line 723
    if-ne v1, v12, :cond_26

    .line 724
    .line 725
    :cond_25
    const/4 v11, 0x1

    .line 726
    :cond_26
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    or-int/2addr v1, v11

    .line 731
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    if-nez v1, :cond_27

    .line 736
    .line 737
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 738
    .line 739
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-ne v5, v1, :cond_28

    .line 744
    .line 745
    :cond_27
    new-instance v5, Lewk;

    .line 746
    .line 747
    const/4 v7, 0x1

    .line 748
    invoke-direct {v5, v2, v6, v7}, Lewk;-><init>(ILjava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_28
    move-object/from16 v28, v5

    .line 755
    .line 756
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 757
    .line 758
    const/16 v30, 0x0

    .line 759
    .line 760
    const/16 v31, 0x0

    .line 761
    .line 762
    iget-boolean v1, v0, Lutq;->c:Z

    .line 763
    .line 764
    iget-object v0, v0, Lutq;->e:Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    move-object/from16 v25, v0

    .line 767
    .line 768
    move/from16 v24, v1

    .line 769
    .line 770
    move-object/from16 v29, v3

    .line 771
    .line 772
    move-object/from16 v21, v4

    .line 773
    .line 774
    invoke-static/range {v21 .. v31}, Lxtq;->b(Lx15;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 778
    .line 779
    .line 780
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_2a

    .line 785
    .line 786
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 787
    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_29
    move-object/from16 v29, v3

    .line 791
    .line 792
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 793
    .line 794
    .line 795
    :cond_2a
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v0

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
