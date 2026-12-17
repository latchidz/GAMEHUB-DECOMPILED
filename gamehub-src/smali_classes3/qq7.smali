.class public final Lqq7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqq7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqq7;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lqq7;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lqq7;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lqq7;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqq7;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq7;->b:Ljava/util/List;

    iput-object p2, p0, Lqq7;->c:Ljava/lang/String;

    iput p3, p0, Lqq7;->d:I

    iput-object p4, p0, Lqq7;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqq7;->a:B

    .line 4
    .line 5
    const/16 v4, 0x36

    .line 6
    .line 7
    iget v5, v0, Lqq7;->d:I

    .line 8
    .line 9
    iget-object v6, v0, Lqq7;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lqq7;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string v8, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 14
    .line 15
    const/4 v9, -0x1

    .line 16
    const v10, 0x799532c4

    .line 17
    .line 18
    .line 19
    const/16 v11, 0x92

    .line 20
    .line 21
    const/4 v14, 0x4

    .line 22
    const/4 v15, 0x1

    .line 23
    iget-object v0, v0, Lqq7;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 35
    .line 36
    move-object/from16 v18, p2

    .line 37
    .line 38
    check-cast v18, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    move-object/from16 v13, p3

    .line 45
    .line 46
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v19, p4

    .line 49
    .line 50
    check-cast v19, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    and-int/lit8 v20, v19, 0x6

    .line 57
    .line 58
    if-nez v20, :cond_1

    .line 59
    .line 60
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v14, v3

    .line 68
    :goto_0
    or-int v1, v19, v14

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v1, v19

    .line 72
    .line 73
    :goto_1
    and-int/lit8 v14, v19, 0x30

    .line 74
    .line 75
    if-nez v14, :cond_3

    .line 76
    .line 77
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_2

    .line 82
    .line 83
    const/16 v18, 0x20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v18, 0x10

    .line 87
    .line 88
    :goto_2
    or-int v1, v1, v18

    .line 89
    .line 90
    :cond_3
    and-int/lit16 v14, v1, 0x93

    .line 91
    .line 92
    if-eq v14, v11, :cond_4

    .line 93
    .line 94
    move v2, v15

    .line 95
    :cond_4
    and-int/lit8 v11, v1, 0x1

    .line 96
    .line 97
    invoke-interface {v13, v2, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-static {v10, v1, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lwz7;

    .line 117
    .line 118
    const v2, -0x308b3d5c

    .line 119
    .line 120
    .line 121
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lwz7;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v7, "_"

    .line 127
    .line 128
    invoke-static {v6, v7, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    add-int v20, v5, v12

    .line 133
    .line 134
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v2, v5

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v5, v2, :cond_7

    .line 156
    .line 157
    :cond_6
    new-instance v5, Loq7;

    .line 158
    .line 159
    invoke-direct {v5, v0, v1, v3}, Loq7;-><init>(Lkotlin/jvm/functions/Function1;Lwz7;B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object/from16 v25, v5

    .line 166
    .line 167
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    new-instance v2, Lrq7;

    .line 170
    .line 171
    invoke-direct {v2, v1, v0}, Lrq7;-><init>(Lwz7;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    const v0, -0x50d94d47

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v15, v2, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v41

    .line 181
    const/16 v45, 0x180

    .line 182
    .line 183
    const v46, 0x3fffbc

    .line 184
    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    const/16 v36, 0x0

    .line 215
    .line 216
    const/16 v37, 0x0

    .line 217
    .line 218
    const/16 v38, 0x0

    .line 219
    .line 220
    const/16 v39, 0x0

    .line 221
    .line 222
    const/16 v40, 0x0

    .line 223
    .line 224
    const/16 v43, 0x0

    .line 225
    .line 226
    const/16 v44, 0x0

    .line 227
    .line 228
    move-object/from16 v42, v13

    .line 229
    .line 230
    invoke-static/range {v19 .. v46}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    sget-wide v21, Lsq7;->b:J

    .line 242
    .line 243
    const/16 v24, 0x180

    .line 244
    .line 245
    const/16 v25, 0x1

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move-object/from16 v23, v42

    .line 250
    .line 251
    invoke-static/range {v19 .. v25}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move-object/from16 v42, v13

    .line 268
    .line 269
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    :cond_9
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
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 278
    .line 279
    move-object/from16 v12, p2

    .line 280
    .line 281
    check-cast v12, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    move-object/from16 v13, p3

    .line 288
    .line 289
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 290
    .line 291
    move-object/from16 v19, p4

    .line 292
    .line 293
    check-cast v19, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    and-int/lit8 v20, v19, 0x6

    .line 300
    .line 301
    if-nez v20, :cond_b

    .line 302
    .line 303
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    move v14, v3

    .line 311
    :goto_4
    or-int v1, v19, v14

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    move/from16 v1, v19

    .line 315
    .line 316
    :goto_5
    and-int/lit8 v3, v19, 0x30

    .line 317
    .line 318
    if-nez v3, :cond_d

    .line 319
    .line 320
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_c

    .line 325
    .line 326
    const/16 v18, 0x20

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    const/16 v18, 0x10

    .line 330
    .line 331
    :goto_6
    or-int v1, v1, v18

    .line 332
    .line 333
    :cond_d
    and-int/lit16 v3, v1, 0x93

    .line 334
    .line 335
    if-eq v3, v11, :cond_e

    .line 336
    .line 337
    move v3, v15

    .line 338
    goto :goto_7

    .line 339
    :cond_e
    move v3, v2

    .line 340
    :goto_7
    and-int/lit8 v11, v1, 0x1

    .line 341
    .line 342
    invoke-interface {v13, v3, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_14

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_f

    .line 353
    .line 354
    invoke-static {v10, v1, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lwz7;

    .line 362
    .line 363
    const v3, -0x43566331

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 370
    .line 371
    const/16 v7, 0xc

    .line 372
    .line 373
    invoke-static {v7, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 378
    .line 379
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 380
    .line 381
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v3, v8, v13, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 406
    .line 407
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-nez v14, :cond_10

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 418
    .line 419
    .line 420
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_11

    .line 428
    .line 429
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-static {v10, v11, v3, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v11, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    iget-object v3, v1, Lwz7;->a:Ljava/lang/String;

    .line 455
    .line 456
    const-string v7, "topic_"

    .line 457
    .line 458
    invoke-static {v7, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v19

    .line 462
    add-int v20, v5, v12

    .line 463
    .line 464
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    or-int/2addr v3, v5

    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v3, :cond_12

    .line 478
    .line 479
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 480
    .line 481
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v5, v3, :cond_13

    .line 486
    .line 487
    :cond_12
    new-instance v5, Loq7;

    .line 488
    .line 489
    invoke-direct {v5, v0, v1, v2}, Loq7;-><init>(Lkotlin/jvm/functions/Function1;Lwz7;B)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    move-object/from16 v25, v5

    .line 496
    .line 497
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    new-instance v2, Lpq7;

    .line 500
    .line 501
    invoke-direct {v2, v1, v6, v0}, Lpq7;-><init>(Lwz7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    const v0, -0x5237e8f7

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v15, v2, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 508
    .line 509
    .line 510
    move-result-object v41

    .line 511
    const/16 v45, 0x180

    .line 512
    .line 513
    const v46, 0x3fffbc

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const/16 v30, 0x0

    .line 533
    .line 534
    const/16 v31, 0x0

    .line 535
    .line 536
    const/16 v32, 0x0

    .line 537
    .line 538
    const/16 v33, 0x0

    .line 539
    .line 540
    const/16 v34, 0x0

    .line 541
    .line 542
    const/16 v35, 0x0

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    const/16 v37, 0x0

    .line 547
    .line 548
    const/16 v38, 0x0

    .line 549
    .line 550
    const/16 v39, 0x0

    .line 551
    .line 552
    const/16 v40, 0x0

    .line 553
    .line 554
    const/16 v43, 0x0

    .line 555
    .line 556
    const/16 v44, 0x0

    .line 557
    .line 558
    move-object/from16 v42, v13

    .line 559
    .line 560
    invoke-static/range {v19 .. v46}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 568
    .line 569
    .line 570
    move-result v20

    .line 571
    sget-wide v21, Lsq7;->b:J

    .line 572
    .line 573
    const/16 v24, 0x180

    .line 574
    .line 575
    const/16 v25, 0x1

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    move-object/from16 v23, v42

    .line 580
    .line 581
    invoke-static/range {v19 .. v25}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 585
    .line 586
    .line 587
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_15

    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_14
    move-object/from16 v42, v13

    .line 601
    .line 602
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 603
    .line 604
    .line 605
    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v0

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
