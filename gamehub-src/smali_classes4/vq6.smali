.class public final synthetic Lvq6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(BLkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lvq6;->a:B

    iput-boolean p3, p0, Lvq6;->b:Z

    iput-boolean p4, p0, Lvq6;->c:Z

    iput-object p2, p0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lvq6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvq6;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lvq6;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvq6;->a:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    iget-boolean v6, v0, Lvq6;->c:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lvq6;->b:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0x12

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x6

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-int/lit8 v4, v3, 0x6

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v11, v14

    .line 61
    :goto_0
    or-int/2addr v3, v11

    .line 62
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 63
    .line 64
    if-eq v4, v10, :cond_2

    .line 65
    .line 66
    move v4, v13

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v4, v15

    .line 69
    :goto_1
    and-int/2addr v3, v13

    .line 70
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    const/16 v3, 0x37

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 93
    .line 94
    .line 95
    move-result v21

    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    move/from16 v17, v1

    .line 102
    .line 103
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v7, v8, v3, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v1, v0, Lvq6;->b:Z

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    move/from16 v16, v13

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move/from16 v16, v15

    .line 192
    .line 193
    :goto_3
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    const/16 v23, 0xc00

    .line 200
    .line 201
    const/16 v24, 0x4

    .line 202
    .line 203
    iget-object v0, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    move/from16 v21, v1

    .line 210
    .line 211
    move-object/from16 v22, v2

    .line 212
    .line 213
    invoke-static/range {v16 .. v24}, Lhfz;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object/from16 v22, v2

    .line 221
    .line 222
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_0
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    move-object/from16 v3, p3

    .line 241
    .line 242
    check-cast v3, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    and-int/lit8 v8, v3, 0x6

    .line 257
    .line 258
    if-nez v8, :cond_8

    .line 259
    .line 260
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_7

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    move v11, v14

    .line 268
    :goto_5
    or-int/2addr v3, v11

    .line 269
    :cond_8
    and-int/lit8 v8, v3, 0x13

    .line 270
    .line 271
    if-eq v8, v10, :cond_9

    .line 272
    .line 273
    move v8, v13

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    move v8, v15

    .line 276
    :goto_6
    and-int/2addr v3, v13

    .line 277
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    if-eqz v7, :cond_a

    .line 284
    .line 285
    sget-object v3, Lih10;->U:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    sget-object v3, Lgk10;->M:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 301
    .line 302
    :goto_7
    invoke-static {v3, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    iget-boolean v3, v0, Lvq6;->c:Z

    .line 307
    .line 308
    xor-int/lit8 v20, v3, 0x1

    .line 309
    .line 310
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-static {v7, v1, v8, v9, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 329
    .line 330
    .line 331
    move-result v21

    .line 332
    const/16 v1, 0x2c

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 339
    .line 340
    .line 341
    move-result v22

    .line 342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v23

    .line 350
    const v52, 0x7fffff00

    .line 351
    .line 352
    .line 353
    const/16 v53, 0x1

    .line 354
    .line 355
    iget-object v0, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    const/16 v29, 0x0

    .line 366
    .line 367
    const/16 v30, 0x0

    .line 368
    .line 369
    const/16 v31, 0x0

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    const/16 v34, 0x0

    .line 376
    .line 377
    const/16 v35, 0x0

    .line 378
    .line 379
    const/16 v36, 0x0

    .line 380
    .line 381
    const/16 v37, 0x0

    .line 382
    .line 383
    const/16 v38, 0x0

    .line 384
    .line 385
    const/16 v39, 0x0

    .line 386
    .line 387
    const/16 v40, 0x0

    .line 388
    .line 389
    const/16 v41, 0x0

    .line 390
    .line 391
    const/16 v42, 0x0

    .line 392
    .line 393
    const/16 v43, 0x0

    .line 394
    .line 395
    const/16 v44, 0x0

    .line 396
    .line 397
    const/16 v45, 0x0

    .line 398
    .line 399
    const/16 v46, 0x0

    .line 400
    .line 401
    const/16 v48, 0x0

    .line 402
    .line 403
    const/16 v49, 0x0

    .line 404
    .line 405
    const/16 v50, 0x0

    .line 406
    .line 407
    const/16 v51, 0x0

    .line 408
    .line 409
    move-object/from16 v18, v0

    .line 410
    .line 411
    move-object/from16 v47, v2

    .line 412
    .line 413
    move/from16 v17, v3

    .line 414
    .line 415
    invoke-static/range {v16 .. v53}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_b
    move-object/from16 v47, v2

    .line 420
    .line 421
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 422
    .line 423
    .line 424
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_1
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 430
    .line 431
    move-object/from16 v4, p2

    .line 432
    .line 433
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 434
    .line 435
    move-object/from16 v5, p3

    .line 436
    .line 437
    check-cast v5, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    and-int/lit8 v1, v5, 0x11

    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    if-eq v1, v3, :cond_c

    .line 457
    .line 458
    move v1, v13

    .line 459
    goto :goto_9

    .line 460
    :cond_c
    move v1, v15

    .line 461
    :goto_9
    and-int/lit8 v3, v5, 0x1

    .line 462
    .line 463
    invoke-interface {v4, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    if-eqz v7, :cond_f

    .line 470
    .line 471
    const v1, 0x1359db1f

    .line 472
    .line 473
    .line 474
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 478
    .line 479
    invoke-static {v2, v1}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    sget-object v2, Ln0f;->q:Ln0f;

    .line 484
    .line 485
    iget-wide v12, v2, Ln0f;->p:J

    .line 486
    .line 487
    const/16 v22, 0xe

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const v18, 0x3dcccccd    # 0.1f

    .line 492
    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move-wide/from16 v16, v12

    .line 501
    .line 502
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    invoke-static {v6, v1, v11, v12}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 511
    .line 512
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    iget-wide v11, v2, Ln0f;->p:J

    .line 521
    .line 522
    const v18, 0x3eb33333    # 0.35f

    .line 523
    .line 524
    .line 525
    move-wide/from16 v16, v11

    .line 526
    .line 527
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v11

    .line 531
    invoke-static {v6, v1, v3, v11, v12}, Lj320;->n(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/16 v3, 0x8

    .line 536
    .line 537
    invoke-static {v3, v1, v9, v14, v8}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 542
    .line 543
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v5

    .line 555
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 568
    .line 569
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    if-nez v9, :cond_d

    .line 578
    .line 579
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 580
    .line 581
    .line 582
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-eqz v9, :cond_e

    .line 590
    .line 591
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 596
    .line 597
    .line 598
    :goto_a
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static {v7, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Llh10;->h:Lkotlin/Lazy;

    .line 617
    .line 618
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 623
    .line 624
    invoke-static {v1, v4, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 629
    .line 630
    const/4 v3, 0x6

    .line 631
    invoke-virtual {v1, v4, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 636
    .line 637
    .line 638
    move-result-object v17

    .line 639
    iget-wide v1, v2, Ln0f;->p:J

    .line 640
    .line 641
    const/16 v3, 0xb

    .line 642
    .line 643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v20

    .line 651
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v39

    .line 655
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 658
    .line 659
    .line 660
    move-result-object v22

    .line 661
    const v47, 0xfdfff8

    .line 662
    .line 663
    .line 664
    const/16 v48, 0x0

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const/16 v26, 0x0

    .line 673
    .line 674
    const-wide/16 v27, 0x0

    .line 675
    .line 676
    const/16 v29, 0x0

    .line 677
    .line 678
    const/16 v30, 0x0

    .line 679
    .line 680
    const/16 v31, 0x0

    .line 681
    .line 682
    const-wide/16 v32, 0x0

    .line 683
    .line 684
    const/16 v34, 0x0

    .line 685
    .line 686
    const/16 v35, 0x0

    .line 687
    .line 688
    const/16 v36, 0x0

    .line 689
    .line 690
    const/16 v37, 0x0

    .line 691
    .line 692
    const/16 v38, 0x0

    .line 693
    .line 694
    const/16 v41, 0x0

    .line 695
    .line 696
    const/16 v42, 0x0

    .line 697
    .line 698
    const/16 v43, 0x0

    .line 699
    .line 700
    const/16 v44, 0x0

    .line 701
    .line 702
    const/16 v45, 0x0

    .line 703
    .line 704
    const/16 v46, 0x0

    .line 705
    .line 706
    move-wide/from16 v18, v1

    .line 707
    .line 708
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 709
    .line 710
    .line 711
    move-result-object v37

    .line 712
    const/16 v40, 0x0

    .line 713
    .line 714
    const v41, 0x1fffe

    .line 715
    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const-wide/16 v18, 0x0

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const-wide/16 v21, 0x0

    .line 724
    .line 725
    const-wide/16 v26, 0x0

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    const-wide/16 v30, 0x0

    .line 730
    .line 731
    const/16 v32, 0x0

    .line 732
    .line 733
    const/16 v33, 0x0

    .line 734
    .line 735
    const/16 v34, 0x0

    .line 736
    .line 737
    const/16 v35, 0x0

    .line 738
    .line 739
    const/16 v39, 0x0

    .line 740
    .line 741
    move-object/from16 v38, v4

    .line 742
    .line 743
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v1, v38

    .line 747
    .line 748
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_f
    move-object v1, v4

    .line 756
    const v2, 0x1368bd56

    .line 757
    .line 758
    .line 759
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 763
    .line 764
    .line 765
    :goto_b
    iget-object v2, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    if-nez v3, :cond_10

    .line 776
    .line 777
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 778
    .line 779
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    if-ne v4, v3, :cond_11

    .line 784
    .line 785
    :cond_10
    new-instance v4, Lzox;

    .line 786
    .line 787
    invoke-direct {v4, v2, v15}, Lzox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_11
    move-object/from16 v17, v4

    .line 794
    .line 795
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 798
    .line 799
    .line 800
    move-result v19

    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x74

    .line 804
    .line 805
    iget-boolean v0, v0, Lvq6;->c:Z

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    move/from16 v16, v0

    .line 814
    .line 815
    move-object/from16 v22, v1

    .line 816
    .line 817
    invoke-static/range {v16 .. v24}, Lrhj;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZZLandroidx/compose/runtime/Composer;II)V

    .line 818
    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_12
    move-object v1, v4

    .line 822
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_2
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    move-object/from16 v2, p2

    .line 837
    .line 838
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 839
    .line 840
    move-object/from16 v3, p3

    .line 841
    .line 842
    check-cast v3, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    and-int/lit8 v4, v3, 0x6

    .line 849
    .line 850
    if-nez v4, :cond_14

    .line 851
    .line 852
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-eqz v4, :cond_13

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_13
    move v11, v14

    .line 860
    :goto_d
    or-int/2addr v3, v11

    .line 861
    :cond_14
    and-int/lit8 v4, v3, 0x13

    .line 862
    .line 863
    if-eq v4, v10, :cond_15

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_15
    move v13, v15

    .line 867
    :goto_e
    and-int/lit8 v4, v3, 0x1

    .line 868
    .line 869
    invoke-interface {v2, v13, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_16

    .line 874
    .line 875
    sget-object v4, Lqh10;->d:Lkotlin/Lazy;

    .line 876
    .line 877
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 882
    .line 883
    invoke-static {v4, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v16

    .line 887
    const/16 v4, 0x22

    .line 888
    .line 889
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 894
    .line 895
    .line 896
    move-result v23

    .line 897
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 898
    .line 899
    const/16 v5, 0x48

    .line 900
    .line 901
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    invoke-static {v4, v5, v9, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v18

    .line 913
    const/high16 v4, 0x380000

    .line 914
    .line 915
    shl-int/2addr v3, v10

    .line 916
    and-int v26, v3, v4

    .line 917
    .line 918
    const/16 v27, 0x108

    .line 919
    .line 920
    iget-object v3, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    iget-boolean v4, v0, Lvq6;->b:Z

    .line 925
    .line 926
    iget-boolean v0, v0, Lvq6;->c:Z

    .line 927
    .line 928
    const/16 v24, 0x0

    .line 929
    .line 930
    move/from16 v21, v0

    .line 931
    .line 932
    move/from16 v22, v1

    .line 933
    .line 934
    move-object/from16 v25, v2

    .line 935
    .line 936
    move-object/from16 v17, v3

    .line 937
    .line 938
    move/from16 v20, v4

    .line 939
    .line 940
    invoke-static/range {v16 .. v27}, Lt2v;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_16
    move-object/from16 v25, v2

    .line 945
    .line 946
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 947
    .line 948
    .line 949
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_3
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    move-object/from16 v6, p2

    .line 961
    .line 962
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 963
    .line 964
    move-object/from16 v1, p3

    .line 965
    .line 966
    check-cast v1, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    and-int/lit8 v2, v1, 0x6

    .line 973
    .line 974
    if-nez v2, :cond_18

    .line 975
    .line 976
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_17

    .line 981
    .line 982
    goto :goto_10

    .line 983
    :cond_17
    move v11, v14

    .line 984
    :goto_10
    or-int/2addr v1, v11

    .line 985
    :cond_18
    and-int/lit8 v2, v1, 0x13

    .line 986
    .line 987
    if-eq v2, v10, :cond_19

    .line 988
    .line 989
    goto :goto_11

    .line 990
    :cond_19
    move v13, v15

    .line 991
    :goto_11
    and-int/lit8 v2, v1, 0x1

    .line 992
    .line 993
    invoke-interface {v6, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_1a

    .line 998
    .line 999
    const/16 v24, 0x6

    .line 1000
    .line 1001
    shl-int/lit8 v1, v1, 0x6

    .line 1002
    .line 1003
    and-int/lit16 v7, v1, 0x380

    .line 1004
    .line 1005
    iget-boolean v2, v0, Lvq6;->b:Z

    .line 1006
    .line 1007
    iget-boolean v3, v0, Lvq6;->c:Z

    .line 1008
    .line 1009
    iget-object v5, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 1010
    .line 1011
    invoke-static/range {v2 .. v7}, Lrup;->s(ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_12

    .line 1015
    :cond_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1016
    .line 1017
    .line 1018
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_4
    move-object/from16 v1, p1

    .line 1022
    .line 1023
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1024
    .line 1025
    move-object/from16 v5, p2

    .line 1026
    .line 1027
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1028
    .line 1029
    move-object/from16 v6, p3

    .line 1030
    .line 1031
    check-cast v6, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    and-int/lit8 v1, v6, 0x11

    .line 1041
    .line 1042
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    if-eq v1, v3, :cond_1b

    .line 1047
    .line 1048
    move v1, v13

    .line 1049
    goto :goto_13

    .line 1050
    :cond_1b
    move v1, v15

    .line 1051
    :goto_13
    and-int/lit8 v3, v6, 0x1

    .line 1052
    .line 1053
    invoke-interface {v5, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_21

    .line 1058
    .line 1059
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1060
    .line 1061
    invoke-static {v1, v9, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const/16 v6, 0x28

    .line 1066
    .line 1067
    invoke-static {v6, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1072
    .line 1073
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1078
    .line 1079
    const/16 v13, 0x30

    .line 1080
    .line 1081
    invoke-static {v10, v12, v11, v5, v13}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-static {v5, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v12

    .line 1089
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v12

    .line 1093
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    move/from16 v22, v4

    .line 1102
    .line 1103
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1104
    .line 1105
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v16

    .line 1113
    if-nez v16, :cond_1c

    .line 1114
    .line 1115
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1116
    .line 1117
    .line 1118
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v16

    .line 1125
    if-eqz v16, :cond_1d

    .line 1126
    .line 1127
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1132
    .line 1133
    .line 1134
    :goto_14
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v4, v2, v11, v2, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    invoke-static {v4, v2, v11, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1153
    .line 1154
    if-eqz v7, :cond_1e

    .line 1155
    .line 1156
    const v2, 0x2130e06e

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v20, 0x2

    .line 1163
    .line 1164
    const/16 v21, 0x0

    .line 1165
    .line 1166
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    move-object/from16 v17, v1

    .line 1171
    .line 1172
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-static {v1, v5, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v47, v5

    .line 1183
    .line 1184
    move-object/from16 v1, v17

    .line 1185
    .line 1186
    goto/16 :goto_15

    .line 1187
    .line 1188
    :cond_1e
    move-object/from16 v17, v1

    .line 1189
    .line 1190
    const v1, 0x4ebf902

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v1, Lll10;->R:Lkotlin/Lazy;

    .line 1197
    .line 1198
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1203
    .line 1204
    invoke-static {v1, v5, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v25

    .line 1208
    const/16 v20, 0x2

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v27

    .line 1220
    move-object/from16 v1, v17

    .line 1221
    .line 1222
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1223
    .line 1224
    const/4 v3, 0x6

    .line 1225
    invoke-virtual {v2, v5, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v28

    .line 1233
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v31

    .line 1241
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v33

    .line 1247
    const/16 v39, 0xe

    .line 1248
    .line 1249
    const/16 v40, 0x0

    .line 1250
    .line 1251
    const v35, 0x3f51eb85    # 0.82f

    .line 1252
    .line 1253
    .line 1254
    const/16 v36, 0x0

    .line 1255
    .line 1256
    const/16 v37, 0x0

    .line 1257
    .line 1258
    const/16 v38, 0x0

    .line 1259
    .line 1260
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v29

    .line 1264
    const v58, 0xfffffc

    .line 1265
    .line 1266
    .line 1267
    const/16 v59, 0x0

    .line 1268
    .line 1269
    const/16 v33, 0x0

    .line 1270
    .line 1271
    const/16 v34, 0x0

    .line 1272
    .line 1273
    const/16 v35, 0x0

    .line 1274
    .line 1275
    const/16 v36, 0x0

    .line 1276
    .line 1277
    const/16 v37, 0x0

    .line 1278
    .line 1279
    const-wide/16 v38, 0x0

    .line 1280
    .line 1281
    const/16 v41, 0x0

    .line 1282
    .line 1283
    const/16 v42, 0x0

    .line 1284
    .line 1285
    const-wide/16 v43, 0x0

    .line 1286
    .line 1287
    const/16 v45, 0x0

    .line 1288
    .line 1289
    const/16 v46, 0x0

    .line 1290
    .line 1291
    const/16 v47, 0x0

    .line 1292
    .line 1293
    const/16 v48, 0x0

    .line 1294
    .line 1295
    const/16 v49, 0x0

    .line 1296
    .line 1297
    const-wide/16 v50, 0x0

    .line 1298
    .line 1299
    const/16 v52, 0x0

    .line 1300
    .line 1301
    const/16 v53, 0x0

    .line 1302
    .line 1303
    const/16 v54, 0x0

    .line 1304
    .line 1305
    const/16 v55, 0x0

    .line 1306
    .line 1307
    const/16 v56, 0x0

    .line 1308
    .line 1309
    const/16 v57, 0x0

    .line 1310
    .line 1311
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v26

    .line 1315
    const/16 v44, 0x180

    .line 1316
    .line 1317
    const v45, 0xeff8

    .line 1318
    .line 1319
    .line 1320
    const-wide/16 v28, 0x0

    .line 1321
    .line 1322
    const-wide/16 v30, 0x0

    .line 1323
    .line 1324
    const/16 v32, 0x0

    .line 1325
    .line 1326
    const-wide/16 v33, 0x0

    .line 1327
    .line 1328
    const-wide/16 v37, 0x0

    .line 1329
    .line 1330
    const/16 v39, 0x1

    .line 1331
    .line 1332
    const/16 v40, 0x0

    .line 1333
    .line 1334
    const/16 v41, 0x0

    .line 1335
    .line 1336
    const/16 v43, 0x0

    .line 1337
    .line 1338
    move-object/from16 v42, v5

    .line 1339
    .line 1340
    invoke-static/range {v25 .. v45}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v47, v42

    .line 1344
    .line 1345
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1346
    .line 1347
    .line 1348
    :goto_15
    const/16 v2, 0x24

    .line 1349
    .line 1350
    invoke-static {v2, v1}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v16

    .line 1354
    const/16 v19, 0x0

    .line 1355
    .line 1356
    const/16 v22, 0x4

    .line 1357
    .line 1358
    iget-boolean v1, v0, Lvq6;->c:Z

    .line 1359
    .line 1360
    const v18, 0x3f70a3d7    # 0.94f

    .line 1361
    .line 1362
    .line 1363
    iget-object v0, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 1364
    .line 1365
    move-object/from16 v20, v0

    .line 1366
    .line 1367
    move/from16 v17, v1

    .line 1368
    .line 1369
    move-object/from16 v21, v47

    .line 1370
    .line 1371
    invoke-static/range {v16 .. v22}, Lzlm;->b(Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v1, v21

    .line 1376
    .line 1377
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1378
    .line 1379
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v11

    .line 1383
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-static {v0, v11, v12, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    const/16 v3, 0x14

    .line 1392
    .line 1393
    invoke-static {v3, v0, v9, v14, v8}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v5

    .line 1409
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    if-nez v8, :cond_1f

    .line 1430
    .line 1431
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1432
    .line 1433
    .line 1434
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v8

    .line 1441
    if-eqz v8, :cond_20

    .line 1442
    .line 1443
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_16

    .line 1447
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1448
    .line 1449
    .line 1450
    :goto_16
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    invoke-static {v4, v7, v3, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-static {v4, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v0, Lll10;->O:Lkotlin/Lazy;

    .line 1469
    .line 1470
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1475
    .line 1476
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v25

    .line 1480
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1481
    .line 1482
    const/4 v3, 0x6

    .line 1483
    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v26

    .line 1491
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v29

    .line 1495
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v31

    .line 1501
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v27

    .line 1505
    const v56, 0xfffff8

    .line 1506
    .line 1507
    .line 1508
    const/16 v57, 0x0

    .line 1509
    .line 1510
    const/16 v32, 0x0

    .line 1511
    .line 1512
    const/16 v33, 0x0

    .line 1513
    .line 1514
    const/16 v34, 0x0

    .line 1515
    .line 1516
    const/16 v35, 0x0

    .line 1517
    .line 1518
    const-wide/16 v36, 0x0

    .line 1519
    .line 1520
    const/16 v38, 0x0

    .line 1521
    .line 1522
    const/16 v39, 0x0

    .line 1523
    .line 1524
    const/16 v40, 0x0

    .line 1525
    .line 1526
    const-wide/16 v41, 0x0

    .line 1527
    .line 1528
    const/16 v43, 0x0

    .line 1529
    .line 1530
    const/16 v44, 0x0

    .line 1531
    .line 1532
    const/16 v45, 0x0

    .line 1533
    .line 1534
    const/16 v46, 0x0

    .line 1535
    .line 1536
    const/16 v47, 0x0

    .line 1537
    .line 1538
    const-wide/16 v48, 0x0

    .line 1539
    .line 1540
    const/16 v50, 0x0

    .line 1541
    .line 1542
    const/16 v51, 0x0

    .line 1543
    .line 1544
    const/16 v52, 0x0

    .line 1545
    .line 1546
    const/16 v53, 0x0

    .line 1547
    .line 1548
    const/16 v54, 0x0

    .line 1549
    .line 1550
    const/16 v55, 0x0

    .line 1551
    .line 1552
    invoke-static/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v46

    .line 1556
    const/16 v49, 0x0

    .line 1557
    .line 1558
    const v50, 0x1fffe

    .line 1559
    .line 1560
    .line 1561
    const/16 v26, 0x0

    .line 1562
    .line 1563
    const-wide/16 v27, 0x0

    .line 1564
    .line 1565
    const/16 v29, 0x0

    .line 1566
    .line 1567
    const-wide/16 v30, 0x0

    .line 1568
    .line 1569
    const-wide/16 v35, 0x0

    .line 1570
    .line 1571
    const/16 v37, 0x0

    .line 1572
    .line 1573
    const-wide/16 v39, 0x0

    .line 1574
    .line 1575
    const/16 v41, 0x0

    .line 1576
    .line 1577
    const/16 v42, 0x0

    .line 1578
    .line 1579
    const/16 v43, 0x0

    .line 1580
    .line 1581
    const/16 v44, 0x0

    .line 1582
    .line 1583
    const/16 v48, 0x0

    .line 1584
    .line 1585
    move-object/from16 v47, v1

    .line 1586
    .line 1587
    invoke-static/range {v25 .. v50}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_17

    .line 1597
    :cond_21
    move-object/from16 v47, v5

    .line 1598
    .line 1599
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1600
    .line 1601
    .line 1602
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :pswitch_5
    move-object/from16 v1, p1

    .line 1606
    .line 1607
    check-cast v1, Ljava/lang/Boolean;

    .line 1608
    .line 1609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    move-object/from16 v7, p2

    .line 1614
    .line 1615
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1616
    .line 1617
    move-object/from16 v1, p3

    .line 1618
    .line 1619
    check-cast v1, Ljava/lang/Integer;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    and-int/lit8 v2, v1, 0x6

    .line 1626
    .line 1627
    if-nez v2, :cond_23

    .line 1628
    .line 1629
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    if-eqz v2, :cond_22

    .line 1634
    .line 1635
    goto :goto_18

    .line 1636
    :cond_22
    move v11, v14

    .line 1637
    :goto_18
    or-int/2addr v1, v11

    .line 1638
    :cond_23
    and-int/lit8 v2, v1, 0x13

    .line 1639
    .line 1640
    if-eq v2, v10, :cond_24

    .line 1641
    .line 1642
    goto :goto_19

    .line 1643
    :cond_24
    move v13, v15

    .line 1644
    :goto_19
    and-int/lit8 v2, v1, 0x1

    .line 1645
    .line 1646
    invoke-interface {v7, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_25

    .line 1651
    .line 1652
    sget-object v2, Lth10;->h:Lkotlin/Lazy;

    .line 1653
    .line 1654
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1659
    .line 1660
    invoke-static {v2, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    const/16 v24, 0x6

    .line 1665
    .line 1666
    shl-int/lit8 v1, v1, 0x6

    .line 1667
    .line 1668
    and-int/lit16 v1, v1, 0x380

    .line 1669
    .line 1670
    or-int/lit16 v8, v1, 0xc00

    .line 1671
    .line 1672
    iget-boolean v3, v0, Lvq6;->b:Z

    .line 1673
    .line 1674
    iget-boolean v5, v0, Lvq6;->c:Z

    .line 1675
    .line 1676
    iget-object v6, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 1677
    .line 1678
    invoke-static/range {v2 .. v8}, Lafa;->b(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_1a

    .line 1682
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1683
    .line 1684
    .line 1685
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1686
    .line 1687
    return-object v0

    .line 1688
    :pswitch_6
    move-object/from16 v1, p1

    .line 1689
    .line 1690
    check-cast v1, Ljava/lang/Boolean;

    .line 1691
    .line 1692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    move-object/from16 v2, p2

    .line 1697
    .line 1698
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1699
    .line 1700
    move-object/from16 v3, p3

    .line 1701
    .line 1702
    check-cast v3, Ljava/lang/Integer;

    .line 1703
    .line 1704
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    and-int/lit8 v5, v3, 0x6

    .line 1713
    .line 1714
    if-nez v5, :cond_27

    .line 1715
    .line 1716
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    if-eqz v5, :cond_26

    .line 1721
    .line 1722
    goto :goto_1b

    .line 1723
    :cond_26
    move v11, v14

    .line 1724
    :goto_1b
    or-int/2addr v3, v11

    .line 1725
    :cond_27
    and-int/lit8 v5, v3, 0x13

    .line 1726
    .line 1727
    if-eq v5, v10, :cond_28

    .line 1728
    .line 1729
    move v5, v13

    .line 1730
    goto :goto_1c

    .line 1731
    :cond_28
    move v5, v15

    .line 1732
    :goto_1c
    and-int/2addr v3, v13

    .line 1733
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-eqz v3, :cond_2e

    .line 1738
    .line 1739
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1740
    .line 1741
    iget-boolean v5, v0, Lvq6;->b:Z

    .line 1742
    .line 1743
    if-nez v5, :cond_2a

    .line 1744
    .line 1745
    if-eqz v6, :cond_29

    .line 1746
    .line 1747
    goto :goto_1d

    .line 1748
    :cond_29
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1749
    .line 1750
    goto :goto_1e

    .line 1751
    :cond_2a
    :goto_1d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1752
    .line 1753
    :goto_1e
    invoke-static {v3, v7}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v16

    .line 1757
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1758
    .line 1759
    .line 1760
    move-result v18

    .line 1761
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1762
    .line 1763
    .line 1764
    move-result v20

    .line 1765
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1766
    .line 1767
    .line 1768
    move-result v21

    .line 1769
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    const/16 v19, 0x0

    .line 1773
    .line 1774
    move/from16 v17, v1

    .line 1775
    .line 1776
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1781
    .line 1782
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v10

    .line 1794
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1795
    .line 1796
    .line 1797
    move-result v7

    .line 1798
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v10

    .line 1802
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1807
    .line 1808
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v12

    .line 1812
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v13

    .line 1816
    if-nez v13, :cond_2b

    .line 1817
    .line 1818
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1819
    .line 1820
    .line 1821
    :cond_2b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1822
    .line 1823
    .line 1824
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v13

    .line 1828
    if-eqz v13, :cond_2c

    .line 1829
    .line 1830
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_1f

    .line 1834
    :cond_2c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1835
    .line 1836
    .line 1837
    :goto_1f
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v12

    .line 1841
    invoke-static {v11, v12, v3, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    invoke-static {v11, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-static {v12, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1853
    .line 1854
    .line 1855
    if-eqz v6, :cond_2d

    .line 1856
    .line 1857
    const v1, 0x26dca54a

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1864
    .line 1865
    .line 1866
    sget-object v1, Lwe2;->a:Lwe2;

    .line 1867
    .line 1868
    goto :goto_20

    .line 1869
    :cond_2d
    const v1, 0x26de04b4

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v1, Lve2;

    .line 1876
    .line 1877
    sget-object v3, Lai10;->a0:Lkotlin/Lazy;

    .line 1878
    .line 1879
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1884
    .line 1885
    invoke-static {v3, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    const/16 v6, 0x1e

    .line 1890
    .line 1891
    invoke-direct {v1, v3, v8, v6}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1895
    .line 1896
    .line 1897
    :goto_20
    sget-object v24, Lmf2;->b:Lmf2;

    .line 1898
    .line 1899
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1900
    .line 1901
    .line 1902
    move-result v17

    .line 1903
    const/16 v3, 0x26

    .line 1904
    .line 1905
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1910
    .line 1911
    .line 1912
    move-result v18

    .line 1913
    const/16 v3, 0x18

    .line 1914
    .line 1915
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v3

    .line 1919
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    invoke-static {v3, v9, v14, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v19

    .line 1927
    sget-object v16, Lbj2;->d:Lbj2;

    .line 1928
    .line 1929
    const/16 v21, 0x6006

    .line 1930
    .line 1931
    move-object/from16 v20, v2

    .line 1932
    .line 1933
    invoke-static/range {v16 .. v21}, Lze2;->d(Lbj2;FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkf2;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v22

    .line 1937
    const/high16 v27, 0x6000000

    .line 1938
    .line 1939
    const/16 v28, 0x2b4

    .line 1940
    .line 1941
    iget-object v0, v0, Lvq6;->d:Lkotlin/jvm/functions/Function0;

    .line 1942
    .line 1943
    const/16 v18, 0x0

    .line 1944
    .line 1945
    move-object/from16 v26, v20

    .line 1946
    .line 1947
    const/16 v20, 0x0

    .line 1948
    .line 1949
    const/16 v21, 0x0

    .line 1950
    .line 1951
    const/16 v23, 0x0

    .line 1952
    .line 1953
    const/16 v25, 0x0

    .line 1954
    .line 1955
    move-object/from16 v17, v0

    .line 1956
    .line 1957
    move-object/from16 v16, v1

    .line 1958
    .line 1959
    move/from16 v19, v5

    .line 1960
    .line 1961
    invoke-static/range {v16 .. v28}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 1962
    .line 1963
    .line 1964
    move-object/from16 v20, v26

    .line 1965
    .line 1966
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_21

    .line 1970
    :cond_2e
    move-object/from16 v20, v2

    .line 1971
    .line 1972
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1973
    .line 1974
    .line 1975
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1976
    .line 1977
    return-object v0

    .line 1978
    nop

    .line 1979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
