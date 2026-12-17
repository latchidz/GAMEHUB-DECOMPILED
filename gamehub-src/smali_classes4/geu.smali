.class public final synthetic Lgeu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgeu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgeu;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p2, p0, Lgeu;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lgeu;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lgeu;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgeu;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "#"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lgeu;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-boolean v8, v0, Lgeu;->c:Z

    .line 13
    .line 14
    iget-object v9, v0, Lgeu;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v12, v1, 0x3

    .line 34
    .line 35
    if-eq v12, v10, :cond_0

    .line 36
    .line 37
    move v12, v11

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v12, v6

    .line 40
    :goto_0
    and-int/2addr v1, v11

    .line 41
    invoke-interface {v14, v12, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move v13, v6

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_9

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    add-int/lit8 v40, v13, 0x1

    .line 63
    .line 64
    if-gez v13, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v6, Lniu;

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const v12, 0x3083d573

    .line 74
    .line 75
    .line 76
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v15, v0, Lgeu;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    invoke-static {v2, v4, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    or-int v16, v16, v17

    .line 114
    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v16, :cond_2

    .line 120
    .line 121
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v3, v4, :cond_3

    .line 128
    .line 129
    :cond_2
    new-instance v3, Lm8u;

    .line 130
    .line 131
    const/4 v4, 0x6

    .line 132
    invoke-direct {v3, v4, v6, v7}, Lm8u;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    move-object/from16 v18, v3

    .line 139
    .line 140
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    new-instance v3, Leeu;

    .line 143
    .line 144
    invoke-direct {v3, v10, v6, v7}, Leeu;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    const v4, 0x4e304d5e    # 7.394651E8f

    .line 148
    .line 149
    .line 150
    const/16 v6, 0x36

    .line 151
    .line 152
    invoke-static {v4, v11, v3, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 153
    .line 154
    .line 155
    move-result-object v34

    .line 156
    const/16 v38, 0x180

    .line 157
    .line 158
    const v39, 0x3fff94

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    move-object/from16 v35, v16

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v36, 0xc00

    .line 199
    .line 200
    const/16 v37, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v15

    .line 203
    .line 204
    move-object v15, v2

    .line 205
    invoke-static/range {v12 .. v39}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 206
    .line 207
    .line 208
    move v2, v13

    .line 209
    move-object/from16 v14, v35

    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v2, v13

    .line 216
    const v3, 0x308c4e1e

    .line 217
    .line 218
    .line 219
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    iget-object v15, v6, Lniu;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    or-int/2addr v3, v4

    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v3, :cond_5

    .line 238
    .line 239
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v4, v3, :cond_6

    .line 246
    .line 247
    :cond_5
    new-instance v4, Lm8u;

    .line 248
    .line 249
    const/4 v3, 0x7

    .line 250
    invoke-direct {v4, v3, v6, v7}, Lm8u;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    move-object/from16 v16, v4

    .line 257
    .line 258
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x4

    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    invoke-static/range {v12 .. v17}, Liju;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 268
    .line 269
    .line 270
    :goto_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-ge v2, v3, :cond_7

    .line 275
    .line 276
    const v2, 0x308e6bc5

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 280
    .line 281
    .line 282
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 283
    .line 284
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    move-object/from16 v16, v14

    .line 293
    .line 294
    sget-wide v14, Liju;->f:J

    .line 295
    .line 296
    const/16 v17, 0x180

    .line 297
    .line 298
    const/16 v18, 0x1

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v12 .. v18}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v14, v16

    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    const v2, 0x30910f79

    .line 311
    .line 312
    .line 313
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 317
    .line 318
    .line 319
    :goto_3
    move/from16 v13, v40

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_0
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/16 v2, 0xc

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    and-int/lit8 v3, v1, 0x3

    .line 346
    .line 347
    if-eq v3, v10, :cond_a

    .line 348
    .line 349
    move v3, v11

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move v3, v6

    .line 352
    :goto_4
    and-int/2addr v1, v11

    .line 353
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_19

    .line 358
    .line 359
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-static {v1, v4, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/16 v12, 0x10

    .line 368
    .line 369
    invoke-static {v12, v1, v4, v10, v3}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 374
    .line 375
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v3, v4, v14, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 410
    .line 411
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    if-nez v16, :cond_b

    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 422
    .line 423
    .line 424
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_c

    .line 432
    .line 433
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 438
    .line 439
    .line 440
    :goto_5
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-static {v13, v15, v3, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v13, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v15, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    const v1, -0x111fc244

    .line 459
    .line 460
    .line 461
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move v3, v6

    .line 475
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_18

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    add-int/lit8 v9, v3, 0x1

    .line 486
    .line 487
    if-gez v3, :cond_d

    .line 488
    .line 489
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 490
    .line 491
    .line 492
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 493
    .line 494
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-static {v12, v15, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 503
    .line 504
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    invoke-virtual {v13, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 513
    .line 514
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-static {v13, v15, v14, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v15

    .line 526
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static {v14, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 539
    .line 540
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    if-nez v16, :cond_e

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 551
    .line 552
    .line 553
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    if-eqz v16, :cond_f

    .line 561
    .line 562
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-static {v10, v11, v13, v11, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v11, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 588
    .line 589
    const v6, -0x3bb43823

    .line 590
    .line 591
    .line 592
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    move-object v6, v4

    .line 596
    check-cast v6, Ljava/lang/Iterable;

    .line 597
    .line 598
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const/4 v10, 0x0

    .line 603
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_16

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    add-int/lit8 v43, v10, 0x1

    .line 614
    .line 615
    if-gez v10, :cond_10

    .line 616
    .line 617
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 618
    .line 619
    .line 620
    :cond_10
    check-cast v11, Lniu;

    .line 621
    .line 622
    mul-int/lit8 v12, v3, 0x2

    .line 623
    .line 624
    add-int v13, v12, v10

    .line 625
    .line 626
    if-eqz v8, :cond_13

    .line 627
    .line 628
    const v10, -0x44f09553

    .line 629
    .line 630
    .line 631
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 632
    .line 633
    .line 634
    new-instance v10, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    iget-object v12, v0, Lgeu;->d:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 655
    .line 656
    const/16 v19, 0x2

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/high16 v17, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v16

    .line 668
    move-object/from16 v44, v15

    .line 669
    .line 670
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v17

    .line 678
    or-int v15, v15, v17

    .line 679
    .line 680
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-nez v15, :cond_12

    .line 685
    .line 686
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 687
    .line 688
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    if-ne v0, v15, :cond_11

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_11
    const/4 v15, 0x1

    .line 696
    goto :goto_a

    .line 697
    :cond_12
    :goto_9
    new-instance v0, Lm8u;

    .line 698
    .line 699
    const/4 v15, 0x1

    .line 700
    invoke-direct {v0, v15, v11, v7}, Lm8u;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_a
    move-object/from16 v18, v0

    .line 707
    .line 708
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    new-instance v0, Leeu;

    .line 711
    .line 712
    invoke-direct {v0, v15, v11, v7}, Leeu;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 713
    .line 714
    .line 715
    const v11, 0x5c2b5151

    .line 716
    .line 717
    .line 718
    move-object/from16 p1, v1

    .line 719
    .line 720
    const/16 v1, 0x36

    .line 721
    .line 722
    invoke-static {v11, v15, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 723
    .line 724
    .line 725
    move-result-object v34

    .line 726
    const/16 v38, 0x180

    .line 727
    .line 728
    const v39, 0x3fff94

    .line 729
    .line 730
    .line 731
    move-object/from16 v35, v14

    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    move-object/from16 v15, v16

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    const/16 v22, 0x0

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    const/16 v30, 0x0

    .line 761
    .line 762
    const/16 v31, 0x0

    .line 763
    .line 764
    const/16 v32, 0x0

    .line 765
    .line 766
    const/16 v33, 0x0

    .line 767
    .line 768
    const/16 v36, 0x0

    .line 769
    .line 770
    const/16 v37, 0x0

    .line 771
    .line 772
    move-object/from16 v17, v12

    .line 773
    .line 774
    const/16 v41, 0x0

    .line 775
    .line 776
    const/16 v42, 0x0

    .line 777
    .line 778
    move-object v12, v10

    .line 779
    invoke-static/range {v12 .. v39}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v14, v35

    .line 783
    .line 784
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 785
    .line 786
    .line 787
    const/4 v10, 0x2

    .line 788
    goto :goto_d

    .line 789
    :cond_13
    move-object/from16 p1, v1

    .line 790
    .line 791
    move-object/from16 v44, v15

    .line 792
    .line 793
    const/16 v1, 0x36

    .line 794
    .line 795
    const/16 v41, 0x0

    .line 796
    .line 797
    const/16 v42, 0x0

    .line 798
    .line 799
    const v0, -0x44e434c9

    .line 800
    .line 801
    .line 802
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v11, Lniu;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v12

    .line 815
    or-int/2addr v10, v12

    .line 816
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    if-nez v10, :cond_15

    .line 821
    .line 822
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 823
    .line 824
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    if-ne v12, v10, :cond_14

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_14
    const/4 v10, 0x2

    .line 832
    goto :goto_c

    .line 833
    :cond_15
    :goto_b
    new-instance v12, Lm8u;

    .line 834
    .line 835
    const/4 v10, 0x2

    .line 836
    invoke-direct {v12, v10, v11, v7}, Lm8u;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 843
    .line 844
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 845
    .line 846
    const/16 v19, 0x2

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/high16 v17, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    move-object/from16 v15, v44

    .line 855
    .line 856
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    move-object/from16 v17, v12

    .line 861
    .line 862
    const/4 v12, 0x0

    .line 863
    const/16 v13, 0x8

    .line 864
    .line 865
    move-object/from16 v16, v0

    .line 866
    .line 867
    move-object v15, v11

    .line 868
    invoke-static/range {v12 .. v18}, Lheu;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 872
    .line 873
    .line 874
    :goto_d
    move-object/from16 v0, p0

    .line 875
    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    move/from16 v10, v43

    .line 879
    .line 880
    move-object/from16 v15, v44

    .line 881
    .line 882
    goto/16 :goto_8

    .line 883
    .line 884
    :cond_16
    move-object/from16 p1, v1

    .line 885
    .line 886
    move-object/from16 v44, v15

    .line 887
    .line 888
    const/16 v1, 0x36

    .line 889
    .line 890
    const/4 v10, 0x2

    .line 891
    const/16 v41, 0x0

    .line 892
    .line 893
    const/16 v42, 0x0

    .line 894
    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const/4 v3, 0x1

    .line 903
    if-ne v0, v3, :cond_17

    .line 904
    .line 905
    const v0, -0x3abde6ea

    .line 906
    .line 907
    .line 908
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 909
    .line 910
    .line 911
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 912
    .line 913
    const/16 v19, 0x2

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const/high16 v17, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    move-object/from16 v15, v44

    .line 922
    .line 923
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    const/4 v4, 0x0

    .line 928
    invoke-static {v0, v14, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 932
    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_17
    const/4 v4, 0x0

    .line 936
    const v0, -0x3abc6804

    .line 937
    .line 938
    .line 939
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 943
    .line 944
    .line 945
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, p0

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    move v11, v3

    .line 953
    move v6, v4

    .line 954
    move v3, v9

    .line 955
    goto/16 :goto_6

    .line 956
    .line 957
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 961
    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 965
    .line 966
    .line 967
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 968
    .line 969
    return-object v0

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
