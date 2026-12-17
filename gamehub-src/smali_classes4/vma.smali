.class public final synthetic Lvma;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvma;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvma;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x92

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x82

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x4

    .line 19
    iget-object v0, v0, Lvma;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    check-cast v11, Lq320;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v1, p4

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, v1, 0x6

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    move v7, v10

    .line 62
    :cond_0
    or-int v2, v1, v7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v1

    .line 66
    :goto_0
    and-int/lit8 v1, v1, 0x30

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, v5

    .line 78
    :goto_1
    or-int/2addr v2, v4

    .line 79
    :cond_3
    and-int/lit16 v1, v2, 0x93

    .line 80
    .line 81
    if-eq v1, v3, :cond_4

    .line 82
    .line 83
    move v1, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v1, v9

    .line 86
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/lit8 v3, v2, 0xe

    .line 99
    .line 100
    if-ne v3, v10, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v8, v9

    .line 104
    :goto_3
    or-int/2addr v1, v8

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v3, v1, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v3, Ln320;

    .line 120
    .line 121
    invoke-direct {v3, v0, v11, v10}, Ln320;-><init>(Lkotlin/jvm/functions/Function1;Lq320;B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    move-object v13, v3

    .line 128
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    and-int/lit8 v16, v2, 0x7e

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v11 .. v16}, Li620;->d(Lq320;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    move-object/from16 v6, p3

    .line 156
    .line 157
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 158
    .line 159
    move-object/from16 v11, p4

    .line 160
    .line 161
    check-cast v11, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/16 v12, 0xc

    .line 168
    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v14, v11, 0x6

    .line 181
    .line 182
    if-nez v14, :cond_a

    .line 183
    .line 184
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    move v7, v10

    .line 191
    :cond_9
    or-int/2addr v7, v11

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    move v7, v11

    .line 194
    :goto_5
    and-int/lit8 v10, v11, 0x30

    .line 195
    .line 196
    if-nez v10, :cond_c

    .line 197
    .line 198
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_b

    .line 203
    .line 204
    move v5, v4

    .line 205
    :cond_b
    or-int/2addr v7, v5

    .line 206
    :cond_c
    and-int/lit16 v5, v7, 0x93

    .line 207
    .line 208
    if-eq v5, v3, :cond_d

    .line 209
    .line 210
    move v3, v8

    .line 211
    goto :goto_6

    .line 212
    :cond_d
    move v3, v9

    .line 213
    :goto_6
    and-int/lit8 v5, v7, 0x1

    .line 214
    .line 215
    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_13

    .line 220
    .line 221
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    const/16 v5, 0x8d

    .line 224
    .line 225
    invoke-static {v5, v3}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/16 v5, 0x2c

    .line 230
    .line 231
    invoke-static {v5, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-static {v3, v1, v5, v10, v11}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v3, Ln0f;->q:Ln0f;

    .line 252
    .line 253
    iget-wide v13, v3, Ln0f;->f:J

    .line 254
    .line 255
    const/16 v19, 0xe

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const v15, 0x3da3d70a    # 0.08f

    .line 260
    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    invoke-static {v12, v1, v10, v11}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget-wide v13, v3, Ln0f;->f:J

    .line 285
    .line 286
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    invoke-static {v12, v1, v5, v10, v11}, Lj320;->n(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    and-int/lit8 v1, v7, 0x70

    .line 295
    .line 296
    if-ne v1, v4, :cond_e

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_e
    move v8, v9

    .line 300
    :goto_7
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    or-int/2addr v1, v8

    .line 305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v1, :cond_f

    .line 310
    .line 311
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 312
    .line 313
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v4, v1, :cond_10

    .line 318
    .line 319
    :cond_f
    new-instance v4, Lcp5;

    .line 320
    .line 321
    const/16 v1, 0x14

    .line 322
    .line 323
    invoke-direct {v4, v2, v0, v1}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    move-object/from16 v18, v4

    .line 330
    .line 331
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    const/16 v19, 0xf

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 374
    .line 375
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-nez v8, :cond_11

    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 386
    .line 387
    .line 388
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_12

    .line 396
    .line 397
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v5, v7, v1, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v5, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Llh10;->f:Lkotlin/Lazy;

    .line 423
    .line 424
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 429
    .line 430
    invoke-static {v0, v6, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    iget-wide v13, v3, Ln0f;->f:J

    .line 435
    .line 436
    const/16 v0, 0xe

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v16

    .line 446
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    const/16 v35, 0x0

    .line 453
    .line 454
    const v36, 0x3ffaa

    .line 455
    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const-wide/16 v21, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const-wide/16 v25, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    const/16 v32, 0x0

    .line 482
    .line 483
    const/high16 v34, 0x180000

    .line 484
    .line 485
    move-object/from16 v33, v6

    .line 486
    .line 487
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_13
    move-object/from16 v33, v6

    .line 495
    .line 496
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_1
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    move-object/from16 v2, p2

    .line 511
    .line 512
    check-cast v2, Ljava/lang/Float;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move-object/from16 v3, p3

    .line 519
    .line 520
    check-cast v3, Ljava/lang/Float;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    move-object/from16 v4, p4

    .line 527
    .line 528
    check-cast v4, Ljava/lang/Float;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    new-instance v5, Ltfg;

    .line 535
    .line 536
    invoke-direct {v5, v2, v3, v4, v1}, Ltfg;-><init>(FFFI)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    new-instance v5, Lifg;

    .line 543
    .line 544
    invoke-direct {v5, v2, v3, v4, v1}, Lifg;-><init>(FFFI)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_2
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Float;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    move-object/from16 v3, p3

    .line 570
    .line 571
    check-cast v3, Ljava/lang/Float;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    move-object/from16 v4, p4

    .line 578
    .line 579
    check-cast v4, Ljava/lang/Float;

    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    new-instance v5, Ltfg;

    .line 586
    .line 587
    invoke-direct {v5, v2, v3, v4, v1}, Ltfg;-><init>(FFFI)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_3
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    move-object/from16 v13, p3

    .line 609
    .line 610
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 611
    .line 612
    move-object/from16 v4, p4

    .line 613
    .line 614
    check-cast v4, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    and-int/lit8 v3, v4, 0x6

    .line 624
    .line 625
    if-nez v3, :cond_15

    .line 626
    .line 627
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_14

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_14
    move v10, v7

    .line 635
    :goto_a
    or-int/2addr v4, v10

    .line 636
    :cond_15
    and-int/lit16 v3, v4, 0x83

    .line 637
    .line 638
    if-eq v3, v6, :cond_16

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_16
    move v8, v9

    .line 642
    :goto_b
    and-int/lit8 v3, v4, 0x1

    .line 643
    .line 644
    invoke-interface {v13, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_19

    .line 649
    .line 650
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v8, 0x0

    .line 654
    invoke-static {v5, v3, v6, v7, v8}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    if-nez v3, :cond_17

    .line 667
    .line 668
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 669
    .line 670
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-ne v5, v3, :cond_18

    .line 675
    .line 676
    :cond_17
    new-instance v5, Laoe;

    .line 677
    .line 678
    invoke-direct {v5, v0, v2}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_18
    move-object v15, v5

    .line 685
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    shl-int/lit8 v0, v4, 0x3

    .line 688
    .line 689
    and-int/lit8 v11, v0, 0x70

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    move/from16 v16, v1

    .line 693
    .line 694
    invoke-static/range {v11 .. v16}, Lwh5;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 699
    .line 700
    .line 701
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_4
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 715
    .line 716
    move-object/from16 v2, p3

    .line 717
    .line 718
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 719
    .line 720
    move-object/from16 v6, p4

    .line 721
    .line 722
    check-cast v6, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    and-int/lit8 v11, v6, 0x6

    .line 732
    .line 733
    if-nez v11, :cond_1b

    .line 734
    .line 735
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-eqz v11, :cond_1a

    .line 740
    .line 741
    move v7, v10

    .line 742
    :cond_1a
    or-int/2addr v7, v6

    .line 743
    goto :goto_d

    .line 744
    :cond_1b
    move v7, v6

    .line 745
    :goto_d
    and-int/lit8 v6, v6, 0x30

    .line 746
    .line 747
    if-nez v6, :cond_1d

    .line 748
    .line 749
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_1c

    .line 754
    .line 755
    move v5, v4

    .line 756
    :cond_1c
    or-int/2addr v7, v5

    .line 757
    :cond_1d
    and-int/lit16 v5, v7, 0x93

    .line 758
    .line 759
    if-eq v5, v3, :cond_1e

    .line 760
    .line 761
    move v3, v8

    .line 762
    goto :goto_e

    .line 763
    :cond_1e
    move v3, v9

    .line 764
    :goto_e
    and-int/lit8 v5, v7, 0x1

    .line 765
    .line 766
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_22

    .line 771
    .line 772
    and-int/lit8 v3, v7, 0x70

    .line 773
    .line 774
    if-ne v3, v4, :cond_1f

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_1f
    move v8, v9

    .line 778
    :goto_f
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    or-int/2addr v3, v8

    .line 783
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    if-nez v3, :cond_20

    .line 788
    .line 789
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 790
    .line 791
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-ne v4, v3, :cond_21

    .line 796
    .line 797
    :cond_20
    new-instance v4, Lcp5;

    .line 798
    .line 799
    const/16 v3, 0xf

    .line 800
    .line 801
    invoke-direct {v4, v1, v0, v3}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_21
    move-object v15, v4

    .line 808
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    shl-int/lit8 v0, v7, 0x3

    .line 811
    .line 812
    and-int/lit8 v17, v0, 0x70

    .line 813
    .line 814
    const/16 v18, 0xd

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    move-object/from16 v16, v2

    .line 820
    .line 821
    invoke-static/range {v11 .. v18}, Lm6e;->e(Landroidx/compose/ui/Modifier;ZFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_22
    move-object/from16 v16, v2

    .line 826
    .line 827
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 828
    .line 829
    .line 830
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_5
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    move-object/from16 v2, p2

    .line 842
    .line 843
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    move-object/from16 v13, p3

    .line 846
    .line 847
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 848
    .line 849
    move-object/from16 v3, p4

    .line 850
    .line 851
    check-cast v3, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    and-int/lit8 v2, v3, 0x6

    .line 861
    .line 862
    if-nez v2, :cond_24

    .line 863
    .line 864
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_23

    .line 869
    .line 870
    move v7, v10

    .line 871
    :cond_23
    or-int/2addr v3, v7

    .line 872
    :cond_24
    and-int/lit16 v2, v3, 0x83

    .line 873
    .line 874
    if-eq v2, v6, :cond_25

    .line 875
    .line 876
    goto :goto_11

    .line 877
    :cond_25
    move v8, v9

    .line 878
    :goto_11
    and-int/lit8 v2, v3, 0x1

    .line 879
    .line 880
    invoke-interface {v13, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_28

    .line 885
    .line 886
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    if-nez v2, :cond_26

    .line 895
    .line 896
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 897
    .line 898
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-ne v4, v2, :cond_27

    .line 903
    .line 904
    :cond_26
    new-instance v4, La6d;

    .line 905
    .line 906
    const/16 v2, 0x11

    .line 907
    .line 908
    invoke-direct {v4, v0, v2}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_27
    move-object v15, v4

    .line 915
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    shl-int/lit8 v0, v3, 0x3

    .line 918
    .line 919
    and-int/lit8 v11, v0, 0x70

    .line 920
    .line 921
    const/4 v12, 0x1

    .line 922
    const/4 v14, 0x0

    .line 923
    move/from16 v16, v1

    .line 924
    .line 925
    invoke-static/range {v11 .. v16}, Lwh5;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_12

    .line 929
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_6
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    move-object/from16 v3, p2

    .line 944
    .line 945
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 946
    .line 947
    move-object/from16 v13, p3

    .line 948
    .line 949
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 950
    .line 951
    move-object/from16 v4, p4

    .line 952
    .line 953
    check-cast v4, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    and-int/lit8 v3, v4, 0x6

    .line 963
    .line 964
    if-nez v3, :cond_2a

    .line 965
    .line 966
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_29

    .line 971
    .line 972
    move v7, v10

    .line 973
    :cond_29
    or-int/2addr v4, v7

    .line 974
    :cond_2a
    and-int/lit16 v3, v4, 0x83

    .line 975
    .line 976
    if-eq v3, v6, :cond_2b

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_2b
    move v8, v9

    .line 980
    :goto_13
    and-int/lit8 v3, v4, 0x1

    .line 981
    .line 982
    invoke-interface {v13, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_2e

    .line 987
    .line 988
    sget-object v3, Lkh10;->U0:Lkotlin/Lazy;

    .line 989
    .line 990
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 995
    .line 996
    invoke-static {v3, v13, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v15

    .line 1000
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    if-nez v3, :cond_2c

    .line 1009
    .line 1010
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-ne v5, v3, :cond_2d

    .line 1017
    .line 1018
    :cond_2c
    new-instance v5, Lpma;

    .line 1019
    .line 1020
    const/4 v3, 0x7

    .line 1021
    invoke-direct {v5, v0, v3}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_2d
    move-object/from16 v16, v5

    .line 1028
    .line 1029
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1030
    .line 1031
    shl-int/lit8 v0, v4, 0x9

    .line 1032
    .line 1033
    and-int/lit16 v11, v0, 0x1c00

    .line 1034
    .line 1035
    const/4 v12, 0x4

    .line 1036
    const/4 v14, 0x0

    .line 1037
    move/from16 v17, v1

    .line 1038
    .line 1039
    invoke-static/range {v11 .. v17}, Lyka;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_14

    .line 1043
    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1044
    .line 1045
    .line 1046
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_7
    move-object/from16 v1, p1

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    move-object/from16 v3, p2

    .line 1058
    .line 1059
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1060
    .line 1061
    move-object/from16 v13, p3

    .line 1062
    .line 1063
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1064
    .line 1065
    move-object/from16 v4, p4

    .line 1066
    .line 1067
    check-cast v4, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    and-int/lit8 v3, v4, 0x6

    .line 1077
    .line 1078
    if-nez v3, :cond_30

    .line 1079
    .line 1080
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_2f

    .line 1085
    .line 1086
    move v7, v10

    .line 1087
    :cond_2f
    or-int/2addr v4, v7

    .line 1088
    :cond_30
    and-int/lit16 v3, v4, 0x83

    .line 1089
    .line 1090
    if-eq v3, v6, :cond_31

    .line 1091
    .line 1092
    goto :goto_15

    .line 1093
    :cond_31
    move v8, v9

    .line 1094
    :goto_15
    and-int/lit8 v3, v4, 0x1

    .line 1095
    .line 1096
    invoke-interface {v13, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-eqz v3, :cond_34

    .line 1101
    .line 1102
    sget-object v3, Lkh10;->X:Lkotlin/Lazy;

    .line 1103
    .line 1104
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1109
    .line 1110
    invoke-static {v3, v13, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v15

    .line 1114
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    if-nez v3, :cond_32

    .line 1123
    .line 1124
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    if-ne v5, v3, :cond_33

    .line 1131
    .line 1132
    :cond_32
    new-instance v5, Lpma;

    .line 1133
    .line 1134
    const/16 v3, 0x8

    .line 1135
    .line 1136
    invoke-direct {v5, v0, v3}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_33
    move-object/from16 v16, v5

    .line 1143
    .line 1144
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1145
    .line 1146
    shl-int/lit8 v0, v4, 0x9

    .line 1147
    .line 1148
    and-int/lit16 v11, v0, 0x1c00

    .line 1149
    .line 1150
    const/4 v12, 0x4

    .line 1151
    const/4 v14, 0x0

    .line 1152
    move/from16 v17, v1

    .line 1153
    .line 1154
    invoke-static/range {v11 .. v17}, Lyka;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :cond_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1159
    .line 1160
    .line 1161
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v0

    .line 1164
    :pswitch_8
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Ljava/lang/Boolean;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    move-object/from16 v2, p2

    .line 1173
    .line 1174
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1175
    .line 1176
    move-object/from16 v13, p3

    .line 1177
    .line 1178
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1179
    .line 1180
    move-object/from16 v3, p4

    .line 1181
    .line 1182
    check-cast v3, Ljava/lang/Integer;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    and-int/lit8 v2, v3, 0x6

    .line 1192
    .line 1193
    if-nez v2, :cond_36

    .line 1194
    .line 1195
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_35

    .line 1200
    .line 1201
    move v7, v10

    .line 1202
    :cond_35
    or-int/2addr v3, v7

    .line 1203
    :cond_36
    and-int/lit16 v2, v3, 0x83

    .line 1204
    .line 1205
    if-eq v2, v6, :cond_37

    .line 1206
    .line 1207
    goto :goto_17

    .line 1208
    :cond_37
    move v8, v9

    .line 1209
    :goto_17
    and-int/lit8 v2, v3, 0x1

    .line 1210
    .line 1211
    invoke-interface {v13, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_3a

    .line 1216
    .line 1217
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    if-nez v2, :cond_38

    .line 1226
    .line 1227
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    if-ne v4, v2, :cond_39

    .line 1234
    .line 1235
    :cond_38
    new-instance v4, Lpma;

    .line 1236
    .line 1237
    const/16 v2, 0xa

    .line 1238
    .line 1239
    invoke-direct {v4, v0, v2}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_39
    move-object v15, v4

    .line 1246
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1247
    .line 1248
    shl-int/lit8 v0, v3, 0x6

    .line 1249
    .line 1250
    and-int/lit16 v11, v0, 0x380

    .line 1251
    .line 1252
    const/4 v12, 0x2

    .line 1253
    const/4 v14, 0x0

    .line 1254
    move/from16 v16, v1

    .line 1255
    .line 1256
    invoke-static/range {v11 .. v16}, Lyma;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_3a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1261
    .line 1262
    .line 1263
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    nop

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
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
