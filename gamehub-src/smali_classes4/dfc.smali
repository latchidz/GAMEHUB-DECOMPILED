.class public abstract Ldfc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x45d74866

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, p4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int v0, p4, v0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move/from16 v0, p4

    .line 44
    .line 45
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v4, v0, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq v4, v6, :cond_5

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v8

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v9, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_12

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    invoke-static {v9}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static {v4, v11, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 96
    .line 97
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v9, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    if-nez v16, :cond_6

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_7

    .line 144
    .line 145
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v15, v7, v12, v7, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v15, v7, v12, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v7, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Ldm10;->x:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 177
    .line 178
    invoke-static {v7, v9, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/4 v10, 0x6

    .line 183
    invoke-static {v4, v6, v11, v10}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    and-int/lit8 v0, v0, 0x70

    .line 188
    .line 189
    if-ne v0, v5, :cond_8

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v12, v8

    .line 194
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-nez v12, :cond_9

    .line 199
    .line 200
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 201
    .line 202
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-ne v13, v12, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v13, Lozb;

    .line 209
    .line 210
    invoke-direct {v13, v2, v10}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    sget-object v10, Lt13;->g:Lt13;

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v14, 0x37

    .line 229
    .line 230
    invoke-static {v10, v12, v14}, Lt13;->a(Lt13;FI)Lt13;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    move-object v12, v6

    .line 235
    move-object v6, v13

    .line 236
    sget-object v13, Llk8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 237
    .line 238
    new-instance v14, Lt49;

    .line 239
    .line 240
    invoke-direct {v14, v2, v1, v3}, Lt49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x36

    .line 244
    .line 245
    const v15, -0x4ef90703

    .line 246
    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    invoke-static {v15, v5, v14, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const v19, 0x180180

    .line 254
    .line 255
    .line 256
    const v20, 0xeed4

    .line 257
    .line 258
    .line 259
    move v14, v5

    .line 260
    const/4 v5, 0x0

    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    move-object v3, v7

    .line 264
    const/16 v15, 0x20

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move/from16 v17, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move/from16 v18, v17

    .line 271
    .line 272
    move-object/from16 v17, v9

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    move-object/from16 v21, v4

    .line 276
    .line 277
    move-object v4, v11

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object/from16 v22, v12

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    move/from16 v23, v14

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    move/from16 v24, v15

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    move/from16 v25, v18

    .line 289
    .line 290
    const/high16 v18, 0x30000

    .line 291
    .line 292
    move/from16 v2, v24

    .line 293
    .line 294
    invoke-static/range {v3 .. v20}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v9, v17

    .line 298
    .line 299
    iget-boolean v3, v1, Lafc;->r:Z

    .line 300
    .line 301
    if-eqz v3, :cond_11

    .line 302
    .line 303
    const v3, -0x504c5c56

    .line 304
    .line 305
    .line 306
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lsmm;->c:Lsmm;

    .line 310
    .line 311
    sget-object v4, Lxbm;->a:Lxbm;

    .line 312
    .line 313
    if-ne v0, v2, :cond_b

    .line 314
    .line 315
    move/from16 v7, v23

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    move/from16 v7, v25

    .line 319
    .line 320
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v7, :cond_d

    .line 325
    .line 326
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-ne v4, v5, :cond_c

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_c
    move-object/from16 v11, p1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_d
    :goto_8
    new-instance v4, Lozb;

    .line 339
    .line 340
    const/4 v5, 0x7

    .line 341
    move-object/from16 v11, p1

    .line 342
    .line 343
    invoke-direct {v4, v11, v5}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_9
    move-object v7, v4

    .line 350
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    if-ne v0, v2, :cond_e

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_e
    move/from16 v23, v25

    .line 356
    .line 357
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v23, :cond_f

    .line 362
    .line 363
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 364
    .line 365
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v0, v2, :cond_10

    .line 370
    .line 371
    :cond_f
    new-instance v0, Lcw7;

    .line 372
    .line 373
    const/16 v2, 0x17

    .line 374
    .line 375
    invoke-direct {v0, v11, v2}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_10
    move-object v8, v0

    .line 382
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    const/16 v10, 0x36

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    move-object/from16 v6, v22

    .line 389
    .line 390
    invoke-static/range {v3 .. v10}, Lwbm;->g(Lsmm;Ljava/util/List;Ljava/util/List;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    move-object/from16 v11, p1

    .line 398
    .line 399
    const v0, -0x5044803e

    .line 400
    .line 401
    .line 402
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 406
    .line 407
    .line 408
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v21

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_12
    move-object v11, v2

    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-eqz v6, :cond_13

    .line 425
    .line 426
    new-instance v0, Lmdc;

    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    move/from16 v4, p4

    .line 430
    .line 431
    move-object v2, v11

    .line 432
    invoke-direct/range {v0 .. v5}, Lmdc;-><init>(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    return-void
.end method
