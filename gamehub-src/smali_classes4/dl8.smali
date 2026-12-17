.class public final synthetic Ldl8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldl8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldl8;->a:B

    .line 4
    .line 5
    const-string v3, "\u624b\u67c4\u4e0e\u6309\u952e"

    .line 6
    .line 7
    const-wide/16 v4, 0x3

    .line 8
    .line 9
    const-string v6, "\u6e38\u620f\u8fd0\u884c\u4e0e\u6027\u80fd"

    .line 10
    .line 11
    const-wide/16 v7, 0x2

    .line 12
    .line 13
    const-string v9, "\u57fa\u7840\u4f7f\u7528\u4e0e\u8d26\u53f7\u767b\u5f55"

    .line 14
    .line 15
    const-wide/16 v10, 0x1

    .line 16
    .line 17
    const/16 v12, 0x10

    .line 18
    .line 19
    const/4 v13, 0x6

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v18, 0x30

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v1, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    and-int/lit8 v13, v12, 0x3

    .line 41
    .line 42
    if-eq v13, v14, :cond_0

    .line 43
    .line 44
    move v13, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v13, v2

    .line 47
    :goto_0
    and-int/2addr v1, v12

    .line 48
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    sget-object v1, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ldpz;

    .line 63
    .line 64
    iget-wide v13, v1, Ldpz;->a:J

    .line 65
    .line 66
    const/16 v16, 0x2

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 76
    .line 77
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    if-nez v16, :cond_1

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_2

    .line 124
    .line 125
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v14, v15, v12, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v14, v15, v2, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lk1i;

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v1, v9, v2, v10, v11}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lk1i;

    .line 160
    .line 161
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-direct {v2, v6, v9, v7, v8}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lk1i;

    .line 169
    .line 170
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-direct {v6, v3, v7, v4, v5}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v1, v2, v6}, [Lk1i;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v1, v2, :cond_3

    .line 200
    .line 201
    new-instance v1, Lnj8;

    .line 202
    .line 203
    const/16 v2, 0x15

    .line 204
    .line 205
    invoke-direct {v1, v2}, Lnj8;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    move-object/from16 v21, v1

    .line 212
    .line 213
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/16 v26, 0x1b6

    .line 216
    .line 217
    const/16 v27, 0x38

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    move-object/from16 v25, v0

    .line 226
    .line 227
    invoke-static/range {v19 .. v27}, Li1i;->d(Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZLandroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object/from16 v25, v0

    .line 235
    .line 236
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_0
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    check-cast v3, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    and-int/lit8 v4, v3, 0x3

    .line 255
    .line 256
    if-eq v4, v14, :cond_5

    .line 257
    .line 258
    move v2, v1

    .line 259
    :cond_5
    and-int/2addr v1, v3

    .line 260
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    sget-object v1, Lql8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    invoke-static {v13, v0, v1}, Lbrz;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_1
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 281
    .line 282
    move-object/from16 v13, p2

    .line 283
    .line 284
    check-cast v13, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    move/from16 v19, v1

    .line 291
    .line 292
    and-int/lit8 v1, v13, 0x3

    .line 293
    .line 294
    if-eq v1, v14, :cond_7

    .line 295
    .line 296
    move/from16 v1, v19

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    move v1, v2

    .line 300
    :goto_4
    and-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    invoke-interface {v0, v1, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 309
    .line 310
    sget-object v1, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 311
    .line 312
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ldpz;

    .line 317
    .line 318
    iget-wide v13, v1, Ldpz;->a:J

    .line 319
    .line 320
    const/16 v24, 0x2

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    move-wide/from16 v21, v13

    .line 327
    .line 328
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v13, v20

    .line 333
    .line 334
    invoke-static {v12, v1}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 339
    .line 340
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v16

    .line 352
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 365
    .line 366
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-nez v5, :cond_8

    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 377
    .line 378
    .line 379
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_9

    .line 387
    .line 388
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 393
    .line 394
    .line 395
    :goto_5
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v15, v4, v12, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v15, v4, v2, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lk1i;

    .line 414
    .line 415
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v1, v9, v2, v10, v11}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Lk1i;

    .line 423
    .line 424
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-direct {v2, v6, v4, v7, v8}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lk1i;

    .line 432
    .line 433
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const-wide/16 v6, 0x3

    .line 438
    .line 439
    invoke-direct {v4, v3, v5, v6, v7}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lk1i;

    .line 443
    .line 444
    const-string v5, "\u4e0b\u8f7d\u4e0e\u5b58\u50a8"

    .line 445
    .line 446
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const-wide/16 v7, 0x4

    .line 451
    .line 452
    invoke-direct {v3, v5, v6, v7, v8}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 453
    .line 454
    .line 455
    filled-new-array {v1, v2, v4, v3}, [Lk1i;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 472
    .line 473
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-ne v3, v4, :cond_a

    .line 478
    .line 479
    new-instance v3, Lnj8;

    .line 480
    .line 481
    const/16 v4, 0x14

    .line 482
    .line 483
    invoke-direct {v3, v4}, Lnj8;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_a
    move-object v4, v3

    .line 490
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    const/16 v3, 0xd2

    .line 493
    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move/from16 v7, v19

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const/16 v8, 0xdb6

    .line 515
    .line 516
    const/16 v9, 0x20

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v6, 0x0

    .line 520
    move-object v7, v0

    .line 521
    invoke-static/range {v1 .. v9}, Li1i;->a(Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_b
    move-object v7, v0

    .line 529
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_2
    move-object/from16 v8, p1

    .line 536
    .line 537
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 538
    .line 539
    move-object/from16 v0, p2

    .line 540
    .line 541
    check-cast v0, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    and-int/lit8 v1, v0, 0x3

    .line 548
    .line 549
    if-eq v1, v14, :cond_c

    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    :goto_7
    const/16 v19, 0x1

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_c
    move v1, v2

    .line 556
    goto :goto_7

    .line 557
    :goto_8
    and-int/lit8 v0, v0, 0x1

    .line 558
    .line 559
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_d

    .line 564
    .line 565
    sget-object v0, Lmhb;->j:Lkotlin/Lazy;

    .line 566
    .line 567
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 572
    .line 573
    invoke-static {v0, v8, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 578
    .line 579
    const/16 v2, 0x20

    .line 580
    .line 581
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 586
    .line 587
    or-int/lit8 v9, v0, 0x30

    .line 588
    .line 589
    const/16 v10, 0x78

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    const/4 v4, 0x0

    .line 593
    const/4 v5, 0x0

    .line 594
    const/4 v6, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 601
    .line 602
    .line 603
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_3
    move-object/from16 v5, p1

    .line 607
    .line 608
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 609
    .line 610
    move-object/from16 v0, p2

    .line 611
    .line 612
    check-cast v0, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    and-int/lit8 v1, v0, 0x3

    .line 619
    .line 620
    if-eq v1, v14, :cond_e

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    :cond_e
    const/4 v7, 0x1

    .line 624
    and-int/2addr v0, v7

    .line 625
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    const/4 v6, 0x0

    .line 635
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const/4 v6, 0x6

    .line 640
    const/4 v7, 0x6

    .line 641
    const-wide/16 v2, 0x0

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    invoke-static/range {v1 .. v7}, Lmz20;->a(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 649
    .line 650
    .line 651
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_4
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    and-int/lit8 v3, v1, 0x3

    .line 667
    .line 668
    if-eq v3, v14, :cond_10

    .line 669
    .line 670
    const/4 v2, 0x1

    .line 671
    :cond_10
    const/16 v19, 0x1

    .line 672
    .line 673
    and-int/lit8 v1, v1, 0x1

    .line 674
    .line 675
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_12

    .line 680
    .line 681
    invoke-static {}, Lby70;->m()Lnfh;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 690
    .line 691
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-ne v2, v3, :cond_11

    .line 696
    .line 697
    new-instance v2, Lnj8;

    .line 698
    .line 699
    const/16 v3, 0x13

    .line 700
    .line 701
    invoke-direct {v2, v3}, Lnj8;-><init>(B)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    move/from16 v3, v18

    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    invoke-static {v1, v2, v6, v0, v3}, Lwfh;->a(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 717
    .line 718
    .line 719
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_5
    move-object/from16 v5, p1

    .line 723
    .line 724
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 725
    .line 726
    move-object/from16 v0, p2

    .line 727
    .line 728
    check-cast v0, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    and-int/lit8 v1, v0, 0x3

    .line 735
    .line 736
    if-eq v1, v14, :cond_13

    .line 737
    .line 738
    const/4 v2, 0x1

    .line 739
    :cond_13
    const/4 v7, 0x1

    .line 740
    and-int/2addr v0, v7

    .line 741
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_14

    .line 746
    .line 747
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 748
    .line 749
    const/4 v1, 0x0

    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const/4 v6, 0x6

    .line 756
    const/4 v7, 0x6

    .line 757
    const-wide/16 v2, 0x0

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    invoke-static/range {v1 .. v7}, Lmz20;->a(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 765
    .line 766
    .line 767
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_6
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 773
    .line 774
    move-object/from16 v1, p2

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    and-int/lit8 v3, v1, 0x3

    .line 783
    .line 784
    if-eq v3, v14, :cond_15

    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    :cond_15
    const/16 v19, 0x1

    .line 788
    .line 789
    and-int/lit8 v1, v1, 0x1

    .line 790
    .line 791
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_17

    .line 796
    .line 797
    invoke-static {}, Lby70;->m()Lnfh;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 806
    .line 807
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-ne v2, v3, :cond_16

    .line 812
    .line 813
    new-instance v2, Lnj8;

    .line 814
    .line 815
    const/16 v3, 0x12

    .line 816
    .line 817
    invoke-direct {v2, v3}, Lnj8;-><init>(B)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 824
    .line 825
    const/16 v3, 0x30

    .line 826
    .line 827
    const/4 v6, 0x0

    .line 828
    invoke-static {v1, v2, v6, v0, v3}, Lvfh;->a(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 833
    .line 834
    .line 835
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_7
    move-object/from16 v6, p1

    .line 839
    .line 840
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 841
    .line 842
    move-object/from16 v0, p2

    .line 843
    .line 844
    check-cast v0, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    and-int/lit8 v1, v0, 0x3

    .line 851
    .line 852
    if-eq v1, v14, :cond_18

    .line 853
    .line 854
    const/4 v2, 0x1

    .line 855
    :cond_18
    const/16 v19, 0x1

    .line 856
    .line 857
    and-int/lit8 v0, v0, 0x1

    .line 858
    .line 859
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_19

    .line 864
    .line 865
    invoke-static {}, Llbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 870
    .line 871
    invoke-static {v0, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget-wide v4, v0, Lyz0;->c:J

    .line 876
    .line 877
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 878
    .line 879
    const/16 v3, 0x30

    .line 880
    .line 881
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    const/16 v7, 0x30

    .line 886
    .line 887
    const/4 v8, 0x0

    .line 888
    const/4 v2, 0x0

    .line 889
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 894
    .line 895
    .line 896
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_8
    move-object/from16 v13, p1

    .line 900
    .line 901
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    move-object/from16 v0, p2

    .line 904
    .line 905
    check-cast v0, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    and-int/lit8 v1, v0, 0x3

    .line 912
    .line 913
    if-eq v1, v14, :cond_1a

    .line 914
    .line 915
    const/4 v2, 0x1

    .line 916
    :cond_1a
    const/16 v19, 0x1

    .line 917
    .line 918
    and-int/lit8 v0, v0, 0x1

    .line 919
    .line 920
    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_1b

    .line 925
    .line 926
    sget-object v12, Lll8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 927
    .line 928
    const/16 v15, 0x30

    .line 929
    .line 930
    const/16 v16, 0x7ff

    .line 931
    .line 932
    const/4 v1, 0x0

    .line 933
    const/4 v2, 0x0

    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v4, 0x0

    .line 936
    const/4 v5, 0x0

    .line 937
    const/4 v6, 0x0

    .line 938
    const/4 v7, 0x0

    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v9, 0x0

    .line 941
    const/4 v10, 0x0

    .line 942
    const/4 v11, 0x0

    .line 943
    const/4 v14, 0x0

    .line 944
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 949
    .line 950
    .line 951
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_9
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 957
    .line 958
    move-object/from16 v1, p2

    .line 959
    .line 960
    check-cast v1, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    and-int/lit8 v3, v1, 0x3

    .line 967
    .line 968
    if-eq v3, v14, :cond_1c

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    :cond_1c
    const/16 v19, 0x1

    .line 972
    .line 973
    and-int/lit8 v1, v1, 0x1

    .line 974
    .line 975
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_1e

    .line 980
    .line 981
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 986
    .line 987
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    if-ne v1, v2, :cond_1d

    .line 992
    .line 993
    new-instance v1, Lal8;

    .line 994
    .line 995
    const/4 v2, 0x4

    .line 996
    invoke-direct {v1, v2}, Lal8;-><init>(B)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1003
    .line 1004
    const/4 v6, 0x0

    .line 1005
    invoke-static {v13, v14, v0, v6, v1}, Lmfh;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1010
    .line 1011
    .line 1012
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_a
    move-object/from16 v13, p1

    .line 1016
    .line 1017
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1018
    .line 1019
    move-object/from16 v0, p2

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    and-int/lit8 v1, v0, 0x3

    .line 1028
    .line 1029
    if-eq v1, v14, :cond_1f

    .line 1030
    .line 1031
    const/4 v2, 0x1

    .line 1032
    :cond_1f
    const/16 v19, 0x1

    .line 1033
    .line 1034
    and-int/lit8 v0, v0, 0x1

    .line 1035
    .line 1036
    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_20

    .line 1041
    .line 1042
    sget-object v12, Lll8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1043
    .line 1044
    const/16 v15, 0x30

    .line 1045
    .line 1046
    const/16 v16, 0x7ff

    .line 1047
    .line 1048
    const/4 v1, 0x0

    .line 1049
    const/4 v2, 0x0

    .line 1050
    const/4 v3, 0x0

    .line 1051
    const/4 v4, 0x0

    .line 1052
    const/4 v5, 0x0

    .line 1053
    const/4 v6, 0x0

    .line 1054
    const/4 v7, 0x0

    .line 1055
    const/4 v8, 0x0

    .line 1056
    const/4 v9, 0x0

    .line 1057
    const/4 v10, 0x0

    .line 1058
    const/4 v11, 0x0

    .line 1059
    const/4 v14, 0x0

    .line 1060
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1065
    .line 1066
    .line 1067
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_b
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1073
    .line 1074
    move-object/from16 v1, p2

    .line 1075
    .line 1076
    check-cast v1, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    and-int/lit8 v3, v1, 0x3

    .line 1083
    .line 1084
    if-eq v3, v14, :cond_21

    .line 1085
    .line 1086
    const/4 v2, 0x1

    .line 1087
    :cond_21
    const/16 v19, 0x1

    .line 1088
    .line 1089
    and-int/lit8 v1, v1, 0x1

    .line 1090
    .line 1091
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_23

    .line 1096
    .line 1097
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    if-ne v1, v2, :cond_22

    .line 1108
    .line 1109
    new-instance v1, Lal8;

    .line 1110
    .line 1111
    const/4 v2, 0x3

    .line 1112
    invoke-direct {v1, v2}, Lal8;-><init>(B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1119
    .line 1120
    const/4 v6, 0x0

    .line 1121
    invoke-static {v13, v14, v0, v6, v1}, Lmfh;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1126
    .line 1127
    .line 1128
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1129
    .line 1130
    return-object v0

    .line 1131
    :pswitch_c
    move-object/from16 v5, p1

    .line 1132
    .line 1133
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1134
    .line 1135
    move-object/from16 v0, p2

    .line 1136
    .line 1137
    check-cast v0, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    and-int/lit8 v1, v0, 0x3

    .line 1144
    .line 1145
    if-eq v1, v14, :cond_24

    .line 1146
    .line 1147
    const/4 v2, 0x1

    .line 1148
    :cond_24
    const/16 v19, 0x1

    .line 1149
    .line 1150
    and-int/lit8 v0, v0, 0x1

    .line 1151
    .line 1152
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_25

    .line 1157
    .line 1158
    const/16 v17, 0x12

    .line 1159
    .line 1160
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1169
    .line 1170
    invoke-static {v0, v5}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    iget-wide v3, v0, Ln0f;->j:J

    .line 1175
    .line 1176
    const/4 v6, 0x0

    .line 1177
    const/4 v7, 0x2

    .line 1178
    const/4 v2, 0x0

    .line 1179
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :cond_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1184
    .line 1185
    .line 1186
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_d
    move-object/from16 v7, p1

    .line 1190
    .line 1191
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1192
    .line 1193
    move-object/from16 v0, p2

    .line 1194
    .line 1195
    check-cast v0, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    and-int/lit8 v1, v0, 0x3

    .line 1202
    .line 1203
    if-eq v1, v14, :cond_26

    .line 1204
    .line 1205
    const/4 v2, 0x1

    .line 1206
    :cond_26
    const/16 v19, 0x1

    .line 1207
    .line 1208
    and-int/lit8 v0, v0, 0x1

    .line 1209
    .line 1210
    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_28

    .line 1215
    .line 1216
    const-string v0, "\u5de6\u6447\u6746"

    .line 1217
    .line 1218
    const-string v1, "\u53f3\u6447\u6746"

    .line 1219
    .line 1220
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    if-ne v0, v2, :cond_27

    .line 1239
    .line 1240
    new-instance v0, Lnj8;

    .line 1241
    .line 1242
    const/16 v2, 0x11

    .line 1243
    .line 1244
    invoke-direct {v0, v2}, Lnj8;-><init>(B)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_27
    move-object v3, v0

    .line 1251
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1252
    .line 1253
    const v8, 0x301b6

    .line 1254
    .line 1255
    .line 1256
    const/16 v9, 0x18

    .line 1257
    .line 1258
    const/4 v2, 0x0

    .line 1259
    const/4 v4, 0x0

    .line 1260
    const/4 v5, 0x0

    .line 1261
    const/4 v6, 0x0

    .line 1262
    invoke-static/range {v1 .. v9}, Losg;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_14

    .line 1266
    :cond_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1267
    .line 1268
    .line 1269
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_e
    move-object/from16 v0, p1

    .line 1273
    .line 1274
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1275
    .line 1276
    move-object/from16 v1, p2

    .line 1277
    .line 1278
    check-cast v1, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    and-int/lit8 v3, v1, 0x3

    .line 1285
    .line 1286
    if-eq v3, v14, :cond_29

    .line 1287
    .line 1288
    const/4 v3, 0x1

    .line 1289
    :goto_15
    const/4 v7, 0x1

    .line 1290
    goto :goto_16

    .line 1291
    :cond_29
    move v3, v2

    .line 1292
    goto :goto_15

    .line 1293
    :goto_16
    and-int/2addr v1, v7

    .line 1294
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_2a

    .line 1299
    .line 1300
    const/4 v6, 0x0

    .line 1301
    invoke-static {v2, v7, v0, v6}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_17

    .line 1305
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1306
    .line 1307
    .line 1308
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_f
    move-object/from16 v0, p1

    .line 1312
    .line 1313
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    and-int/lit8 v3, v1, 0x3

    .line 1324
    .line 1325
    if-eq v3, v14, :cond_2b

    .line 1326
    .line 1327
    const/4 v3, 0x1

    .line 1328
    :goto_18
    const/4 v7, 0x1

    .line 1329
    goto :goto_19

    .line 1330
    :cond_2b
    move v3, v2

    .line 1331
    goto :goto_18

    .line 1332
    :goto_19
    and-int/2addr v1, v7

    .line 1333
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_2c

    .line 1338
    .line 1339
    const/4 v6, 0x0

    .line 1340
    invoke-static {v2, v7, v0, v6}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1a

    .line 1344
    :cond_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1345
    .line 1346
    .line 1347
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1348
    .line 1349
    return-object v0

    .line 1350
    :pswitch_10
    move-object/from16 v0, p1

    .line 1351
    .line 1352
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1353
    .line 1354
    move-object/from16 v1, p2

    .line 1355
    .line 1356
    check-cast v1, Ljava/lang/Integer;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    and-int/lit8 v3, v1, 0x3

    .line 1363
    .line 1364
    if-eq v3, v14, :cond_2d

    .line 1365
    .line 1366
    const/4 v2, 0x1

    .line 1367
    :cond_2d
    const/4 v7, 0x1

    .line 1368
    and-int/2addr v1, v7

    .line 1369
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    if-eqz v1, :cond_2f

    .line 1374
    .line 1375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1380
    .line 1381
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    if-ne v1, v2, :cond_2e

    .line 1386
    .line 1387
    new-instance v1, Lal8;

    .line 1388
    .line 1389
    invoke-direct {v1, v7}, Lal8;-><init>(B)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1396
    .line 1397
    sget-object v2, Lhl8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1398
    .line 1399
    const/16 v3, 0x186

    .line 1400
    .line 1401
    const/4 v6, 0x0

    .line 1402
    invoke-static {v3, v0, v6, v1, v2}, Lwxf;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1b

    .line 1406
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1407
    .line 1408
    .line 1409
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :pswitch_11
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1415
    .line 1416
    move-object/from16 v1, p2

    .line 1417
    .line 1418
    check-cast v1, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    and-int/lit8 v3, v1, 0x3

    .line 1425
    .line 1426
    if-eq v3, v14, :cond_30

    .line 1427
    .line 1428
    const/4 v2, 0x1

    .line 1429
    :cond_30
    const/16 v19, 0x1

    .line 1430
    .line 1431
    and-int/lit8 v1, v1, 0x1

    .line 1432
    .line 1433
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_31

    .line 1438
    .line 1439
    goto :goto_1c

    .line 1440
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1441
    .line 1442
    .line 1443
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1444
    .line 1445
    return-object v0

    .line 1446
    :pswitch_12
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1449
    .line 1450
    move-object/from16 v1, p2

    .line 1451
    .line 1452
    check-cast v1, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    and-int/lit8 v3, v1, 0x3

    .line 1459
    .line 1460
    if-eq v3, v14, :cond_32

    .line 1461
    .line 1462
    const/4 v2, 0x1

    .line 1463
    :cond_32
    const/16 v19, 0x1

    .line 1464
    .line 1465
    and-int/lit8 v1, v1, 0x1

    .line 1466
    .line 1467
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-eqz v1, :cond_34

    .line 1472
    .line 1473
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    if-ne v1, v2, :cond_33

    .line 1484
    .line 1485
    new-instance v1, Lal8;

    .line 1486
    .line 1487
    invoke-direct {v1, v14}, Lal8;-><init>(B)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1494
    .line 1495
    sget-object v2, Lhl8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1496
    .line 1497
    const/16 v3, 0x186

    .line 1498
    .line 1499
    const/4 v6, 0x0

    .line 1500
    invoke-static {v3, v0, v6, v1, v2}, Lwxf;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_1d

    .line 1504
    :cond_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1505
    .line 1506
    .line 1507
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1508
    .line 1509
    return-object v0

    .line 1510
    :pswitch_13
    move-object/from16 v0, p1

    .line 1511
    .line 1512
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1513
    .line 1514
    move-object/from16 v1, p2

    .line 1515
    .line 1516
    check-cast v1, Ljava/lang/Integer;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    and-int/lit8 v3, v1, 0x3

    .line 1523
    .line 1524
    if-eq v3, v14, :cond_35

    .line 1525
    .line 1526
    const/4 v2, 0x1

    .line 1527
    :cond_35
    const/16 v19, 0x1

    .line 1528
    .line 1529
    and-int/lit8 v1, v1, 0x1

    .line 1530
    .line 1531
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    if-eqz v1, :cond_36

    .line 1536
    .line 1537
    goto :goto_1e

    .line 1538
    :cond_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1539
    .line 1540
    .line 1541
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_14
    move-object/from16 v5, p1

    .line 1545
    .line 1546
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1547
    .line 1548
    move-object/from16 v0, p2

    .line 1549
    .line 1550
    check-cast v0, Ljava/lang/Integer;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    and-int/lit8 v1, v0, 0x3

    .line 1557
    .line 1558
    if-eq v1, v14, :cond_37

    .line 1559
    .line 1560
    const/4 v2, 0x1

    .line 1561
    :cond_37
    const/4 v7, 0x1

    .line 1562
    and-int/2addr v0, v7

    .line 1563
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-eqz v0, :cond_38

    .line 1568
    .line 1569
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1570
    .line 1571
    const/4 v1, 0x0

    .line 1572
    const/4 v6, 0x0

    .line 1573
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    const/16 v16, 0x4

    .line 1578
    .line 1579
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    const/4 v6, 0x6

    .line 1588
    const/4 v7, 0x6

    .line 1589
    const/4 v2, 0x0

    .line 1590
    const/4 v3, 0x0

    .line 1591
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1f

    .line 1595
    :cond_38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1596
    .line 1597
    .line 1598
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_15
    move-object/from16 v5, p1

    .line 1602
    .line 1603
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1604
    .line 1605
    move-object/from16 v0, p2

    .line 1606
    .line 1607
    check-cast v0, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    and-int/lit8 v1, v0, 0x3

    .line 1614
    .line 1615
    if-eq v1, v14, :cond_39

    .line 1616
    .line 1617
    const/4 v2, 0x1

    .line 1618
    :cond_39
    const/4 v7, 0x1

    .line 1619
    and-int/2addr v0, v7

    .line 1620
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-eqz v0, :cond_3a

    .line 1625
    .line 1626
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1627
    .line 1628
    const/4 v1, 0x0

    .line 1629
    const/4 v6, 0x0

    .line 1630
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    const/4 v6, 0x6

    .line 1643
    const/4 v7, 0x6

    .line 1644
    const/4 v2, 0x0

    .line 1645
    const/4 v3, 0x0

    .line 1646
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_20

    .line 1650
    :cond_3a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1651
    .line 1652
    .line 1653
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_16
    move-object/from16 v5, p1

    .line 1657
    .line 1658
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1659
    .line 1660
    move-object/from16 v0, p2

    .line 1661
    .line 1662
    check-cast v0, Ljava/lang/Integer;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    and-int/lit8 v1, v0, 0x3

    .line 1669
    .line 1670
    if-eq v1, v14, :cond_3b

    .line 1671
    .line 1672
    const/4 v2, 0x1

    .line 1673
    :cond_3b
    const/4 v7, 0x1

    .line 1674
    and-int/2addr v0, v7

    .line 1675
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_3c

    .line 1680
    .line 1681
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1682
    .line 1683
    const/4 v1, 0x0

    .line 1684
    const/4 v6, 0x0

    .line 1685
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    const/16 v16, 0x4

    .line 1690
    .line 1691
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    const/4 v6, 0x6

    .line 1700
    const/4 v7, 0x6

    .line 1701
    const/4 v2, 0x0

    .line 1702
    const/4 v3, 0x0

    .line 1703
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_21

    .line 1707
    :cond_3c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1708
    .line 1709
    .line 1710
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1711
    .line 1712
    return-object v0

    .line 1713
    :pswitch_17
    move-object/from16 v5, p1

    .line 1714
    .line 1715
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1716
    .line 1717
    move-object/from16 v0, p2

    .line 1718
    .line 1719
    check-cast v0, Ljava/lang/Integer;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    and-int/lit8 v1, v0, 0x3

    .line 1726
    .line 1727
    if-eq v1, v14, :cond_3d

    .line 1728
    .line 1729
    const/4 v2, 0x1

    .line 1730
    :cond_3d
    const/4 v7, 0x1

    .line 1731
    and-int/2addr v0, v7

    .line 1732
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_3e

    .line 1737
    .line 1738
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1739
    .line 1740
    const/4 v1, 0x0

    .line 1741
    const/4 v6, 0x0

    .line 1742
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    const/16 v16, 0x4

    .line 1747
    .line 1748
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    const/4 v6, 0x6

    .line 1757
    const/4 v7, 0x6

    .line 1758
    const/4 v2, 0x0

    .line 1759
    const/4 v3, 0x0

    .line 1760
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_22

    .line 1764
    :cond_3e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1765
    .line 1766
    .line 1767
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :pswitch_18
    move-object/from16 v5, p1

    .line 1771
    .line 1772
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1773
    .line 1774
    move-object/from16 v0, p2

    .line 1775
    .line 1776
    check-cast v0, Ljava/lang/Integer;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    and-int/lit8 v1, v0, 0x3

    .line 1783
    .line 1784
    if-eq v1, v14, :cond_3f

    .line 1785
    .line 1786
    const/4 v2, 0x1

    .line 1787
    :cond_3f
    const/4 v7, 0x1

    .line 1788
    and-int/2addr v0, v7

    .line 1789
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-eqz v0, :cond_40

    .line 1794
    .line 1795
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1796
    .line 1797
    const/4 v1, 0x0

    .line 1798
    const/4 v6, 0x0

    .line 1799
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    const/16 v16, 0x4

    .line 1804
    .line 1805
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    const/4 v6, 0x6

    .line 1814
    const/4 v7, 0x6

    .line 1815
    const/4 v2, 0x0

    .line 1816
    const/4 v3, 0x0

    .line 1817
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_23

    .line 1821
    :cond_40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1822
    .line 1823
    .line 1824
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_19
    move-object/from16 v5, p1

    .line 1828
    .line 1829
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1830
    .line 1831
    move-object/from16 v0, p2

    .line 1832
    .line 1833
    check-cast v0, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    and-int/lit8 v1, v0, 0x3

    .line 1840
    .line 1841
    if-eq v1, v14, :cond_41

    .line 1842
    .line 1843
    const/4 v2, 0x1

    .line 1844
    :cond_41
    const/4 v7, 0x1

    .line 1845
    and-int/2addr v0, v7

    .line 1846
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-eqz v0, :cond_42

    .line 1851
    .line 1852
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1853
    .line 1854
    const/4 v1, 0x0

    .line 1855
    const/4 v6, 0x0

    .line 1856
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    const/16 v16, 0x4

    .line 1861
    .line 1862
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    const/4 v6, 0x6

    .line 1871
    const/4 v7, 0x6

    .line 1872
    const/4 v2, 0x0

    .line 1873
    const/4 v3, 0x0

    .line 1874
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_24

    .line 1878
    :cond_42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1879
    .line 1880
    .line 1881
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1882
    .line 1883
    return-object v0

    .line 1884
    :pswitch_1a
    move-object/from16 v5, p1

    .line 1885
    .line 1886
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1887
    .line 1888
    move-object/from16 v0, p2

    .line 1889
    .line 1890
    check-cast v0, Ljava/lang/Integer;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    and-int/lit8 v1, v0, 0x3

    .line 1897
    .line 1898
    if-eq v1, v14, :cond_43

    .line 1899
    .line 1900
    const/4 v2, 0x1

    .line 1901
    :cond_43
    const/4 v7, 0x1

    .line 1902
    and-int/2addr v0, v7

    .line 1903
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_44

    .line 1908
    .line 1909
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1910
    .line 1911
    const/4 v1, 0x0

    .line 1912
    const/4 v6, 0x0

    .line 1913
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    const/16 v16, 0x4

    .line 1918
    .line 1919
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    const/4 v6, 0x6

    .line 1928
    const/4 v7, 0x6

    .line 1929
    const/4 v2, 0x0

    .line 1930
    const/4 v3, 0x0

    .line 1931
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_25

    .line 1935
    :cond_44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1936
    .line 1937
    .line 1938
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1939
    .line 1940
    return-object v0

    .line 1941
    :pswitch_1b
    move-object/from16 v5, p1

    .line 1942
    .line 1943
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1944
    .line 1945
    move-object/from16 v0, p2

    .line 1946
    .line 1947
    check-cast v0, Ljava/lang/Integer;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    and-int/lit8 v1, v0, 0x3

    .line 1954
    .line 1955
    if-eq v1, v14, :cond_45

    .line 1956
    .line 1957
    const/4 v2, 0x1

    .line 1958
    :cond_45
    const/4 v7, 0x1

    .line 1959
    and-int/2addr v0, v7

    .line 1960
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    if-eqz v0, :cond_46

    .line 1965
    .line 1966
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1967
    .line 1968
    const/4 v1, 0x0

    .line 1969
    const/4 v6, 0x0

    .line 1970
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    const/16 v16, 0x4

    .line 1975
    .line 1976
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1981
    .line 1982
    .line 1983
    move-result v4

    .line 1984
    const/4 v6, 0x6

    .line 1985
    const/4 v7, 0x6

    .line 1986
    const/4 v2, 0x0

    .line 1987
    const/4 v3, 0x0

    .line 1988
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_26

    .line 1992
    :cond_46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1993
    .line 1994
    .line 1995
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1996
    .line 1997
    return-object v0

    .line 1998
    :pswitch_1c
    move-object/from16 v5, p1

    .line 1999
    .line 2000
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2001
    .line 2002
    move-object/from16 v0, p2

    .line 2003
    .line 2004
    check-cast v0, Ljava/lang/Integer;

    .line 2005
    .line 2006
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    and-int/lit8 v1, v0, 0x3

    .line 2011
    .line 2012
    if-eq v1, v14, :cond_47

    .line 2013
    .line 2014
    const/4 v2, 0x1

    .line 2015
    :cond_47
    const/4 v7, 0x1

    .line 2016
    and-int/2addr v0, v7

    .line 2017
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_48

    .line 2022
    .line 2023
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2024
    .line 2025
    const/4 v1, 0x0

    .line 2026
    const/4 v6, 0x0

    .line 2027
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    const/4 v6, 0x6

    .line 2040
    const/4 v7, 0x6

    .line 2041
    const/4 v2, 0x0

    .line 2042
    const/4 v3, 0x0

    .line 2043
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_27

    .line 2047
    :cond_48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2048
    .line 2049
    .line 2050
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2051
    .line 2052
    return-object v0

    .line 2053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
