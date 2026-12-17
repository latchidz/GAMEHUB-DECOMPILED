.class public final synthetic Lz01;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz01;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz01;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz01;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x6

    .line 13
    const/16 v8, 0x12

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v0, v0, Lz01;->b:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 25
    .line 26
    move-object/from16 v15, p2

    .line 27
    .line 28
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v3, v2, 0x6

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_0
    or-int/2addr v2, v5

    .line 53
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 54
    .line 55
    if-eq v3, v8, :cond_2

    .line 56
    .line 57
    move v10, v9

    .line 58
    :cond_2
    and-int/2addr v2, v9

    .line 59
    invoke-interface {v15, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lhv50;

    .line 76
    .line 77
    iget-wide v13, v0, Lhv50;->e:J

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static/range {v11 .. v16}, Lli2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    and-int/lit8 v11, v4, 0x6

    .line 112
    .line 113
    if-nez v11, :cond_5

    .line 114
    .line 115
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    move v5, v6

    .line 122
    :cond_4
    or-int/2addr v4, v5

    .line 123
    :cond_5
    and-int/lit8 v5, v4, 0x13

    .line 124
    .line 125
    if-eq v5, v8, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move v9, v10

    .line 129
    :goto_1
    and-int/lit8 v5, v4, 0x1

    .line 130
    .line 131
    invoke-interface {v2, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v6, v5, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v6, Lu2z;

    .line 156
    .line 157
    const/16 v5, 0x15

    .line 158
    .line 159
    invoke-direct {v6, v0, v5}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    shl-int/lit8 v0, v4, 0x6

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0x380

    .line 170
    .line 171
    invoke-static {v0, v2, v3, v6, v1}, Lgu30;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move-object/from16 v3, p2

    .line 190
    .line 191
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    check-cast v4, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    and-int/lit8 v7, v4, 0x6

    .line 202
    .line 203
    if-nez v7, :cond_b

    .line 204
    .line 205
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    move v5, v6

    .line 212
    :cond_a
    or-int/2addr v4, v5

    .line 213
    :cond_b
    and-int/lit8 v2, v4, 0x13

    .line 214
    .line 215
    if-eq v2, v8, :cond_c

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    move v9, v10

    .line 219
    :goto_3
    and-int/lit8 v2, v4, 0x1

    .line 220
    .line 221
    invoke-interface {v3, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 232
    .line 233
    and-int/lit8 v2, v4, 0xe

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_2
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 256
    .line 257
    move-object/from16 v5, p3

    .line 258
    .line 259
    check-cast v5, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    and-int/lit8 v1, v5, 0x11

    .line 269
    .line 270
    if-eq v1, v4, :cond_e

    .line 271
    .line 272
    move v1, v9

    .line 273
    goto :goto_5

    .line 274
    :cond_e
    move v1, v10

    .line 275
    :goto_5
    and-int/lit8 v4, v5, 0x1

    .line 276
    .line 277
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_11

    .line 282
    .line 283
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v3, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 312
    .line 313
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-nez v11, :cond_f

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 324
    .line 325
    .line 326
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_10

    .line 334
    .line 335
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v8, v9, v1, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v8, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lvhb;->J0:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 367
    .line 368
    invoke-static {v1, v3, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    const/16 v1, 0x16

    .line 373
    .line 374
    invoke-static {v1, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 389
    .line 390
    or-int/lit8 v17, v0, 0x30

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    move-object/from16 v16, v3

    .line 396
    .line 397
    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_11
    move-object/from16 v16, v3

    .line 405
    .line 406
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_3
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 419
    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    check-cast v3, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    and-int/lit8 v1, v3, 0x11

    .line 432
    .line 433
    if-eq v1, v4, :cond_12

    .line 434
    .line 435
    move v10, v9

    .line 436
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 437
    .line 438
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_14

    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lgaw;

    .line 449
    .line 450
    sget-object v1, Lfaw;->a:Lfaw;

    .line 451
    .line 452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_13

    .line 457
    .line 458
    const-string v0, "Continue"

    .line 459
    .line 460
    :goto_8
    move-object v11, v0

    .line 461
    goto :goto_9

    .line 462
    :cond_13
    const-string v0, "Start"

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :goto_9
    const/16 v35, 0x0

    .line 466
    .line 467
    const v36, 0x3fffe

    .line 468
    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    const-wide/16 v13, 0x0

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    const-wide/16 v16, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const-wide/16 v21, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const-wide/16 v25, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const/16 v28, 0x0

    .line 493
    .line 494
    const/16 v29, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    const/16 v34, 0x0

    .line 503
    .line 504
    move-object/from16 v33, v2

    .line 505
    .line 506
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_14
    move-object/from16 v33, v2

    .line 511
    .line 512
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 513
    .line 514
    .line 515
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_4
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 525
    .line 526
    move-object/from16 v8, p3

    .line 527
    .line 528
    check-cast v8, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    and-int/lit8 v1, v8, 0x11

    .line 538
    .line 539
    if-eq v1, v4, :cond_15

    .line 540
    .line 541
    move v10, v9

    .line 542
    :cond_15
    and-int/lit8 v1, v8, 0x1

    .line 543
    .line 544
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1d

    .line 549
    .line 550
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lsrp;

    .line 555
    .line 556
    iget-boolean v1, v1, Lsrp;->a:Z

    .line 557
    .line 558
    if-eqz v1, :cond_16

    .line 559
    .line 560
    const-string v1, "\u5df2\u8fde\u63a5"

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_16
    const-string v1, "\u672a\u8fde\u63a5"

    .line 564
    .line 565
    :goto_b
    const-string v4, "\u7f51\u7edc\u8fde\u63a5"

    .line 566
    .line 567
    invoke-static {v4, v1, v2, v7}, Lgpp;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lsrp;

    .line 575
    .line 576
    iget-object v1, v1, Lsrp;->b:Lurp;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_1b

    .line 583
    .line 584
    if-eq v1, v9, :cond_1a

    .line 585
    .line 586
    if-eq v1, v5, :cond_19

    .line 587
    .line 588
    const/4 v4, 0x3

    .line 589
    if-eq v1, v4, :cond_18

    .line 590
    .line 591
    if-ne v1, v6, :cond_17

    .line 592
    .line 593
    const-string v1, "\u672a\u77e5"

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_18
    const-string v1, "\u65e0\u7f51\u7edc"

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_19
    const-string v1, "\u4ee5\u592a\u7f51"

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_1a
    const-string v1, "\u79fb\u52a8\u7f51\u7edc"

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_1b
    const-string v1, "WiFi"

    .line 610
    .line 611
    :goto_c
    const-string v3, "\u7f51\u7edc\u7c7b\u578b"

    .line 612
    .line 613
    invoke-static {v3, v1, v2, v7}, Lgpp;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lsrp;

    .line 621
    .line 622
    iget-object v0, v0, Lsrp;->b:Lurp;

    .line 623
    .line 624
    sget-object v1, Lurp;->a:Lurp;

    .line 625
    .line 626
    if-ne v0, v1, :cond_1c

    .line 627
    .line 628
    const-string v0, "\u662f"

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1c
    const-string v0, "\u5426"

    .line 632
    .line 633
    :goto_d
    const-string v1, "\u662f\u5426 WiFi"

    .line 634
    .line 635
    invoke-static {v1, v0, v2, v7}, Lgpp;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 640
    .line 641
    .line 642
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    :goto_f
    return-object v3

    .line 645
    :pswitch_5
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 656
    .line 657
    move-object/from16 v4, p3

    .line 658
    .line 659
    check-cast v4, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    and-int/lit8 v7, v4, 0x6

    .line 666
    .line 667
    if-nez v7, :cond_1f

    .line 668
    .line 669
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_1e

    .line 674
    .line 675
    move v5, v6

    .line 676
    :cond_1e
    or-int/2addr v4, v5

    .line 677
    :cond_1f
    and-int/lit8 v2, v4, 0x13

    .line 678
    .line 679
    if-eq v2, v8, :cond_20

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_20
    move v9, v10

    .line 683
    :goto_10
    and-int/lit8 v2, v4, 0x1

    .line 684
    .line 685
    invoke-interface {v3, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_21

    .line 690
    .line 691
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 696
    .line 697
    and-int/lit8 v2, v4, 0xe

    .line 698
    .line 699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 708
    .line 709
    .line 710
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_6
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 716
    .line 717
    move-object/from16 v2, p2

    .line 718
    .line 719
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 720
    .line 721
    move-object/from16 v3, p3

    .line 722
    .line 723
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    sub-int/2addr v4, v0

    .line 754
    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 759
    .line 760
    .line 761
    move-result-wide v11

    .line 762
    const/16 v17, 0x3

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const/4 v14, 0x0

    .line 768
    move/from16 v16, v15

    .line 769
    .line 770
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v4

    .line 774
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 779
    .line 780
    .line 781
    move-result-wide v4

    .line 782
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 787
    .line 788
    .line 789
    move-result-wide v3

    .line 790
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    new-instance v5, Ll4;

    .line 795
    .line 796
    invoke-direct {v5, v0, v8}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 797
    .line 798
    .line 799
    const/4 v6, 0x4

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v4, 0x0

    .line 802
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_7
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 810
    .line 811
    move-object/from16 v5, p2

    .line 812
    .line 813
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 814
    .line 815
    move-object/from16 v6, p3

    .line 816
    .line 817
    check-cast v6, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    and-int/lit8 v1, v6, 0x11

    .line 827
    .line 828
    if-eq v1, v4, :cond_22

    .line 829
    .line 830
    move v1, v9

    .line 831
    goto :goto_12

    .line 832
    :cond_22
    move v1, v10

    .line 833
    :goto_12
    and-int/lit8 v4, v6, 0x1

    .line 834
    .line 835
    invoke-interface {v5, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_24

    .line 840
    .line 841
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lxgx;

    .line 846
    .line 847
    if-eqz v0, :cond_23

    .line 848
    .line 849
    iget-object v0, v0, Lxgx;->c:Lz5g;

    .line 850
    .line 851
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-static {v1, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v0, v1, v5, v2, v10}, Le6g;->d(Lz5g;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 859
    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 866
    .line 867
    .line 868
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    :goto_14
    return-object v0

    .line 871
    :pswitch_8
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    move-object/from16 v2, p2

    .line 876
    .line 877
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 878
    .line 879
    move-object/from16 v3, p3

    .line 880
    .line 881
    check-cast v3, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    and-int/lit8 v4, v3, 0x6

    .line 891
    .line 892
    if-nez v4, :cond_26

    .line 893
    .line 894
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_25

    .line 899
    .line 900
    move v5, v6

    .line 901
    :cond_25
    or-int/2addr v3, v5

    .line 902
    :cond_26
    and-int/lit8 v4, v3, 0x13

    .line 903
    .line 904
    if-eq v4, v8, :cond_27

    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_27
    move v9, v10

    .line 908
    :goto_15
    and-int/lit8 v4, v3, 0x1

    .line 909
    .line 910
    invoke-interface {v2, v9, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_28

    .line 915
    .line 916
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 921
    .line 922
    and-int/lit8 v3, v3, 0xe

    .line 923
    .line 924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 933
    .line 934
    .line 935
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_9
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 949
    .line 950
    move-object/from16 v4, p3

    .line 951
    .line 952
    check-cast v4, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    and-int/lit8 v7, v4, 0x6

    .line 959
    .line 960
    if-nez v7, :cond_2a

    .line 961
    .line 962
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_29

    .line 967
    .line 968
    move v5, v6

    .line 969
    :cond_29
    or-int/2addr v4, v5

    .line 970
    :cond_2a
    and-int/lit8 v2, v4, 0x13

    .line 971
    .line 972
    if-eq v2, v8, :cond_2b

    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_2b
    move v9, v10

    .line 976
    :goto_17
    and-int/lit8 v2, v4, 0x1

    .line 977
    .line 978
    invoke-interface {v3, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_2c

    .line 983
    .line 984
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 989
    .line 990
    and-int/lit8 v2, v4, 0xe

    .line 991
    .line 992
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    goto :goto_18

    .line 1000
    :cond_2c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1001
    .line 1002
    .line 1003
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :pswitch_a
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1013
    .line 1014
    move-object/from16 v3, p3

    .line 1015
    .line 1016
    check-cast v3, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    and-int/lit8 v4, v3, 0x6

    .line 1026
    .line 1027
    if-nez v4, :cond_2e

    .line 1028
    .line 1029
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-eqz v4, :cond_2d

    .line 1034
    .line 1035
    move v5, v6

    .line 1036
    :cond_2d
    or-int/2addr v3, v5

    .line 1037
    :cond_2e
    and-int/lit8 v4, v3, 0x13

    .line 1038
    .line 1039
    if-eq v4, v8, :cond_2f

    .line 1040
    .line 1041
    goto :goto_19

    .line 1042
    :cond_2f
    move v9, v10

    .line 1043
    :goto_19
    and-int/lit8 v4, v3, 0x1

    .line 1044
    .line 1045
    invoke-interface {v2, v9, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_30

    .line 1050
    .line 1051
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1056
    .line 1057
    and-int/lit8 v3, v3, 0xe

    .line 1058
    .line 1059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1a

    .line 1067
    :cond_30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1068
    .line 1069
    .line 1070
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_b
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 1076
    .line 1077
    move-object/from16 v3, p2

    .line 1078
    .line 1079
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1080
    .line 1081
    move-object/from16 v4, p3

    .line 1082
    .line 1083
    check-cast v4, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    and-int/lit8 v7, v4, 0x6

    .line 1090
    .line 1091
    if-nez v7, :cond_32

    .line 1092
    .line 1093
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_31

    .line 1098
    .line 1099
    move v5, v6

    .line 1100
    :cond_31
    or-int/2addr v4, v5

    .line 1101
    :cond_32
    and-int/lit8 v5, v4, 0x13

    .line 1102
    .line 1103
    if-eq v5, v8, :cond_33

    .line 1104
    .line 1105
    move v5, v9

    .line 1106
    goto :goto_1b

    .line 1107
    :cond_33
    move v5, v10

    .line 1108
    :goto_1b
    and-int/lit8 v7, v4, 0x1

    .line 1109
    .line 1110
    invoke-interface {v3, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    if-eqz v5, :cond_3d

    .line 1115
    .line 1116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-eqz v5, :cond_34

    .line 1121
    .line 1122
    const/4 v5, -0x1

    .line 1123
    const-string v7, "androidx.navigation3.scene.rememberBackStackAwareLifecycleNavEntryDecorator.<anonymous> (BackStackAwareLifecycleNavEntryDecorator.kt:43)"

    .line 1124
    .line 1125
    const v11, 0x403bfc2c

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v11, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_34
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Ljava/util/List;

    .line 1136
    .line 1137
    and-int/lit8 v4, v4, 0xe

    .line 1138
    .line 1139
    if-ne v4, v6, :cond_35

    .line 1140
    .line 1141
    move v4, v9

    .line 1142
    goto :goto_1c

    .line 1143
    :cond_35
    move v4, v10

    .line 1144
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    if-nez v4, :cond_36

    .line 1149
    .line 1150
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1151
    .line 1152
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    if-ne v5, v4, :cond_37

    .line 1157
    .line 1158
    :cond_36
    new-instance v5, Lh4;

    .line 1159
    .line 1160
    invoke-direct {v5, v1, v8}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1167
    .line 1168
    instance-of v4, v0, Ljava/util/RandomAccess;

    .line 1169
    .line 1170
    if-eqz v4, :cond_39

    .line 1171
    .line 1172
    move-object v4, v0

    .line 1173
    check-cast v4, Ljava/util/Collection;

    .line 1174
    .line 1175
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    move v6, v10

    .line 1180
    :goto_1d
    if-ge v6, v4, :cond_3c

    .line 1181
    .line 1182
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    check-cast v7, Ljava/lang/Boolean;

    .line 1191
    .line 1192
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-eqz v7, :cond_38

    .line 1197
    .line 1198
    goto :goto_1e

    .line 1199
    :cond_38
    add-int/lit8 v6, v6, 0x1

    .line 1200
    .line 1201
    goto :goto_1d

    .line 1202
    :cond_39
    check-cast v0, Ljava/lang/Iterable;

    .line 1203
    .line 1204
    instance-of v4, v0, Ljava/util/Collection;

    .line 1205
    .line 1206
    if-eqz v4, :cond_3a

    .line 1207
    .line 1208
    move-object v4, v0

    .line 1209
    check-cast v4, Ljava/util/Collection;

    .line 1210
    .line 1211
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    if-eqz v4, :cond_3a

    .line 1216
    .line 1217
    goto :goto_1f

    .line 1218
    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    if-eqz v4, :cond_3c

    .line 1227
    .line 1228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Ljava/lang/Boolean;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_3b

    .line 1243
    .line 1244
    :goto_1e
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1245
    .line 1246
    goto :goto_20

    .line 1247
    :cond_3c
    :goto_1f
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 1248
    .line 1249
    :goto_20
    invoke-static {v0, v3}, Lkax;->a(Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;)Lft8;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    new-instance v4, Ljd2;

    .line 1262
    .line 1263
    invoke-direct {v4, v1, v10}, Ljd2;-><init>(Landroidx/navigation3/runtime/NavEntry;B)V

    .line 1264
    .line 1265
    .line 1266
    const/16 v1, 0x36

    .line 1267
    .line 1268
    const v5, -0x6624bf14

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v5, v9, v4, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1276
    .line 1277
    or-int/2addr v2, v4

    .line 1278
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_3e

    .line 1286
    .line 1287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_21

    .line 1291
    :cond_3d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1292
    .line 1293
    .line 1294
    :cond_3e
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_c
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/t5;

    .line 1300
    .line 1301
    move-object/from16 v2, p2

    .line 1302
    .line 1303
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1304
    .line 1305
    move-object/from16 v5, p3

    .line 1306
    .line 1307
    check-cast v5, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    and-int/lit8 v1, v5, 0x11

    .line 1317
    .line 1318
    if-eq v1, v4, :cond_3f

    .line 1319
    .line 1320
    move v1, v9

    .line 1321
    goto :goto_22

    .line 1322
    :cond_3f
    move v1, v10

    .line 1323
    :goto_22
    and-int/lit8 v4, v5, 0x1

    .line 1324
    .line 1325
    invoke-interface {v2, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_40

    .line 1330
    .line 1331
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    invoke-static {v0, v3, v2, v10}, Llf60;->b(ZLwe00;Landroidx/compose/runtime/Composer;I)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_23

    .line 1345
    :cond_40
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1346
    .line 1347
    .line 1348
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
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
