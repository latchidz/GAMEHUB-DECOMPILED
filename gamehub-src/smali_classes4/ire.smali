.class public final synthetic Lire;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lire;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lire;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lire;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lire;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/compose/ui/graphics/RenderEffect;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->t(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Ld0i;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_1
    check-cast v0, Ll1i;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lnd;

    .line 62
    .line 63
    const/16 v2, 0x11

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    check-cast v0, Ll4f;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ll4f;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v1, v1, Ll4f;->a:I

    .line 79
    .line 80
    iget v0, v0, Ll4f;->a:I

    .line 81
    .line 82
    if-ne v1, v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v3, v4

    .line 86
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    check-cast v0, Lmqh;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ll150;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lmqh;->g(Ll150;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lmqh;->i:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    check-cast v0, Lgqh;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v0, v0, Lgqh;->d:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->d()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_5
    check-cast v0, Lb7h;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lumh;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lumh;->a:Lb7h;

    .line 152
    .line 153
    iget-object v1, v1, Lb7h;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lb7h;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_6
    check-cast v0, Lnfh;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lcjh;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lnfh;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    iget-object v2, v1, Lcjh;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    iget-object v2, v1, Lcjh;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    iget-object v1, v1, Lcjh;->i:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    move v3, v4

    .line 209
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_7
    check-cast v0, Laeh;

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ld1y;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Laeh;->c(Ld1y;)Le7h;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_8
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 229
    .line 230
    sget-object v1, Lw4h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_9
    check-cast v0, Lq3g;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lklg;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v11, v0, Lq3g;->d:Ljava/lang/String;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v13, 0xdff

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-static/range {v1 .. v13}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_a
    check-cast v0, Lelg;

    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lokio/Path;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lelg;->a:Lokio/FileSystem;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    invoke-virtual {v0}, Lokio/FileMetadata;->isRegularFile()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v3, :cond_6

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    move v3, v4

    .line 299
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_b
    check-cast v0, Luhg;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-boolean v0, v0, Luhg;->b:Z

    .line 314
    .line 315
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_c
    check-cast v0, Lspa;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lspa;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lspa;->c:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v0, v0, Lspa;->c:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_d
    check-cast v0, Lg4g;

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lg4g;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    if-ne v1, v0, :cond_7

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_7
    move v3, v4

    .line 365
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_e
    check-cast v0, Ltvf;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v1, Lnd;

    .line 380
    .line 381
    const/16 v2, 0xf

    .line 382
    .line 383
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_f
    check-cast v0, Lkgf;

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Throwable;

    .line 392
    .line 393
    sget v2, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->l:I

    .line 394
    .line 395
    if-nez v1, :cond_8

    .line 396
    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    iget-object v0, v0, Lkgf;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 400
    .line 401
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_8
    if-eqz v0, :cond_9

    .line 408
    .line 409
    iget-object v0, v0, Lkgf;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 410
    .line 411
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 412
    .line 413
    .line 414
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_10
    check-cast v0, Ld2f;

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Ld2f;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-wide v1, v1, Ld2f;->a:J

    .line 427
    .line 428
    iget-wide v5, v0, Ld2f;->a:J

    .line 429
    .line 430
    cmp-long v0, v1, v5

    .line 431
    .line 432
    if-nez v0, :cond_a

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_a
    move v3, v4

    .line 436
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_11
    check-cast v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iget-boolean v3, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 452
    .line 453
    if-eqz v3, :cond_b

    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_b
    if-nez v1, :cond_c

    .line 459
    .line 460
    sget-object v1, Ld8t;->a:Ld8t;

    .line 461
    .line 462
    const-string v1, "Game Library ordinary runtime initialization failed closed; retrying"

    .line 463
    .line 464
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 465
    .line 466
    const-string v4, "GameLibraryPluginHostService"

    .line 467
    .line 468
    invoke-virtual {v3, v4, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e:Lvaf;

    .line 474
    .line 475
    const-wide/16 v2, 0x3e8

    .line 476
    .line 477
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 478
    .line 479
    .line 480
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    :goto_6
    return-object v0

    .line 483
    :pswitch_12
    check-cast v0, Lzoa;

    .line 484
    .line 485
    move-object/from16 v3, p1

    .line 486
    .line 487
    check-cast v3, Lc9f;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v1, v3, Lc9f;->b:Lu7t;

    .line 493
    .line 494
    sget-object v4, Lu7t;->d:Lu7t;

    .line 495
    .line 496
    if-ne v1, v4, :cond_d

    .line 497
    .line 498
    move-object v2, v3

    .line 499
    goto :goto_7

    .line 500
    :cond_d
    invoke-virtual {v0, v3}, Lzoa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_e

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/16 v8, 0x7d

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-static/range {v3 .. v8}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_7

    .line 522
    :cond_e
    const-string v0, "Missing Native child process death proof"

    .line 523
    .line 524
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_7
    return-object v2

    .line 528
    :pswitch_13
    check-cast v0, Lu9f;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Lcaf;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v2, Lp4f;

    .line 541
    .line 542
    const/4 v3, 0x6

    .line 543
    invoke-direct {v2, v3}, Lp4f;-><init>(B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v0, v2}, Lcaf;->e(Lu9f;Lkotlin/jvm/functions/Function1;)Lcaf;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_14
    check-cast v0, Lfaf;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lcaf;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v0}, Lcaf;->a(Lfaf;)Lcaf;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_15
    check-cast v0, Lf1f;

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lugl;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance v2, Lujr;

    .line 575
    .line 576
    invoke-direct {v2, v0, v1}, Lujr;-><init>(Lf1f;Lugl;)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :pswitch_16
    check-cast v0, Lkze;

    .line 581
    .line 582
    move-object/from16 v1, p1

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iget-object v0, v0, Lkze;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 591
    .line 592
    new-instance v2, Lyxe;

    .line 593
    .line 594
    const/16 v3, 0x64

    .line 595
    .line 596
    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-direct {v2, v1}, Lyxe;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_17
    check-cast v0, Lvue;

    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Ljava/lang/Long;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v1

    .line 619
    iget-wide v5, v0, Lvue;->g:J

    .line 620
    .line 621
    iget-wide v7, v0, Lvue;->h:J

    .line 622
    .line 623
    cmp-long v0, v1, v7

    .line 624
    .line 625
    if-gtz v0, :cond_f

    .line 626
    .line 627
    cmp-long v0, v5, v1

    .line 628
    .line 629
    if-gtz v0, :cond_f

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_f
    move v3, v4

    .line 633
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_18
    check-cast v0, Lv8;

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lyqe;

    .line 643
    .line 644
    new-instance v2, Lcn00;

    .line 645
    .line 646
    invoke-direct {v2, v0}, Lcn00;-><init>(Lv8;)V

    .line 647
    .line 648
    .line 649
    const/16 v90, -0x1

    .line 650
    .line 651
    const v91, 0x3ffffff

    .line 652
    .line 653
    .line 654
    move-object/from16 v24, v2

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    const/4 v3, 0x0

    .line 658
    const/4 v4, 0x0

    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v7, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v29, 0x0

    .line 693
    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    const/16 v33, 0x0

    .line 701
    .line 702
    const/16 v34, 0x0

    .line 703
    .line 704
    const/16 v35, 0x0

    .line 705
    .line 706
    const/16 v36, 0x0

    .line 707
    .line 708
    const/16 v37, 0x0

    .line 709
    .line 710
    const/16 v38, 0x0

    .line 711
    .line 712
    const/16 v39, 0x0

    .line 713
    .line 714
    const/16 v40, 0x0

    .line 715
    .line 716
    const/16 v41, 0x0

    .line 717
    .line 718
    const/16 v42, 0x0

    .line 719
    .line 720
    const/16 v43, 0x0

    .line 721
    .line 722
    const/16 v44, 0x0

    .line 723
    .line 724
    const/16 v45, 0x0

    .line 725
    .line 726
    const/16 v46, 0x0

    .line 727
    .line 728
    const/16 v47, 0x0

    .line 729
    .line 730
    const/16 v48, 0x0

    .line 731
    .line 732
    const/16 v49, 0x0

    .line 733
    .line 734
    const/16 v50, 0x0

    .line 735
    .line 736
    const/16 v51, 0x0

    .line 737
    .line 738
    const/16 v52, 0x0

    .line 739
    .line 740
    const/16 v53, 0x0

    .line 741
    .line 742
    const/16 v54, 0x0

    .line 743
    .line 744
    const/16 v55, 0x0

    .line 745
    .line 746
    const/16 v56, 0x0

    .line 747
    .line 748
    const/16 v57, 0x0

    .line 749
    .line 750
    const/16 v58, 0x0

    .line 751
    .line 752
    const/16 v59, 0x0

    .line 753
    .line 754
    const/16 v60, 0x0

    .line 755
    .line 756
    const/16 v61, 0x0

    .line 757
    .line 758
    const/16 v62, 0x0

    .line 759
    .line 760
    const/16 v63, 0x0

    .line 761
    .line 762
    const/16 v64, 0x0

    .line 763
    .line 764
    const/16 v65, 0x0

    .line 765
    .line 766
    const/16 v66, 0x0

    .line 767
    .line 768
    const-wide/16 v67, 0x0

    .line 769
    .line 770
    const/16 v69, 0x0

    .line 771
    .line 772
    const/16 v70, 0x0

    .line 773
    .line 774
    const/16 v71, 0x0

    .line 775
    .line 776
    const/16 v72, 0x0

    .line 777
    .line 778
    const/16 v73, 0x0

    .line 779
    .line 780
    const/16 v74, 0x0

    .line 781
    .line 782
    const/16 v75, 0x0

    .line 783
    .line 784
    const/16 v76, 0x0

    .line 785
    .line 786
    const/16 v77, 0x0

    .line 787
    .line 788
    const/16 v78, 0x0

    .line 789
    .line 790
    const/16 v79, 0x0

    .line 791
    .line 792
    const/16 v80, 0x0

    .line 793
    .line 794
    const/16 v81, 0x0

    .line 795
    .line 796
    const/16 v82, 0x0

    .line 797
    .line 798
    const/16 v83, 0x0

    .line 799
    .line 800
    const/16 v84, 0x0

    .line 801
    .line 802
    const/16 v85, 0x0

    .line 803
    .line 804
    const/16 v86, 0x0

    .line 805
    .line 806
    const/16 v87, 0x0

    .line 807
    .line 808
    const/16 v88, 0x0

    .line 809
    .line 810
    const v89, -0x8800001

    .line 811
    .line 812
    .line 813
    const-string v28, "public"

    .line 814
    .line 815
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :pswitch_19
    check-cast v0, Lqm00;

    .line 821
    .line 822
    move-object/from16 v5, p1

    .line 823
    .line 824
    check-cast v5, Lyqe;

    .line 825
    .line 826
    sget-object v1, Lqm00;->c:Lqm00;

    .line 827
    .line 828
    if-ne v0, v1, :cond_10

    .line 829
    .line 830
    new-instance v0, Lcn00;

    .line 831
    .line 832
    sget-object v1, Lv8;->c:Lv8;

    .line 833
    .line 834
    invoke-direct {v0, v1}, Lcn00;-><init>(Lv8;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v28, v0

    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_10
    new-instance v1, Len00;

    .line 841
    .line 842
    sget-object v2, Lqm00;->a:Lqm00;

    .line 843
    .line 844
    if-ne v0, v2, :cond_11

    .line 845
    .line 846
    sget-object v6, Lih10;->c0:Lkotlin/Lazy;

    .line 847
    .line 848
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_11
    sget-object v6, Lih10;->Y:Lkotlin/Lazy;

    .line 856
    .line 857
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 862
    .line 863
    :goto_9
    new-array v7, v4, [Ljava/lang/Object;

    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v8, Luc30;

    .line 869
    .line 870
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-direct {v8, v6, v7}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 875
    .line 876
    .line 877
    if-eq v0, v2, :cond_12

    .line 878
    .line 879
    goto :goto_a

    .line 880
    :cond_12
    move v3, v4

    .line 881
    :goto_a
    invoke-direct {v1, v8, v3}, Len00;-><init>(Luc30;Z)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v28, v1

    .line 885
    .line 886
    :goto_b
    const/16 v94, -0x1

    .line 887
    .line 888
    const v95, 0x3ffffff

    .line 889
    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    const/4 v7, 0x0

    .line 893
    const/4 v8, 0x0

    .line 894
    const/4 v9, 0x0

    .line 895
    const/4 v10, 0x0

    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v12, 0x0

    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v14, 0x0

    .line 900
    const/4 v15, 0x0

    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v29, 0x0

    .line 926
    .line 927
    const/16 v30, 0x0

    .line 928
    .line 929
    const/16 v31, 0x0

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    const/16 v37, 0x0

    .line 942
    .line 943
    const/16 v38, 0x0

    .line 944
    .line 945
    const/16 v39, 0x0

    .line 946
    .line 947
    const/16 v40, 0x0

    .line 948
    .line 949
    const/16 v41, 0x0

    .line 950
    .line 951
    const/16 v42, 0x0

    .line 952
    .line 953
    const/16 v43, 0x0

    .line 954
    .line 955
    const/16 v44, 0x0

    .line 956
    .line 957
    const/16 v45, 0x0

    .line 958
    .line 959
    const/16 v46, 0x0

    .line 960
    .line 961
    const/16 v47, 0x0

    .line 962
    .line 963
    const/16 v48, 0x0

    .line 964
    .line 965
    const/16 v49, 0x0

    .line 966
    .line 967
    const/16 v50, 0x0

    .line 968
    .line 969
    const/16 v51, 0x0

    .line 970
    .line 971
    const/16 v52, 0x0

    .line 972
    .line 973
    const/16 v53, 0x0

    .line 974
    .line 975
    const/16 v54, 0x0

    .line 976
    .line 977
    const/16 v55, 0x0

    .line 978
    .line 979
    const/16 v56, 0x0

    .line 980
    .line 981
    const/16 v57, 0x0

    .line 982
    .line 983
    const/16 v58, 0x0

    .line 984
    .line 985
    const/16 v59, 0x0

    .line 986
    .line 987
    const/16 v60, 0x0

    .line 988
    .line 989
    const/16 v61, 0x0

    .line 990
    .line 991
    const/16 v62, 0x0

    .line 992
    .line 993
    const/16 v63, 0x0

    .line 994
    .line 995
    const/16 v64, 0x0

    .line 996
    .line 997
    const/16 v65, 0x0

    .line 998
    .line 999
    const/16 v66, 0x0

    .line 1000
    .line 1001
    const/16 v67, 0x0

    .line 1002
    .line 1003
    const/16 v68, 0x0

    .line 1004
    .line 1005
    const/16 v69, 0x0

    .line 1006
    .line 1007
    const/16 v70, 0x0

    .line 1008
    .line 1009
    const-wide/16 v71, 0x0

    .line 1010
    .line 1011
    const/16 v73, 0x0

    .line 1012
    .line 1013
    const/16 v74, 0x0

    .line 1014
    .line 1015
    const/16 v75, 0x0

    .line 1016
    .line 1017
    const/16 v76, 0x0

    .line 1018
    .line 1019
    const/16 v77, 0x0

    .line 1020
    .line 1021
    const/16 v78, 0x0

    .line 1022
    .line 1023
    const/16 v79, 0x0

    .line 1024
    .line 1025
    const/16 v80, 0x0

    .line 1026
    .line 1027
    const/16 v81, 0x0

    .line 1028
    .line 1029
    const/16 v82, 0x0

    .line 1030
    .line 1031
    const/16 v83, 0x0

    .line 1032
    .line 1033
    const/16 v84, 0x0

    .line 1034
    .line 1035
    const/16 v85, 0x0

    .line 1036
    .line 1037
    const/16 v86, 0x0

    .line 1038
    .line 1039
    const/16 v87, 0x0

    .line 1040
    .line 1041
    const/16 v88, 0x0

    .line 1042
    .line 1043
    const/16 v89, 0x0

    .line 1044
    .line 1045
    const/16 v90, 0x0

    .line 1046
    .line 1047
    const/16 v91, 0x0

    .line 1048
    .line 1049
    const/16 v92, 0x0

    .line 1050
    .line 1051
    const v93, -0x800001

    .line 1052
    .line 1053
    .line 1054
    invoke-static/range {v5 .. v95}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_1a
    check-cast v0, Ly210;

    .line 1060
    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Lyqe;

    .line 1064
    .line 1065
    sget-object v40, Lt210;->d:Lt210;

    .line 1066
    .line 1067
    iget-object v2, v0, Ly210;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v3, v0, Ly210;->b:Ljava/lang/Long;

    .line 1070
    .line 1071
    iget-object v0, v0, Ly210;->c:Ljava/lang/Long;

    .line 1072
    .line 1073
    const v90, -0xbd01

    .line 1074
    .line 1075
    .line 1076
    const v91, 0x3ffffff

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v47, v2

    .line 1080
    .line 1081
    const/4 v2, 0x0

    .line 1082
    move-object/from16 v44, v3

    .line 1083
    .line 1084
    const/4 v3, 0x0

    .line 1085
    const/4 v4, 0x0

    .line 1086
    const/4 v5, 0x0

    .line 1087
    const/4 v6, 0x0

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v11, 0x0

    .line 1093
    const/4 v12, 0x0

    .line 1094
    const/4 v13, 0x0

    .line 1095
    const/4 v14, 0x0

    .line 1096
    const/4 v15, 0x0

    .line 1097
    const/16 v16, 0x0

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    const/16 v18, 0x0

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v22, 0x0

    .line 1110
    .line 1111
    const/16 v23, 0x0

    .line 1112
    .line 1113
    const/16 v24, 0x0

    .line 1114
    .line 1115
    const/16 v25, 0x0

    .line 1116
    .line 1117
    const/16 v26, 0x0

    .line 1118
    .line 1119
    const/16 v27, 0x0

    .line 1120
    .line 1121
    const/16 v28, 0x0

    .line 1122
    .line 1123
    const/16 v29, 0x0

    .line 1124
    .line 1125
    const/16 v30, 0x0

    .line 1126
    .line 1127
    const/16 v31, 0x0

    .line 1128
    .line 1129
    const/16 v32, 0x0

    .line 1130
    .line 1131
    const/16 v33, 0x0

    .line 1132
    .line 1133
    const/16 v34, 0x0

    .line 1134
    .line 1135
    const/16 v35, 0x0

    .line 1136
    .line 1137
    const/16 v36, 0x0

    .line 1138
    .line 1139
    const/16 v37, 0x0

    .line 1140
    .line 1141
    const/16 v38, 0x0

    .line 1142
    .line 1143
    const/16 v39, 0x0

    .line 1144
    .line 1145
    const/16 v41, 0x0

    .line 1146
    .line 1147
    const/16 v42, 0x0

    .line 1148
    .line 1149
    const/16 v43, 0x0

    .line 1150
    .line 1151
    const/16 v46, 0x0

    .line 1152
    .line 1153
    const/16 v48, 0x0

    .line 1154
    .line 1155
    const/16 v49, 0x0

    .line 1156
    .line 1157
    const/16 v50, 0x0

    .line 1158
    .line 1159
    const/16 v51, 0x0

    .line 1160
    .line 1161
    const/16 v52, 0x0

    .line 1162
    .line 1163
    const/16 v53, 0x0

    .line 1164
    .line 1165
    const/16 v54, 0x0

    .line 1166
    .line 1167
    const/16 v55, 0x0

    .line 1168
    .line 1169
    const/16 v56, 0x0

    .line 1170
    .line 1171
    const/16 v57, 0x0

    .line 1172
    .line 1173
    const/16 v58, 0x0

    .line 1174
    .line 1175
    const/16 v59, 0x0

    .line 1176
    .line 1177
    const/16 v60, 0x0

    .line 1178
    .line 1179
    const/16 v61, 0x0

    .line 1180
    .line 1181
    const/16 v62, 0x0

    .line 1182
    .line 1183
    const/16 v63, 0x0

    .line 1184
    .line 1185
    const/16 v64, 0x0

    .line 1186
    .line 1187
    const/16 v65, 0x0

    .line 1188
    .line 1189
    const/16 v66, 0x0

    .line 1190
    .line 1191
    const-wide/16 v67, 0x0

    .line 1192
    .line 1193
    const/16 v69, 0x0

    .line 1194
    .line 1195
    const/16 v70, 0x0

    .line 1196
    .line 1197
    const/16 v71, 0x0

    .line 1198
    .line 1199
    const/16 v72, 0x0

    .line 1200
    .line 1201
    const/16 v73, 0x0

    .line 1202
    .line 1203
    const/16 v74, 0x0

    .line 1204
    .line 1205
    const/16 v75, 0x0

    .line 1206
    .line 1207
    const/16 v76, 0x0

    .line 1208
    .line 1209
    const/16 v77, 0x0

    .line 1210
    .line 1211
    const/16 v78, 0x0

    .line 1212
    .line 1213
    const/16 v79, 0x0

    .line 1214
    .line 1215
    const/16 v80, 0x0

    .line 1216
    .line 1217
    const/16 v81, 0x0

    .line 1218
    .line 1219
    const/16 v82, 0x0

    .line 1220
    .line 1221
    const/16 v83, 0x0

    .line 1222
    .line 1223
    const/16 v84, 0x0

    .line 1224
    .line 1225
    const/16 v85, 0x0

    .line 1226
    .line 1227
    const/16 v86, 0x0

    .line 1228
    .line 1229
    const/16 v87, 0x0

    .line 1230
    .line 1231
    const/16 v88, 0x0

    .line 1232
    .line 1233
    const/16 v89, -0x1

    .line 1234
    .line 1235
    move-object/from16 v45, v0

    .line 1236
    .line 1237
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_1b
    check-cast v0, Lase;

    .line 1243
    .line 1244
    move-object/from16 v1, p1

    .line 1245
    .line 1246
    check-cast v1, Lyqe;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    iget v0, v0, Lase;->b:I

    .line 1252
    .line 1253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v46

    .line 1257
    const/16 v90, -0x7e01

    .line 1258
    .line 1259
    const v91, 0x3ffffff

    .line 1260
    .line 1261
    .line 1262
    const/4 v2, 0x0

    .line 1263
    const/4 v3, 0x0

    .line 1264
    const/4 v4, 0x0

    .line 1265
    const/4 v5, 0x0

    .line 1266
    const/4 v6, 0x0

    .line 1267
    const/4 v7, 0x0

    .line 1268
    const/4 v8, 0x0

    .line 1269
    const/4 v9, 0x0

    .line 1270
    const/4 v10, 0x0

    .line 1271
    const/4 v11, 0x0

    .line 1272
    const/4 v12, 0x0

    .line 1273
    const/4 v13, 0x0

    .line 1274
    const/4 v14, 0x0

    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const/16 v20, 0x0

    .line 1285
    .line 1286
    const/16 v21, 0x0

    .line 1287
    .line 1288
    const/16 v22, 0x0

    .line 1289
    .line 1290
    const/16 v23, 0x0

    .line 1291
    .line 1292
    const/16 v24, 0x0

    .line 1293
    .line 1294
    const/16 v25, 0x0

    .line 1295
    .line 1296
    const/16 v26, 0x0

    .line 1297
    .line 1298
    const/16 v27, 0x0

    .line 1299
    .line 1300
    const/16 v28, 0x0

    .line 1301
    .line 1302
    const/16 v29, 0x0

    .line 1303
    .line 1304
    const/16 v30, 0x0

    .line 1305
    .line 1306
    const/16 v31, 0x0

    .line 1307
    .line 1308
    const/16 v32, 0x0

    .line 1309
    .line 1310
    const/16 v33, 0x0

    .line 1311
    .line 1312
    const/16 v34, 0x0

    .line 1313
    .line 1314
    const/16 v35, 0x0

    .line 1315
    .line 1316
    const/16 v36, 0x0

    .line 1317
    .line 1318
    const/16 v37, 0x0

    .line 1319
    .line 1320
    const/16 v38, 0x0

    .line 1321
    .line 1322
    const/16 v39, 0x0

    .line 1323
    .line 1324
    const/16 v40, 0x0

    .line 1325
    .line 1326
    const/16 v41, 0x1

    .line 1327
    .line 1328
    const/16 v42, 0x1

    .line 1329
    .line 1330
    const/16 v43, 0x0

    .line 1331
    .line 1332
    const/16 v44, 0x0

    .line 1333
    .line 1334
    const/16 v45, 0x0

    .line 1335
    .line 1336
    const/16 v47, 0x0

    .line 1337
    .line 1338
    const/16 v48, 0x0

    .line 1339
    .line 1340
    const/16 v49, 0x0

    .line 1341
    .line 1342
    const/16 v50, 0x0

    .line 1343
    .line 1344
    const/16 v51, 0x0

    .line 1345
    .line 1346
    const/16 v52, 0x0

    .line 1347
    .line 1348
    const/16 v53, 0x0

    .line 1349
    .line 1350
    const/16 v54, 0x0

    .line 1351
    .line 1352
    const/16 v55, 0x0

    .line 1353
    .line 1354
    const/16 v56, 0x0

    .line 1355
    .line 1356
    const/16 v57, 0x0

    .line 1357
    .line 1358
    const/16 v58, 0x0

    .line 1359
    .line 1360
    const/16 v59, 0x0

    .line 1361
    .line 1362
    const/16 v60, 0x0

    .line 1363
    .line 1364
    const/16 v61, 0x0

    .line 1365
    .line 1366
    const/16 v62, 0x0

    .line 1367
    .line 1368
    const/16 v63, 0x0

    .line 1369
    .line 1370
    const/16 v64, 0x0

    .line 1371
    .line 1372
    const/16 v65, 0x0

    .line 1373
    .line 1374
    const/16 v66, 0x0

    .line 1375
    .line 1376
    const-wide/16 v67, 0x0

    .line 1377
    .line 1378
    const/16 v69, 0x0

    .line 1379
    .line 1380
    const/16 v70, 0x0

    .line 1381
    .line 1382
    const/16 v71, 0x0

    .line 1383
    .line 1384
    const/16 v72, 0x0

    .line 1385
    .line 1386
    const/16 v73, 0x0

    .line 1387
    .line 1388
    const/16 v74, 0x0

    .line 1389
    .line 1390
    const/16 v75, 0x0

    .line 1391
    .line 1392
    const/16 v76, 0x0

    .line 1393
    .line 1394
    const/16 v77, 0x0

    .line 1395
    .line 1396
    const/16 v78, 0x0

    .line 1397
    .line 1398
    const/16 v79, 0x0

    .line 1399
    .line 1400
    const/16 v80, 0x0

    .line 1401
    .line 1402
    const/16 v81, 0x0

    .line 1403
    .line 1404
    const/16 v82, 0x0

    .line 1405
    .line 1406
    const/16 v83, 0x0

    .line 1407
    .line 1408
    const/16 v84, 0x0

    .line 1409
    .line 1410
    const/16 v85, 0x0

    .line 1411
    .line 1412
    const/16 v86, 0x0

    .line 1413
    .line 1414
    const/16 v87, 0x0

    .line 1415
    .line 1416
    const/16 v88, 0x0

    .line 1417
    .line 1418
    const/16 v89, -0x1

    .line 1419
    .line 1420
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    return-object v0

    .line 1425
    :pswitch_1c
    check-cast v0, Lmre;

    .line 1426
    .line 1427
    move-object/from16 v1, p1

    .line 1428
    .line 1429
    check-cast v1, Ljava/lang/String;

    .line 1430
    .line 1431
    iget-object v0, v0, Lmre;->d:Lvp7;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    new-instance v2, Ltc30;

    .line 1437
    .line 1438
    invoke-direct {v2, v1}, Ltc30;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0, v2}, Lvp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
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
