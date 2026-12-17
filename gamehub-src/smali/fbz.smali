.class public abstract Lfbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljcz;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v0, -0x729b2769

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v6, v2, 0x6

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int/2addr v6, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v2

    .line 35
    :goto_1
    and-int/lit8 v9, v2, 0x30

    .line 36
    .line 37
    if-nez v9, :cond_3

    .line 38
    .line 39
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v9, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v9

    .line 51
    :cond_3
    const/16 v9, 0x180

    .line 52
    .line 53
    or-int/2addr v6, v9

    .line 54
    and-int/lit16 v10, v2, 0xc00

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    const/16 v10, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v10, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v10

    .line 70
    :cond_5
    and-int/lit16 v10, v6, 0x493

    .line 71
    .line 72
    const/16 v11, 0x492

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v10, v11, :cond_6

    .line 77
    .line 78
    move v10, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v10, v12

    .line 81
    :goto_4
    and-int/lit8 v11, v6, 0x1

    .line 82
    .line 83
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_15

    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_7

    .line 94
    .line 95
    const/4 v10, -0x1

    .line 96
    const-string v11, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:118)"

    .line 97
    .line 98
    invoke-static {v0, v6, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    new-array v0, v12, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/16 v15, 0xc

    .line 114
    .line 115
    if-ne v10, v14, :cond_8

    .line 116
    .line 117
    new-instance v10, Lm0z;

    .line 118
    .line 119
    invoke-direct {v10, v15}, Lm0z;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    sget-object v14, Lhcz;->l:Lehy;

    .line 128
    .line 129
    invoke-static {v0, v14, v10, v1, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lhcz;

    .line 134
    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-ne v9, v10, :cond_9

    .line 144
    .line 145
    new-instance v9, Lwbz;

    .line 146
    .line 147
    invoke-direct {v9, v0}, Lwbz;-><init>(Lhcz;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v9, Lwbz;

    .line 154
    .line 155
    const v10, 0x2a9b512b

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 162
    .line 163
    .line 164
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 165
    .line 166
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Leg5;

    .line 171
    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-ne v14, v15, :cond_a

    .line 181
    .line 182
    sget-object v14, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 183
    .line 184
    invoke-static {v14, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 192
    .line 193
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 194
    .line 195
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Lawh;

    .line 200
    .line 201
    iput-object v15, v9, Lwbz;->e:Lawh;

    .line 202
    .line 203
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    or-int v15, v15, v16

    .line 212
    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-nez v15, :cond_b

    .line 218
    .line 219
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    if-ne v8, v15, :cond_c

    .line 224
    .line 225
    :cond_b
    new-instance v8, Lu8z;

    .line 226
    .line 227
    invoke-direct {v8, v14, v10, v13}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    iput-object v8, v9, Lwbz;->f:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->r:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 238
    .line 239
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lmr20;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljcz;->a()Lxaz;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v9, v8}, Lwbz;->l(Lxaz;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    or-int/2addr v8, v10

    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-nez v8, :cond_d

    .line 266
    .line 267
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-ne v10, v8, :cond_e

    .line 272
    .line 273
    :cond_d
    new-instance v10, Labz;

    .line 274
    .line 275
    invoke-direct {v10, v4, v9, v12}, Labz;-><init>(Ljcz;Lwbz;B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    new-instance v8, Lu8z;

    .line 284
    .line 285
    invoke-direct {v8, v9, v10, v7}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    iput-object v8, v9, Lwbz;->d:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    const v8, 0x2aa8bf05

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Lvaz;->b:Lvaz;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const/16 v15, 0x36

    .line 300
    .line 301
    invoke-static {v8, v10, v1, v15}, Lcls;->b(Lvaz;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;I)Lyks;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iput-object v8, v9, Lwbz;->u:Lyks;

    .line 306
    .line 307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 308
    .line 309
    .line 310
    iput-object v14, v9, Lwbz;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 311
    .line 312
    invoke-virtual {v9}, Lwbz;->h()Z

    .line 313
    .line 314
    .line 315
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 316
    .line 317
    new-instance v14, Lzaz;

    .line 318
    .line 319
    invoke-direct {v14, v9, v7}, Lzaz;-><init>(Lwbz;B)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    new-instance v12, Lht;

    .line 325
    .line 326
    const/16 v15, 0x8

    .line 327
    .line 328
    invoke-direct {v12, v9, v14, v15}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v7, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    new-instance v14, Lcbz;

    .line 336
    .line 337
    const/4 v10, 0x4

    .line 338
    invoke-direct {v14, v9, v10}, Lcbz;-><init>(Lwbz;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v12, v14}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget-object v12, v9, Lwbz;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 346
    .line 347
    invoke-static {v10, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    new-instance v12, Lcbz;

    .line 352
    .line 353
    const/4 v14, 0x5

    .line 354
    invoke-direct {v12, v9, v14}, Lcbz;-><init>(Lwbz;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v12}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    sget-object v12, Lqmd;->a:Lqmd;

    .line 362
    .line 363
    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    new-instance v12, Lcbz;

    .line 368
    .line 369
    const/4 v14, 0x6

    .line 370
    invoke-direct {v12, v9, v14}, Lcbz;-><init>(Lwbz;B)V

    .line 371
    .line 372
    .line 373
    const v14, 0x845fed

    .line 374
    .line 375
    .line 376
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    new-instance v13, Lm50;

    .line 381
    .line 382
    const/4 v15, 0x7

    .line 383
    invoke-direct {v13, v12, v15}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v14, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    new-instance v12, Lmnl;

    .line 391
    .line 392
    const/16 v13, 0xc

    .line 393
    .line 394
    invoke-direct {v12, v9, v13}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v12}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    new-instance v12, Lm50;

    .line 402
    .line 403
    const/16 v13, 0x8

    .line 404
    .line 405
    invoke-direct {v12, v9, v13}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v8, v7, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-interface {v10, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v9}, Lwbz;->e()Lhvh;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    if-eqz v10, :cond_10

    .line 421
    .line 422
    invoke-virtual {v9}, Lwbz;->g()Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_10

    .line 427
    .line 428
    invoke-virtual {v9}, Lwbz;->f()Lxaz;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    if-nez v10, :cond_f

    .line 433
    .line 434
    const/4 v10, 0x1

    .line 435
    goto :goto_5

    .line 436
    :cond_f
    iget-object v12, v10, Lxaz;->a:Lwaz;

    .line 437
    .line 438
    iget-object v10, v10, Lxaz;->b:Lwaz;

    .line 439
    .line 440
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    :goto_5
    if-nez v10, :cond_10

    .line 445
    .line 446
    sget-object v10, Lykn;->a:Lycz;

    .line 447
    .line 448
    new-instance v10, Lgfu;

    .line 449
    .line 450
    const/16 v12, 0x9

    .line 451
    .line 452
    invoke-direct {v10, v9, v12}, Lgfu;-><init>(Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x1

    .line 457
    invoke-static {v8, v12, v10, v13, v12}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    :cond_10
    invoke-interface {v7, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    new-instance v8, Lffq;

    .line 466
    .line 467
    const/16 v10, 0x14

    .line 468
    .line 469
    invoke-direct {v8, v9, v10}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v8}, Lxva;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    new-instance v8, Lbbz;

    .line 481
    .line 482
    invoke-direct {v8, v9, v0, v5}, Lbbz;-><init>(Lwbz;Lhcz;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    const v0, 0x1bae4061

    .line 486
    .line 487
    .line 488
    const/16 v10, 0x36

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    invoke-static {v0, v13, v8, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/16 v8, 0x30

    .line 496
    .line 497
    invoke-static {v8, v1, v7, v0}, Ljyz;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    or-int/2addr v0, v7

    .line 509
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-nez v0, :cond_11

    .line 514
    .line 515
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v7, v0, :cond_12

    .line 520
    .line 521
    :cond_11
    new-instance v7, Labz;

    .line 522
    .line 523
    const/4 v13, 0x1

    .line 524
    invoke-direct {v7, v4, v9, v13}, Labz;-><init>(Ljcz;Lwbz;B)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    shr-int/lit8 v0, v6, 0x3

    .line 533
    .line 534
    and-int/lit8 v0, v0, 0xe

    .line 535
    .line 536
    invoke-static {v4, v9, v7, v1, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    if-nez v0, :cond_14

    .line 548
    .line 549
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v6, v0, :cond_13

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_13
    const/4 v0, 0x0

    .line 557
    goto :goto_7

    .line 558
    :cond_14
    :goto_6
    new-instance v6, Lcbz;

    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    invoke-direct {v6, v9, v0}, Lcbz;-><init>(Lwbz;B)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    invoke-static {v9, v6, v1, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_16

    .line 577
    .line 578
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 583
    .line 584
    .line 585
    :cond_16
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    if-eqz v6, :cond_17

    .line 590
    .line 591
    new-instance v0, Lm2w;

    .line 592
    .line 593
    const/16 v1, 0x10

    .line 594
    .line 595
    invoke-direct/range {v0 .. v5}, Lm2w;-><init>(BILandroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    :cond_17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 7

    .line 1
    const v0, 0x742e8cdd

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p4, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p3

    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eq v3, v4, :cond_5

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v3, v5

    .line 57
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    invoke-interface {p2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_c

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, -0x1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const-string v1, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:59)"

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    const v0, 0x1c6bbf41

    .line 88
    .line 89
    .line 90
    const-string v1, "androidx.compose.foundation.text.selection.rememberSelectionState (SelectionState.kt:225)"

    .line 91
    .line 92
    invoke-static {v0, v5, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_8
    new-array v0, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    sget-object v1, Ljcz;->d:Landroidx/compose/runtime/saveable/Saver;

    .line 98
    .line 99
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v3, v4, :cond_9

    .line 110
    .line 111
    new-instance v3, Lm0z;

    .line 112
    .line 113
    const/16 v4, 0xe

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lm0z;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    const/16 v4, 0x180

    .line 124
    .line 125
    invoke-static {v0, v1, v3, p2, v4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljcz;

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 138
    .line 139
    .line 140
    :cond_a
    and-int/lit8 v1, v2, 0xe

    .line 141
    .line 142
    shl-int/lit8 v2, v2, 0x6

    .line 143
    .line 144
    and-int/lit16 v2, v2, 0x1c00

    .line 145
    .line 146
    or-int/2addr v1, v2

    .line 147
    invoke-static {p0, v0, p1, p2, v1}, Lfbz;->a(Landroidx/compose/ui/Modifier;Ljcz;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_b
    :goto_4
    move-object v2, p0

    .line 160
    goto :goto_5

    .line 161
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_d

    .line 170
    .line 171
    new-instance v1, Lbk2;

    .line 172
    .line 173
    const/4 v6, 0x3

    .line 174
    move-object v3, p1

    .line 175
    move v4, p3

    .line 176
    move v5, p4

    .line 177
    invoke-direct/range {v1 .. v6}, Lbk2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IIB)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    return-void
.end method
