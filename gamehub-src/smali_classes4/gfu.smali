.class public final synthetic Lgfu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgfu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgfu;->b:Ljava/lang/Object;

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgfu;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/16 v6, 0x36

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, -0x1

    .line 16
    const/16 v11, 0x10

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v13, 0x12

    .line 20
    .line 21
    const/4 v15, 0x6

    .line 22
    const/16 v16, 0xe

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v18, 0x30

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    iget-object v0, v0, Lgfu;->b:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lme60;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v3, 0x11

    .line 56
    .line 57
    if-eq v1, v11, :cond_0

    .line 58
    .line 59
    move v14, v8

    .line 60
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v1, v9, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v11, v1, v9, v7, v12}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1, v2, v4}, Lle60;->a(Lme60;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    check-cast v0, Lkc50;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 93
    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    check-cast v3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    and-int/lit8 v4, v3, 0x6

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    const/16 v17, 0x4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move/from16 v17, v7

    .line 120
    .line 121
    :goto_1
    or-int v3, v3, v17

    .line 122
    .line 123
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 124
    .line 125
    if-eq v4, v13, :cond_4

    .line 126
    .line 127
    move v4, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v4, v14

    .line 130
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 131
    .line 132
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_e

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    const v4, -0x584a2e43

    .line 145
    .line 146
    .line 147
    const-string v5, "androidx.lifecycle.viewmodel.navigation3.ViewModelStoreNavEntryDecorator.<init>.<anonymous> (ViewModelStoreNavEntryDecorator.kt:117)"

    .line 148
    .line 149
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lb1n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 157
    .line 158
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lbhy;

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    const v5, -0x3457c0a9    # -2.2052526E7f

    .line 171
    .line 172
    .line 173
    const-string v7, "androidx.lifecycle.viewmodel.compose.rememberViewModelStoreOwner (RememberViewModelStoreOwner.kt:161)"

    .line 174
    .line 175
    invoke-static {v5, v14, v10, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    or-int/2addr v5, v7

    .line 187
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    or-int/2addr v5, v7

    .line 192
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v5, :cond_7

    .line 197
    .line 198
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v7, v5, :cond_a

    .line 205
    .line 206
    :cond_7
    iget-object v5, v0, Lkc50;->c:Landroid/os/Bundle;

    .line 207
    .line 208
    iget-object v7, v0, Lkc50;->d:Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 209
    .line 210
    iget-object v9, v0, Lkc50;->e:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lkc50;->a()Ljc50;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iget-object v10, v10, Ljc50;->b:Landroidx/collection/MutableScatterMap;

    .line 226
    .line 227
    invoke-virtual {v10, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-nez v12, :cond_8

    .line 232
    .line 233
    new-instance v12, Lic50;

    .line 234
    .line 235
    invoke-direct {v12, v3}, Lic50;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v3, v12}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v12, Lic50;

    .line 242
    .line 243
    iget-object v10, v12, Lic50;->b:Landroidx/lifecycle/ViewModelStore;

    .line 244
    .line 245
    if-nez v4, :cond_9

    .line 246
    .line 247
    new-instance v4, Lec50;

    .line 248
    .line 249
    invoke-direct {v4, v10, v9, v7, v5}, Lec50;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    move-object v7, v4

    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-interface {v4}, Lbhy;->getSavedStateRegistry()Lygy;

    .line 255
    .line 256
    .line 257
    move-result-object v20

    .line 258
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v19, Lfc50;

    .line 269
    .line 270
    move-object/from16 v25, v5

    .line 271
    .line 272
    move-object/from16 v24, v7

    .line 273
    .line 274
    move-object/from16 v23, v9

    .line 275
    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    invoke-direct/range {v19 .. v25}, Lfc50;-><init>(Lygy;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroid/os/Bundle;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v7, v19

    .line 282
    .line 283
    :goto_3
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v7, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 287
    .line 288
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    or-int/2addr v4, v5

    .line 297
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v4, :cond_b

    .line 302
    .line 303
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-ne v5, v4, :cond_c

    .line 310
    .line 311
    :cond_b
    new-instance v5, Lt7w;

    .line 312
    .line 313
    invoke-direct {v5, v0, v3, v11}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    invoke-static {v7, v5, v2, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 331
    .line 332
    .line 333
    :cond_d
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 334
    .line 335
    invoke-virtual {v0, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->provides(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/compose/runtime/ProvidedValue;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v3, Ljd2;

    .line 340
    .line 341
    invoke-direct {v3, v1, v15}, Ljd2;-><init>(Landroidx/navigation3/runtime/NavEntry;B)V

    .line 342
    .line 343
    .line 344
    const v1, 0x4217f4fd

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v8, v3, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 352
    .line 353
    or-int/lit8 v3, v3, 0x30

    .line 354
    .line 355
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_1
    check-cast v0, Lcr40;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 387
    .line 388
    move-object/from16 v3, p3

    .line 389
    .line 390
    check-cast v3, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    and-int/lit8 v4, v3, 0x6

    .line 397
    .line 398
    if-nez v4, :cond_11

    .line 399
    .line 400
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_10

    .line 405
    .line 406
    const/16 v17, 0x4

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_10
    move/from16 v17, v7

    .line 410
    .line 411
    :goto_5
    or-int v3, v3, v17

    .line 412
    .line 413
    :cond_11
    and-int/lit8 v4, v3, 0x13

    .line 414
    .line 415
    if-eq v4, v13, :cond_12

    .line 416
    .line 417
    move v14, v8

    .line 418
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 419
    .line 420
    invoke-interface {v2, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 425
    .line 426
    and-int/lit8 v3, v3, 0xe

    .line 427
    .line 428
    or-int/lit8 v3, v3, 0x40

    .line 429
    .line 430
    invoke-static {v1, v0, v2, v3}, Lyp40;->a(ZLcr40;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 435
    .line 436
    .line 437
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_2
    check-cast v0, Lpo20;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    move-object/from16 v4, p2

    .line 447
    .line 448
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 449
    .line 450
    move-object/from16 v6, p3

    .line 451
    .line 452
    check-cast v6, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    const v9, 0x760d4197

    .line 459
    .line 460
    .line 461
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_14

    .line 469
    .line 470
    const-string v11, "androidx.compose.foundation.text.selection.textFieldMagnifier.<anonymous> (TextFieldSelectionManager.android.kt:54)"

    .line 471
    .line 472
    invoke-static {v9, v6, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_14
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 484
    .line 485
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 490
    .line 491
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-ne v9, v11, :cond_15

    .line 496
    .line 497
    sget-object v9, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 498
    .line 499
    invoke-static {v9, v12, v7, v12, v4}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    :cond_15
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 504
    .line 505
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    if-nez v7, :cond_16

    .line 514
    .line 515
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-ne v11, v7, :cond_17

    .line 520
    .line 521
    :cond_16
    new-instance v11, Lu820;

    .line 522
    .line 523
    invoke-direct {v11, v0, v9, v5}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-nez v0, :cond_18

    .line 540
    .line 541
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v5, v0, :cond_19

    .line 546
    .line 547
    :cond_18
    new-instance v5, Lzbz;

    .line 548
    .line 549
    invoke-direct {v5, v6, v9, v3}, Lzbz;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    sget-object v0, Lubz;->a:Lwq0;

    .line 558
    .line 559
    new-instance v0, Llcs;

    .line 560
    .line 561
    invoke-direct {v0, v11, v5, v2}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v12, v0, v8, v12}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_1a

    .line 573
    .line 574
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 575
    .line 576
    .line 577
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_3
    check-cast v0, Lkw10;

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 586
    .line 587
    move-object/from16 v2, p2

    .line 588
    .line 589
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 590
    .line 591
    move-object/from16 v3, p3

    .line 592
    .line 593
    check-cast v3, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    and-int/lit8 v1, v3, 0x11

    .line 603
    .line 604
    if-eq v1, v11, :cond_1b

    .line 605
    .line 606
    move v14, v8

    .line 607
    :cond_1b
    and-int/lit8 v1, v3, 0x1

    .line 608
    .line 609
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_1c

    .line 614
    .line 615
    iget-object v15, v0, Lkw10;->b:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v0, v0, Lkw10;->c:Ljava/lang/String;

    .line 618
    .line 619
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 620
    .line 621
    invoke-static {v1, v9, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v11, v1}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v17

    .line 629
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 630
    .line 631
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillWidth()Landroidx/compose/ui/layout/ContentScale;

    .line 632
    .line 633
    .line 634
    move-result-object v20

    .line 635
    const/high16 v24, 0x180000

    .line 636
    .line 637
    const/16 v25, 0x7b8

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    move-object/from16 v16, v0

    .line 648
    .line 649
    move-object/from16 v23, v2

    .line 650
    .line 651
    invoke-static/range {v15 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_1c
    move-object/from16 v23, v2

    .line 656
    .line 657
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 658
    .line 659
    .line 660
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_4
    check-cast v0, Ll810;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 675
    .line 676
    move-object/from16 v2, p3

    .line 677
    .line 678
    check-cast v2, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    and-int/lit8 v3, v2, 0x11

    .line 685
    .line 686
    if-eq v3, v11, :cond_1d

    .line 687
    .line 688
    move v3, v8

    .line 689
    goto :goto_8

    .line 690
    :cond_1d
    move v3, v14

    .line 691
    :goto_8
    and-int/2addr v2, v8

    .line 692
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_23

    .line 697
    .line 698
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 699
    .line 700
    invoke-static {v2, v9, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v5, v3, v4}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 717
    .line 718
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 727
    .line 728
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-virtual {v4, v5, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    move/from16 v6, v18

    .line 741
    .line 742
    invoke-static {v4, v5, v1, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v5

    .line 750
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 763
    .line 764
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    if-nez v11, :cond_1e

    .line 773
    .line 774
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 775
    .line 776
    .line 777
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    if-eqz v11, :cond_1f

    .line 785
    .line 786
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 791
    .line 792
    .line 793
    :goto_9
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-static {v9, v10, v4, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    sget-object v3, Lk810;->a:Ljava/util/List;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_22

    .line 821
    .line 822
    if-eq v0, v8, :cond_21

    .line 823
    .line 824
    if-ne v0, v7, :cond_20

    .line 825
    .line 826
    const v0, 0x40ecbf5a

    .line 827
    .line 828
    .line 829
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lnl10;->p:Lkotlin/Lazy;

    .line 833
    .line 834
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 839
    .line 840
    invoke-static {v0, v1, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 845
    .line 846
    .line 847
    :goto_a
    move-object/from16 v19, v0

    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_20
    const v0, 0x40ec9a10

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_21
    const v0, 0x40ecb09a

    .line 859
    .line 860
    .line 861
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 862
    .line 863
    .line 864
    sget-object v0, Lnl10;->o:Lkotlin/Lazy;

    .line 865
    .line 866
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 871
    .line 872
    invoke-static {v0, v1, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 877
    .line 878
    .line 879
    goto :goto_a

    .line 880
    :cond_22
    const v0, 0x40eca13f

    .line 881
    .line 882
    .line 883
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lnl10;->n:Lkotlin/Lazy;

    .line 887
    .line 888
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 893
    .line 894
    invoke-static {v0, v1, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :goto_b
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 903
    .line 904
    invoke-virtual {v0, v1, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 909
    .line 910
    .line 911
    move-result-object v20

    .line 912
    sget-object v0, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 913
    .line 914
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ldpz;

    .line 919
    .line 920
    iget-wide v3, v3, Ldpz;->e:J

    .line 921
    .line 922
    const v50, 0xfffffe

    .line 923
    .line 924
    .line 925
    const/16 v51, 0x0

    .line 926
    .line 927
    const-wide/16 v23, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    const/16 v26, 0x0

    .line 932
    .line 933
    const/16 v27, 0x0

    .line 934
    .line 935
    const/16 v28, 0x0

    .line 936
    .line 937
    const/16 v29, 0x0

    .line 938
    .line 939
    const-wide/16 v30, 0x0

    .line 940
    .line 941
    const/16 v32, 0x0

    .line 942
    .line 943
    const/16 v33, 0x0

    .line 944
    .line 945
    const/16 v34, 0x0

    .line 946
    .line 947
    const-wide/16 v35, 0x0

    .line 948
    .line 949
    const/16 v37, 0x0

    .line 950
    .line 951
    const/16 v38, 0x0

    .line 952
    .line 953
    const/16 v39, 0x0

    .line 954
    .line 955
    const/16 v40, 0x0

    .line 956
    .line 957
    const/16 v41, 0x0

    .line 958
    .line 959
    const-wide/16 v42, 0x0

    .line 960
    .line 961
    const/16 v44, 0x0

    .line 962
    .line 963
    const/16 v45, 0x0

    .line 964
    .line 965
    const/16 v46, 0x0

    .line 966
    .line 967
    const/16 v47, 0x0

    .line 968
    .line 969
    const/16 v48, 0x0

    .line 970
    .line 971
    const/16 v49, 0x0

    .line 972
    .line 973
    move-wide/from16 v21, v3

    .line 974
    .line 975
    invoke-static/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 976
    .line 977
    .line 978
    move-result-object v40

    .line 979
    const/16 v43, 0x0

    .line 980
    .line 981
    const v44, 0x1fffe

    .line 982
    .line 983
    .line 984
    const/16 v20, 0x0

    .line 985
    .line 986
    const-wide/16 v21, 0x0

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const-wide/16 v24, 0x0

    .line 991
    .line 992
    const-wide/16 v29, 0x0

    .line 993
    .line 994
    const/16 v31, 0x0

    .line 995
    .line 996
    const-wide/16 v33, 0x0

    .line 997
    .line 998
    const/16 v35, 0x0

    .line 999
    .line 1000
    const/16 v36, 0x0

    .line 1001
    .line 1002
    const/16 v37, 0x0

    .line 1003
    .line 1004
    const/16 v38, 0x0

    .line 1005
    .line 1006
    const/16 v42, 0x0

    .line 1007
    .line 1008
    move-object/from16 v41, v1

    .line 1009
    .line 1010
    invoke-static/range {v19 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v3, Lfib;->C:Lkotlin/Lazy;

    .line 1014
    .line 1015
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1020
    .line 1021
    invoke-static {v3, v1, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v19

    .line 1025
    invoke-static {v13, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v21

    .line 1029
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Ldpz;

    .line 1034
    .line 1035
    iget-wide v2, v0, Ldpz;->e:J

    .line 1036
    .line 1037
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1038
    .line 1039
    const/16 v18, 0x30

    .line 1040
    .line 1041
    or-int/lit8 v25, v0, 0x30

    .line 1042
    .line 1043
    const/16 v26, 0x0

    .line 1044
    .line 1045
    move-object/from16 v24, v1

    .line 1046
    .line 1047
    move-wide/from16 v22, v2

    .line 1048
    .line 1049
    invoke-static/range {v19 .. v26}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_c

    .line 1056
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1057
    .line 1058
    .line 1059
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_5
    check-cast v0, Landroidx/compose/animation/SharedTransitionScope;

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 1067
    .line 1068
    move-object/from16 v2, p2

    .line 1069
    .line 1070
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1071
    .line 1072
    move-object/from16 v3, p3

    .line 1073
    .line 1074
    check-cast v3, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    and-int/lit8 v4, v3, 0x6

    .line 1081
    .line 1082
    if-nez v4, :cond_25

    .line 1083
    .line 1084
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_24

    .line 1089
    .line 1090
    const/16 v17, 0x4

    .line 1091
    .line 1092
    goto :goto_d

    .line 1093
    :cond_24
    move/from16 v17, v7

    .line 1094
    .line 1095
    :goto_d
    or-int v3, v3, v17

    .line 1096
    .line 1097
    :cond_25
    and-int/lit8 v4, v3, 0x13

    .line 1098
    .line 1099
    if-eq v4, v13, :cond_26

    .line 1100
    .line 1101
    goto :goto_e

    .line 1102
    :cond_26
    move v8, v14

    .line 1103
    :goto_e
    and-int/lit8 v4, v3, 0x1

    .line 1104
    .line 1105
    invoke-interface {v2, v8, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_31

    .line 1110
    .line 1111
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    if-eqz v4, :cond_27

    .line 1116
    .line 1117
    const v4, 0x7db05a23

    .line 1118
    .line 1119
    .line 1120
    const-string v5, "androidx.navigation3.scene.SharedEntryInSceneNavEntryDecorator.<init>.<anonymous> (SharedEntryInSceneNavEntryDecorator.kt:47)"

    .line 1121
    .line 1122
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_27
    sget-object v4, Lqtz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1126
    .line 1127
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    check-cast v4, Landroidx/navigation3/scene/Scene;

    .line 1132
    .line 1133
    if-eqz v4, :cond_30

    .line 1134
    .line 1135
    instance-of v4, v4, Landroidx/navigation3/scene/OverlayScene;

    .line 1136
    .line 1137
    if-nez v4, :cond_30

    .line 1138
    .line 1139
    const v4, -0x72b456af

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    const v5, 0x2fba2c32

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    if-eqz v6, :cond_28

    .line 1162
    .line 1163
    const-string v6, "androidx.compose.animation.SharedTransitionScope.rememberSharedContentState (SharedTransitionScope.kt:834)"

    .line 1164
    .line 1165
    invoke-static {v5, v14, v10, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_28
    sget-object v5, Lkn70;->j:Lkn70;

    .line 1169
    .line 1170
    const v6, -0x8e0bbe4

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    if-eqz v7, :cond_29

    .line 1181
    .line 1182
    const-string v7, "androidx.compose.animation.SharedTransitionScope.rememberSharedContentState (SharedTransitionScope.kt:856)"

    .line 1183
    .line 1184
    const/16 v8, 0x30

    .line 1185
    .line 1186
    invoke-static {v6, v8, v10, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_29
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    if-nez v6, :cond_2a

    .line 1198
    .line 1199
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1200
    .line 1201
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    if-ne v7, v6, :cond_2b

    .line 1206
    .line 1207
    :cond_2a
    new-instance v7, Ltuz;

    .line 1208
    .line 1209
    invoke-direct {v7, v4}, Ltuz;-><init>(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_2b
    check-cast v7, Ltuz;

    .line 1216
    .line 1217
    iget-object v4, v7, Ltuz;->b:Landroidx/compose/runtime/MutableState;

    .line 1218
    .line 1219
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    if-eqz v4, :cond_2c

    .line 1227
    .line 1228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1229
    .line 1230
    .line 1231
    :cond_2c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    if-eqz v4, :cond_2d

    .line 1239
    .line 1240
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1241
    .line 1242
    .line 1243
    :cond_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1244
    .line 1245
    .line 1246
    sget-object v4, Lq0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1247
    .line 1248
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    check-cast v4, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1253
    .line 1254
    sget-object v4, Lsuz;->a:Lp9f;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    sget v4, Lvuz;->a:I

    .line 1260
    .line 1261
    invoke-interface {v0}, Landroidx/compose/animation/SharedTransitionScope;->a()Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1266
    .line 1267
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v5

    .line 1279
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1292
    .line 1293
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    if-nez v9, :cond_2e

    .line 1302
    .line 1303
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1304
    .line 1305
    .line 1306
    :cond_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    if-eqz v9, :cond_2f

    .line 1314
    .line 1315
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_f

    .line 1319
    :cond_2f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1320
    .line 1321
    .line 1322
    :goto_f
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1352
    .line 1353
    .line 1354
    and-int/lit8 v0, v3, 0xe

    .line 1355
    .line 1356
    invoke-virtual {v1, v2, v0}, Landroidx/navigation3/runtime/NavEntry;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_10

    .line 1366
    :cond_30
    const v0, -0x72adeb90

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1370
    .line 1371
    .line 1372
    and-int/lit8 v0, v3, 0xe

    .line 1373
    .line 1374
    invoke-virtual {v1, v2, v0}, Landroidx/navigation3/runtime/NavEntry;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1378
    .line 1379
    .line 1380
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_32

    .line 1385
    .line 1386
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_11

    .line 1390
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1391
    .line 1392
    .line 1393
    :cond_32
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :pswitch_6
    check-cast v0, Lddz;

    .line 1397
    .line 1398
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    check-cast v1, Ljava/lang/Throwable;

    .line 1401
    .line 1402
    move-object/from16 v1, p2

    .line 1403
    .line 1404
    check-cast v1, Lkotlin/Unit;

    .line 1405
    .line 1406
    move-object/from16 v1, p3

    .line 1407
    .line 1408
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Lddz;->release()V

    .line 1411
    .line 1412
    .line 1413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1414
    .line 1415
    return-object v0

    .line 1416
    :pswitch_7
    check-cast v0, Lwbz;

    .line 1417
    .line 1418
    move-object/from16 v1, p1

    .line 1419
    .line 1420
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    move-object/from16 v3, p2

    .line 1423
    .line 1424
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1425
    .line 1426
    move-object/from16 v4, p3

    .line 1427
    .line 1428
    check-cast v4, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    const v5, -0x721d4498

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    if-eqz v6, :cond_33

    .line 1445
    .line 1446
    const-string v6, "androidx.compose.foundation.text.selection.selectionMagnifier.<anonymous> (SelectionManager.android.kt:51)"

    .line 1447
    .line 1448
    invoke-static {v5, v4, v10, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_33
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 1460
    .line 1461
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1466
    .line 1467
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v9

    .line 1471
    if-ne v5, v9, :cond_34

    .line 1472
    .line 1473
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 1474
    .line 1475
    invoke-static {v5, v12, v7, v12, v3}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    :cond_34
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1480
    .line 1481
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v7

    .line 1485
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    if-nez v7, :cond_35

    .line 1490
    .line 1491
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    if-ne v9, v7, :cond_36

    .line 1496
    .line 1497
    :cond_35
    new-instance v9, Lepx;

    .line 1498
    .line 1499
    const/16 v7, 0x13

    .line 1500
    .line 1501
    invoke-direct {v9, v0, v5, v7}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1508
    .line 1509
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v7

    .line 1517
    if-nez v0, :cond_37

    .line 1518
    .line 1519
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    if-ne v7, v0, :cond_38

    .line 1524
    .line 1525
    :cond_37
    new-instance v7, Lzbz;

    .line 1526
    .line 1527
    invoke-direct {v7, v4, v5, v8}, Lzbz;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1534
    .line 1535
    sget-object v0, Lubz;->a:Lwq0;

    .line 1536
    .line 1537
    new-instance v0, Llcs;

    .line 1538
    .line 1539
    invoke-direct {v0, v9, v7, v2}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v1, v12, v0, v8, v12}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-eqz v1, :cond_39

    .line 1551
    .line 1552
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1553
    .line 1554
    .line 1555
    :cond_39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1556
    .line 1557
    .line 1558
    return-object v0

    .line 1559
    :pswitch_8
    check-cast v0, Lo01;

    .line 1560
    .line 1561
    move-object/from16 v1, p1

    .line 1562
    .line 1563
    check-cast v1, Lo01;

    .line 1564
    .line 1565
    move-object/from16 v2, p2

    .line 1566
    .line 1567
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1568
    .line 1569
    move-object/from16 v3, p3

    .line 1570
    .line 1571
    check-cast v3, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    and-int/lit8 v4, v3, 0x6

    .line 1581
    .line 1582
    if-nez v4, :cond_3b

    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_3a

    .line 1593
    .line 1594
    const/16 v17, 0x4

    .line 1595
    .line 1596
    goto :goto_12

    .line 1597
    :cond_3a
    move/from16 v17, v7

    .line 1598
    .line 1599
    :goto_12
    or-int v3, v3, v17

    .line 1600
    .line 1601
    :cond_3b
    and-int/lit8 v4, v3, 0x13

    .line 1602
    .line 1603
    if-eq v4, v13, :cond_3c

    .line 1604
    .line 1605
    move v4, v8

    .line 1606
    goto :goto_13

    .line 1607
    :cond_3c
    move v4, v14

    .line 1608
    :goto_13
    and-int/lit8 v5, v3, 0x1

    .line 1609
    .line 1610
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    if-eqz v4, :cond_3e

    .line 1615
    .line 1616
    if-ne v1, v0, :cond_3d

    .line 1617
    .line 1618
    move v14, v8

    .line 1619
    :cond_3d
    and-int/lit8 v0, v3, 0xe

    .line 1620
    .line 1621
    invoke-static {v1, v14, v2, v0}, Lknz;->a(Lo01;ZLandroidx/compose/runtime/Composer;I)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_14

    .line 1625
    :cond_3e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1626
    .line 1627
    .line 1628
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :pswitch_9
    check-cast v0, Ljava/util/Map;

    .line 1632
    .line 1633
    move-object/from16 v1, p1

    .line 1634
    .line 1635
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 1636
    .line 1637
    move-object/from16 v2, p2

    .line 1638
    .line 1639
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1640
    .line 1641
    move-object/from16 v3, p3

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Integer;

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    and-int/lit8 v4, v3, 0x6

    .line 1650
    .line 1651
    if-nez v4, :cond_40

    .line 1652
    .line 1653
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    if-eqz v4, :cond_3f

    .line 1658
    .line 1659
    const/4 v7, 0x4

    .line 1660
    :cond_3f
    or-int/2addr v3, v7

    .line 1661
    :cond_40
    and-int/lit8 v4, v3, 0x13

    .line 1662
    .line 1663
    if-eq v4, v13, :cond_41

    .line 1664
    .line 1665
    move v14, v8

    .line 1666
    :cond_41
    and-int/lit8 v4, v3, 0x1

    .line 1667
    .line 1668
    invoke-interface {v2, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    if-eqz v4, :cond_46

    .line 1673
    .line 1674
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    if-eqz v4, :cond_42

    .line 1679
    .line 1680
    const v4, -0x6638b76f

    .line 1681
    .line 1682
    .line 1683
    const-string v5, "androidx.navigation3.scene.SceneSetupNavEntryDecorator.<init>.<anonymous> (SceneSetupNavEntryDecorator.kt:51)"

    .line 1684
    .line 1685
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    :cond_42
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    sget-object v4, Lyiy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1693
    .line 1694
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    check-cast v4, Ljava/util/Set;

    .line 1699
    .line 1700
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    if-nez v4, :cond_45

    .line 1705
    .line 1706
    const v4, 0x5ddf5193

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1710
    .line 1711
    .line 1712
    const v4, 0x4517ba6f

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1723
    .line 1724
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    if-ne v4, v5, :cond_44

    .line 1729
    .line 1730
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    if-nez v4, :cond_43

    .line 1735
    .line 1736
    sget-object v4, Lqq8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1737
    .line 1738
    invoke-static {v4}, Landroidx/compose/runtime/MovableContentKt;->movableContentOf(Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 1746
    .line 1747
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 1751
    .line 1752
    new-instance v0, Ljd2;

    .line 1753
    .line 1754
    const/4 v3, 0x4

    .line 1755
    invoke-direct {v0, v1, v3}, Ljd2;-><init>(Landroidx/navigation3/runtime/NavEntry;B)V

    .line 1756
    .line 1757
    .line 1758
    const v1, -0x2fed5f98

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v1, v8, v0, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-interface {v4, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_15

    .line 1779
    :cond_45
    const v0, 0x5df3ef91

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1783
    .line 1784
    .line 1785
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1786
    .line 1787
    .line 1788
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_47

    .line 1793
    .line 1794
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_16

    .line 1798
    :cond_46
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1799
    .line 1800
    .line 1801
    :cond_47
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1802
    .line 1803
    return-object v0

    .line 1804
    :pswitch_a
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1805
    .line 1806
    move-object/from16 v1, p1

    .line 1807
    .line 1808
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 1809
    .line 1810
    move-object/from16 v2, p2

    .line 1811
    .line 1812
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1813
    .line 1814
    move-object/from16 v4, p3

    .line 1815
    .line 1816
    check-cast v4, Ljava/lang/Integer;

    .line 1817
    .line 1818
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    and-int/lit8 v5, v4, 0x6

    .line 1823
    .line 1824
    if-nez v5, :cond_49

    .line 1825
    .line 1826
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    if-eqz v5, :cond_48

    .line 1831
    .line 1832
    const/16 v17, 0x4

    .line 1833
    .line 1834
    goto :goto_17

    .line 1835
    :cond_48
    move/from16 v17, v7

    .line 1836
    .line 1837
    :goto_17
    or-int v4, v4, v17

    .line 1838
    .line 1839
    :cond_49
    and-int/lit8 v5, v4, 0x13

    .line 1840
    .line 1841
    if-eq v5, v13, :cond_4a

    .line 1842
    .line 1843
    move v14, v8

    .line 1844
    :cond_4a
    and-int/lit8 v5, v4, 0x1

    .line 1845
    .line 1846
    invoke-interface {v2, v14, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v5

    .line 1850
    if-eqz v5, :cond_4c

    .line 1851
    .line 1852
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    if-eqz v5, :cond_4b

    .line 1857
    .line 1858
    const v5, -0x4eba27d9

    .line 1859
    .line 1860
    .line 1861
    const-string v7, "androidx.navigation3.runtime.SaveableStateHolderNavEntryDecorator.<init>.<anonymous> (SaveableStateHolderNavEntryDecorator.kt:56)"

    .line 1862
    .line 1863
    invoke-static {v5, v4, v10, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_4b
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    new-instance v5, Ljd2;

    .line 1871
    .line 1872
    invoke-direct {v5, v1, v3}, Ljd2;-><init>(Landroidx/navigation3/runtime/NavEntry;B)V

    .line 1873
    .line 1874
    .line 1875
    const v1, 0x73a5348

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v1, v8, v5, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    const/16 v6, 0x30

    .line 1883
    .line 1884
    invoke-interface {v0, v4, v1, v2, v6}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-eqz v0, :cond_4d

    .line 1892
    .line 1893
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_18

    .line 1897
    :cond_4c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1898
    .line 1899
    .line 1900
    :cond_4d
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1901
    .line 1902
    return-object v0

    .line 1903
    :pswitch_b
    check-cast v0, Lc1f;

    .line 1904
    .line 1905
    iget-object v0, v0, Lc1f;->a:Lqiy;

    .line 1906
    .line 1907
    move-object/from16 v1, p1

    .line 1908
    .line 1909
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1910
    .line 1911
    move-object/from16 v2, p2

    .line 1912
    .line 1913
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1914
    .line 1915
    move-object/from16 v3, p3

    .line 1916
    .line 1917
    check-cast v3, Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    and-int/lit8 v1, v3, 0x11

    .line 1927
    .line 1928
    if-eq v1, v11, :cond_4e

    .line 1929
    .line 1930
    move v1, v8

    .line 1931
    goto :goto_19

    .line 1932
    :cond_4e
    move v1, v14

    .line 1933
    :goto_19
    and-int/2addr v3, v8

    .line 1934
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    if-eqz v1, :cond_4f

    .line 1939
    .line 1940
    invoke-static {v0}, Ldux;->c(Lqiy;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    iget-object v0, v0, Lqiy;->d:Lgkx;

    .line 1945
    .line 1946
    invoke-static {v1, v0, v12, v2, v14}, Lkjx;->a(Ljava/lang/String;Lgkx;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_1a

    .line 1950
    :cond_4f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1951
    .line 1952
    .line 1953
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1954
    .line 1955
    return-object v0

    .line 1956
    :pswitch_c
    check-cast v0, Lu8x;

    .line 1957
    .line 1958
    move-object/from16 v1, p1

    .line 1959
    .line 1960
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1961
    .line 1962
    move-object/from16 v2, p2

    .line 1963
    .line 1964
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1965
    .line 1966
    move-object/from16 v3, p3

    .line 1967
    .line 1968
    check-cast v3, Ljava/lang/Integer;

    .line 1969
    .line 1970
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1971
    .line 1972
    .line 1973
    move-result v3

    .line 1974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    and-int/lit8 v1, v3, 0x11

    .line 1978
    .line 1979
    if-eq v1, v11, :cond_50

    .line 1980
    .line 1981
    move v1, v8

    .line 1982
    goto :goto_1b

    .line 1983
    :cond_50
    move v1, v14

    .line 1984
    :goto_1b
    and-int/2addr v3, v8

    .line 1985
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    if-eqz v1, :cond_51

    .line 1990
    .line 1991
    invoke-static {v0, v2, v14}, Ls8x;->b(Lu8x;Landroidx/compose/runtime/Composer;I)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1c

    .line 1995
    :cond_51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1996
    .line 1997
    .line 1998
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1999
    .line 2000
    return-object v0

    .line 2001
    :pswitch_d
    check-cast v0, Lalw;

    .line 2002
    .line 2003
    move-object/from16 v1, p1

    .line 2004
    .line 2005
    check-cast v1, Ljava/lang/Boolean;

    .line 2006
    .line 2007
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    move-object/from16 v2, p2

    .line 2012
    .line 2013
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2014
    .line 2015
    move-object/from16 v3, p3

    .line 2016
    .line 2017
    check-cast v3, Ljava/lang/Integer;

    .line 2018
    .line 2019
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    and-int/lit8 v4, v3, 0x6

    .line 2024
    .line 2025
    if-nez v4, :cond_53

    .line 2026
    .line 2027
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v4

    .line 2031
    if-eqz v4, :cond_52

    .line 2032
    .line 2033
    const/4 v4, 0x4

    .line 2034
    goto :goto_1d

    .line 2035
    :cond_52
    move v4, v7

    .line 2036
    :goto_1d
    or-int/2addr v3, v4

    .line 2037
    :cond_53
    and-int/lit8 v4, v3, 0x13

    .line 2038
    .line 2039
    if-eq v4, v13, :cond_54

    .line 2040
    .line 2041
    move v14, v8

    .line 2042
    :cond_54
    and-int/2addr v3, v8

    .line 2043
    invoke-interface {v2, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    if-eqz v3, :cond_55

    .line 2048
    .line 2049
    iget-object v3, v0, Lalw;->b:Ljava/lang/String;

    .line 2050
    .line 2051
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2052
    .line 2053
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    invoke-static {v5}, Lunw;->a(Ljava/lang/Number;)F

    .line 2058
    .line 2059
    .line 2060
    move-result v5

    .line 2061
    const/16 v17, 0x4

    .line 2062
    .line 2063
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    invoke-static {v6}, Lunw;->a(Ljava/lang/Number;)F

    .line 2068
    .line 2069
    .line 2070
    move-result v6

    .line 2071
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v7

    .line 2075
    invoke-static {v7}, Lunw;->a(Ljava/lang/Number;)F

    .line 2076
    .line 2077
    .line 2078
    move-result v7

    .line 2079
    invoke-static {v4, v1, v5, v6, v7}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v21

    .line 2083
    iget-object v0, v0, Lalw;->c:Lkotlin/jvm/functions/Function0;

    .line 2084
    .line 2085
    const/16 v19, 0x6

    .line 2086
    .line 2087
    const v18, 0x3f7851ec    # 0.97f

    .line 2088
    .line 2089
    .line 2090
    const/16 v23, 0x0

    .line 2091
    .line 2092
    move-object/from16 v22, v0

    .line 2093
    .line 2094
    move-object/from16 v20, v2

    .line 2095
    .line 2096
    invoke-static/range {v18 .. v23}, Lcow;->d(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v19

    .line 2100
    invoke-static/range {v20 .. v20}, Llow;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v21

    .line 2104
    sget-wide v22, Lbnw;->a:J

    .line 2105
    .line 2106
    const v51, 0xfffffe

    .line 2107
    .line 2108
    .line 2109
    const/16 v52, 0x0

    .line 2110
    .line 2111
    const-wide/16 v24, 0x0

    .line 2112
    .line 2113
    const/16 v26, 0x0

    .line 2114
    .line 2115
    const/16 v27, 0x0

    .line 2116
    .line 2117
    const/16 v28, 0x0

    .line 2118
    .line 2119
    const/16 v29, 0x0

    .line 2120
    .line 2121
    const/16 v30, 0x0

    .line 2122
    .line 2123
    const-wide/16 v31, 0x0

    .line 2124
    .line 2125
    const/16 v33, 0x0

    .line 2126
    .line 2127
    const/16 v34, 0x0

    .line 2128
    .line 2129
    const/16 v35, 0x0

    .line 2130
    .line 2131
    const-wide/16 v36, 0x0

    .line 2132
    .line 2133
    const/16 v38, 0x0

    .line 2134
    .line 2135
    const/16 v39, 0x0

    .line 2136
    .line 2137
    const/16 v40, 0x0

    .line 2138
    .line 2139
    const/16 v41, 0x0

    .line 2140
    .line 2141
    const/16 v42, 0x0

    .line 2142
    .line 2143
    const-wide/16 v43, 0x0

    .line 2144
    .line 2145
    const/16 v45, 0x0

    .line 2146
    .line 2147
    const/16 v46, 0x0

    .line 2148
    .line 2149
    const/16 v47, 0x0

    .line 2150
    .line 2151
    const/16 v48, 0x0

    .line 2152
    .line 2153
    const/16 v49, 0x0

    .line 2154
    .line 2155
    const/16 v50, 0x0

    .line 2156
    .line 2157
    invoke-static/range {v21 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v39

    .line 2161
    const v43, 0x1fffc

    .line 2162
    .line 2163
    .line 2164
    move-object/from16 v40, v20

    .line 2165
    .line 2166
    const-wide/16 v20, 0x0

    .line 2167
    .line 2168
    const/16 v22, 0x0

    .line 2169
    .line 2170
    const-wide/16 v23, 0x0

    .line 2171
    .line 2172
    const/16 v25, 0x0

    .line 2173
    .line 2174
    const-wide/16 v28, 0x0

    .line 2175
    .line 2176
    const/16 v31, 0x0

    .line 2177
    .line 2178
    const-wide/16 v32, 0x0

    .line 2179
    .line 2180
    const/16 v34, 0x0

    .line 2181
    .line 2182
    const/16 v35, 0x0

    .line 2183
    .line 2184
    const/16 v36, 0x0

    .line 2185
    .line 2186
    const/16 v37, 0x0

    .line 2187
    .line 2188
    move-object/from16 v18, v3

    .line 2189
    .line 2190
    invoke-static/range {v18 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_1e

    .line 2194
    :cond_55
    move-object/from16 v20, v2

    .line 2195
    .line 2196
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2197
    .line 2198
    .line 2199
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2200
    .line 2201
    return-object v0

    .line 2202
    :pswitch_e
    check-cast v0, Ltmv;

    .line 2203
    .line 2204
    move-object/from16 v1, p1

    .line 2205
    .line 2206
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 2207
    .line 2208
    move-object/from16 v2, p2

    .line 2209
    .line 2210
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2211
    .line 2212
    move-object/from16 v3, p3

    .line 2213
    .line 2214
    check-cast v3, Ljava/lang/Integer;

    .line 2215
    .line 2216
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v5

    .line 2224
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v6

    .line 2228
    const/16 v10, 0xc

    .line 2229
    .line 2230
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v16

    .line 2234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    and-int/lit8 v1, v3, 0x11

    .line 2238
    .line 2239
    if-eq v1, v11, :cond_56

    .line 2240
    .line 2241
    move v1, v8

    .line 2242
    goto :goto_1f

    .line 2243
    :cond_56
    move v1, v14

    .line 2244
    :goto_1f
    and-int/2addr v3, v8

    .line 2245
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    if-eqz v1, :cond_61

    .line 2250
    .line 2251
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2252
    .line 2253
    invoke-static {v1, v9, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2258
    .line 2259
    .line 2260
    move-result v11

    .line 2261
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2266
    .line 2267
    move/from16 v25, v13

    .line 2268
    .line 2269
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 2270
    .line 2271
    .line 2272
    move-result v13

    .line 2273
    invoke-virtual {v11, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v13

    .line 2277
    sget-object v26, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2278
    .line 2279
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v7

    .line 2283
    invoke-static {v13, v7, v2, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v7

    .line 2287
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v19

    .line 2291
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 2292
    .line 2293
    .line 2294
    move-result v13

    .line 2295
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v8

    .line 2299
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2304
    .line 2305
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v12

    .line 2309
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v19

    .line 2313
    if-nez v19, :cond_57

    .line 2314
    .line 2315
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2316
    .line 2317
    .line 2318
    :cond_57
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v19

    .line 2325
    if-eqz v19, :cond_58

    .line 2326
    .line 2327
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_20

    .line 2331
    :cond_58
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2332
    .line 2333
    .line 2334
    :goto_20
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v12

    .line 2338
    invoke-static {v9, v12, v7, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v7

    .line 2345
    invoke-static {v9, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v7

    .line 2349
    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 2353
    .line 2354
    .line 2355
    move-result v3

    .line 2356
    invoke-virtual {v11, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v3

    .line 2360
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v7

    .line 2364
    const/16 v8, 0x30

    .line 2365
    .line 2366
    invoke-static {v3, v7, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v7

    .line 2374
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2375
    .line 2376
    .line 2377
    move-result v7

    .line 2378
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v8

    .line 2382
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v12

    .line 2386
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v13

    .line 2390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v19

    .line 2394
    if-nez v19, :cond_59

    .line 2395
    .line 2396
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2397
    .line 2398
    .line 2399
    :cond_59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2400
    .line 2401
    .line 2402
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v19

    .line 2406
    if-eqz v19, :cond_5a

    .line 2407
    .line 2408
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2409
    .line 2410
    .line 2411
    goto :goto_21

    .line 2412
    :cond_5a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2413
    .line 2414
    .line 2415
    :goto_21
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v13

    .line 2419
    invoke-static {v9, v13, v3, v13, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    invoke-static {v9, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    invoke-static {v13, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2431
    .line 2432
    .line 2433
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2434
    .line 2435
    const v3, 0x3eae147b    # 0.34f

    .line 2436
    .line 2437
    .line 2438
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v3

    .line 2442
    const/16 v7, 0x44

    .line 2443
    .line 2444
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v7

    .line 2448
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2449
    .line 2450
    .line 2451
    move-result v7

    .line 2452
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    const/16 v8, 0x30

    .line 2457
    .line 2458
    invoke-static {v10, v8, v2, v3}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2459
    .line 2460
    .line 2461
    const/16 v23, 0x2

    .line 2462
    .line 2463
    const/16 v24, 0x0

    .line 2464
    .line 2465
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2466
    .line 2467
    const/16 v22, 0x0

    .line 2468
    .line 2469
    move-object/from16 v20, v1

    .line 2470
    .line 2471
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    move-object/from16 v3, v20

    .line 2476
    .line 2477
    invoke-static {v4, v11}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v4

    .line 2481
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v7

    .line 2485
    invoke-static {v4, v7, v2, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2490
    .line 2491
    .line 2492
    move-result-wide v7

    .line 2493
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2494
    .line 2495
    .line 2496
    move-result v7

    .line 2497
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v8

    .line 2501
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v1

    .line 2505
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v10

    .line 2509
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v12

    .line 2513
    if-nez v12, :cond_5b

    .line 2514
    .line 2515
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2516
    .line 2517
    .line 2518
    :cond_5b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v12

    .line 2525
    if-eqz v12, :cond_5c

    .line 2526
    .line 2527
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_22

    .line 2531
    :cond_5c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2532
    .line 2533
    .line 2534
    :goto_22
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v10

    .line 2538
    invoke-static {v9, v10, v4, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2539
    .line 2540
    .line 2541
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v4

    .line 2545
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v4

    .line 2549
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2550
    .line 2551
    .line 2552
    const v1, 0x3f6147ae    # 0.88f

    .line 2553
    .line 2554
    .line 2555
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v4

    .line 2563
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2564
    .line 2565
    .line 2566
    move-result v4

    .line 2567
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    const/16 v8, 0x30

    .line 2572
    .line 2573
    invoke-static {v15, v8, v2, v1}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2574
    .line 2575
    .line 2576
    const v1, 0x3f0f5c29    # 0.56f

    .line 2577
    .line 2578
    .line 2579
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2584
    .line 2585
    .line 2586
    move-result v4

    .line 2587
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    invoke-static {v15, v8, v2, v1}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2592
    .line 2593
    .line 2594
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2595
    .line 2596
    .line 2597
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2598
    .line 2599
    .line 2600
    const/4 v1, 0x0

    .line 2601
    const/4 v4, 0x0

    .line 2602
    const/4 v6, 0x1

    .line 2603
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v7

    .line 2607
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v4

    .line 2615
    invoke-static {v1, v4, v2, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2620
    .line 2621
    .line 2622
    move-result-wide v10

    .line 2623
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2624
    .line 2625
    .line 2626
    move-result v4

    .line 2627
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v6

    .line 2631
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v7

    .line 2635
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v8

    .line 2639
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v10

    .line 2643
    if-nez v10, :cond_5d

    .line 2644
    .line 2645
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2646
    .line 2647
    .line 2648
    :cond_5d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2649
    .line 2650
    .line 2651
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v10

    .line 2655
    if-eqz v10, :cond_5e

    .line 2656
    .line 2657
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_23

    .line 2661
    :cond_5e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2662
    .line 2663
    .line 2664
    :goto_23
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v8

    .line 2668
    invoke-static {v9, v8, v1, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2669
    .line 2670
    .line 2671
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    invoke-static {v9, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    invoke-static {v8, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2680
    .line 2681
    .line 2682
    const v1, 0x3e8f5c29    # 0.28f

    .line 2683
    .line 2684
    .line 2685
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    const/16 v4, 0x16

    .line 2690
    .line 2691
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2696
    .line 2697
    .line 2698
    move-result v4

    .line 2699
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v1

    .line 2703
    const/16 v8, 0x30

    .line 2704
    .line 2705
    invoke-static {v15, v8, v2, v1}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2709
    .line 2710
    .line 2711
    const/4 v1, 0x0

    .line 2712
    const/4 v4, 0x0

    .line 2713
    const/4 v6, 0x1

    .line 2714
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v6

    .line 2718
    const/16 v7, 0x1e

    .line 2719
    .line 2720
    invoke-static {v7, v6}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v6

    .line 2724
    invoke-static {v5, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v19

    .line 2728
    iget-wide v6, v0, Ltmv;->i:J

    .line 2729
    .line 2730
    const/16 v23, 0x2

    .line 2731
    .line 2732
    const/16 v24, 0x0

    .line 2733
    .line 2734
    const/16 v22, 0x0

    .line 2735
    .line 2736
    move-wide/from16 v20, v6

    .line 2737
    .line 2738
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2743
    .line 2744
    .line 2745
    move-result v5

    .line 2746
    const/4 v6, 0x2

    .line 2747
    invoke-static {v0, v5, v1, v6, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v1

    .line 2755
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2760
    .line 2761
    .line 2762
    move-result-wide v4

    .line 2763
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2764
    .line 2765
    .line 2766
    move-result v4

    .line 2767
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v5

    .line 2771
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v6

    .line 2779
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v7

    .line 2783
    if-nez v7, :cond_5f

    .line 2784
    .line 2785
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2786
    .line 2787
    .line 2788
    :cond_5f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2789
    .line 2790
    .line 2791
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2792
    .line 2793
    .line 2794
    move-result v7

    .line 2795
    if-eqz v7, :cond_60

    .line 2796
    .line 2797
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2798
    .line 2799
    .line 2800
    goto :goto_24

    .line 2801
    :cond_60
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2802
    .line 2803
    .line 2804
    :goto_24
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v6

    .line 2808
    invoke-static {v9, v6, v1, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2809
    .line 2810
    .line 2811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    invoke-static {v9, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2820
    .line 2821
    .line 2822
    const v0, 0x3ed70a3d    # 0.42f

    .line 2823
    .line 2824
    .line 2825
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 2830
    .line 2831
    .line 2832
    move-result v1

    .line 2833
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    const/4 v3, 0x4

    .line 2838
    const/16 v8, 0x30

    .line 2839
    .line 2840
    invoke-static {v3, v8, v2, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2841
    .line 2842
    .line 2843
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2844
    .line 2845
    .line 2846
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_25

    .line 2850
    :cond_61
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2851
    .line 2852
    .line 2853
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2854
    .line 2855
    return-object v0

    .line 2856
    :pswitch_f
    move v6, v7

    .line 2857
    move/from16 v25, v13

    .line 2858
    .line 2859
    const/4 v3, 0x4

    .line 2860
    move-object v1, v0

    .line 2861
    check-cast v1, Ll8u;

    .line 2862
    .line 2863
    move-object/from16 v0, p1

    .line 2864
    .line 2865
    check-cast v0, Ljava/lang/Boolean;

    .line 2866
    .line 2867
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2868
    .line 2869
    .line 2870
    move-result v4

    .line 2871
    move-object/from16 v5, p2

    .line 2872
    .line 2873
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2874
    .line 2875
    move-object/from16 v0, p3

    .line 2876
    .line 2877
    check-cast v0, Ljava/lang/Integer;

    .line 2878
    .line 2879
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2880
    .line 2881
    .line 2882
    move-result v0

    .line 2883
    and-int/lit8 v2, v0, 0x6

    .line 2884
    .line 2885
    if-nez v2, :cond_63

    .line 2886
    .line 2887
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v2

    .line 2891
    if-eqz v2, :cond_62

    .line 2892
    .line 2893
    goto :goto_26

    .line 2894
    :cond_62
    move v3, v6

    .line 2895
    :goto_26
    or-int/2addr v0, v3

    .line 2896
    :cond_63
    and-int/lit8 v2, v0, 0x13

    .line 2897
    .line 2898
    move/from16 v3, v25

    .line 2899
    .line 2900
    if-eq v2, v3, :cond_64

    .line 2901
    .line 2902
    const/4 v14, 0x1

    .line 2903
    :cond_64
    and-int/lit8 v2, v0, 0x1

    .line 2904
    .line 2905
    invoke-interface {v5, v14, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2906
    .line 2907
    .line 2908
    move-result v2

    .line 2909
    if-eqz v2, :cond_65

    .line 2910
    .line 2911
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2912
    .line 2913
    sget v3, Liju;->a:F

    .line 2914
    .line 2915
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v3

    .line 2919
    iget-object v2, v1, Ll8u;->e:Lkotlin/jvm/functions/Function0;

    .line 2920
    .line 2921
    shl-int/lit8 v0, v0, 0x9

    .line 2922
    .line 2923
    and-int/lit16 v0, v0, 0x1c00

    .line 2924
    .line 2925
    const/16 v6, 0x180

    .line 2926
    .line 2927
    or-int/2addr v6, v0

    .line 2928
    const/4 v7, 0x0

    .line 2929
    invoke-static/range {v1 .. v7}, Liju;->a(Ll8u;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2930
    .line 2931
    .line 2932
    goto :goto_27

    .line 2933
    :cond_65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2934
    .line 2935
    .line 2936
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2937
    .line 2938
    return-object v0

    .line 2939
    :pswitch_10
    check-cast v0, Lqh7;

    .line 2940
    .line 2941
    move-object/from16 v1, p1

    .line 2942
    .line 2943
    check-cast v1, Ljava/lang/String;

    .line 2944
    .line 2945
    move-object/from16 v2, p2

    .line 2946
    .line 2947
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2948
    .line 2949
    move-object/from16 v3, p3

    .line 2950
    .line 2951
    check-cast v3, Ljava/lang/Integer;

    .line 2952
    .line 2953
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2954
    .line 2955
    .line 2956
    move-result v3

    .line 2957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2958
    .line 2959
    .line 2960
    and-int/lit8 v1, v3, 0x11

    .line 2961
    .line 2962
    if-eq v1, v11, :cond_66

    .line 2963
    .line 2964
    const/4 v14, 0x1

    .line 2965
    :cond_66
    const/4 v6, 0x1

    .line 2966
    and-int/lit8 v1, v3, 0x1

    .line 2967
    .line 2968
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2969
    .line 2970
    .line 2971
    move-result v1

    .line 2972
    if-eqz v1, :cond_67

    .line 2973
    .line 2974
    iget-object v15, v0, Lqh7;->d:Ljava/lang/String;

    .line 2975
    .line 2976
    invoke-virtual {v0}, Lqh7;->a()Ljava/lang/String;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v16

    .line 2980
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2981
    .line 2982
    const/4 v1, 0x0

    .line 2983
    const/4 v4, 0x0

    .line 2984
    invoke-static {v0, v1, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v17

    .line 2988
    const/16 v24, 0x180

    .line 2989
    .line 2990
    const/16 v25, 0x7f8

    .line 2991
    .line 2992
    const/16 v18, 0x0

    .line 2993
    .line 2994
    const/16 v19, 0x0

    .line 2995
    .line 2996
    const/16 v20, 0x0

    .line 2997
    .line 2998
    const/16 v21, 0x0

    .line 2999
    .line 3000
    const/16 v22, 0x0

    .line 3001
    .line 3002
    move-object/from16 v23, v2

    .line 3003
    .line 3004
    invoke-static/range {v15 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 3005
    .line 3006
    .line 3007
    goto :goto_28

    .line 3008
    :cond_67
    move-object/from16 v23, v2

    .line 3009
    .line 3010
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3011
    .line 3012
    .line 3013
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3014
    .line 3015
    return-object v0

    .line 3016
    nop

    .line 3017
    :pswitch_data_0
    .packed-switch 0x0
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
