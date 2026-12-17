.class public final synthetic Lsm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsm2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lsm2;->a:B

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x492

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/16 v8, 0x490

    .line 16
    .line 17
    const/4 v9, 0x6

    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const/16 v11, 0x20

    .line 21
    .line 22
    const/16 v12, 0x80

    .line 23
    .line 24
    const/16 v13, 0x100

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move-object/from16 v3, p4

    .line 46
    .line 47
    check-cast v3, Ljava/lang/CharSequence;

    .line 48
    .line 49
    move-object/from16 v4, p5

    .line 50
    .line 51
    check-cast v4, Landroidx/compose/ui/text/TextRange;

    .line 52
    .line 53
    iget-wide v5, v4, Landroidx/compose/ui/text/TextRange;->a:J

    .line 54
    .line 55
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-wide v6, v4, Landroidx/compose/ui/text/TextRange;->a:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-interface {v3, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "text/plain"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 91
    .line 92
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 97
    .line 98
    iget-object v4, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ltrl;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-object/from16 v0, p3

    .line 127
    .line 128
    check-cast v0, Lz77;

    .line 129
    .line 130
    move-object/from16 v2, p4

    .line 131
    .line 132
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    move-object/from16 v4, p5

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const v0, -0x60ab6de2

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    const/16 v1, 0x1b8

    .line 156
    .line 157
    invoke-static {v1, v15, v3, v9, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v15, v3, v9, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v4, :cond_0

    .line 166
    .line 167
    if-nez v1, :cond_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    new-instance v5, Lrol;

    .line 171
    .line 172
    invoke-direct {v5, v3, v4, v1}, Lrol;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_1
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, p3

    .line 193
    .line 194
    check-cast v0, Lz77;

    .line 195
    .line 196
    move-object/from16 v2, p4

    .line 197
    .line 198
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 199
    .line 200
    move-object/from16 v4, p5

    .line 201
    .line 202
    check-cast v4, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const v0, 0x50baba9d

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 220
    .line 221
    const/16 v4, 0x1b8

    .line 222
    .line 223
    invoke-static {v4, v15, v3, v9, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v4, v15, v3, v9, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v1, v0, v3, v5, v4}, Landroidx/compose/foundation/lazy/LazyItemScope;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_2
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, p3

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    move-object/from16 v2, p4

    .line 253
    .line 254
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    move-object/from16 v3, p5

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    and-int/lit16 v1, v3, 0x180

    .line 271
    .line 272
    if-nez v1, :cond_2

    .line 273
    .line 274
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_1

    .line 279
    .line 280
    move v12, v13

    .line 281
    :cond_1
    or-int/2addr v3, v12

    .line 282
    :cond_2
    and-int/lit16 v1, v3, 0x481

    .line 283
    .line 284
    const/16 v4, 0x480

    .line 285
    .line 286
    if-eq v1, v4, :cond_3

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_3
    move v14, v15

    .line 290
    :goto_1
    and-int/lit8 v1, v3, 0x1

    .line 291
    .line 292
    invoke-interface {v2, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    shr-int/lit8 v1, v3, 0x6

    .line 299
    .line 300
    and-int/lit8 v1, v1, 0xe

    .line 301
    .line 302
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_3
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    check-cast v0, Lzcu;

    .line 320
    .line 321
    move-object/from16 v1, p3

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    move-object/from16 v3, p4

    .line 330
    .line 331
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 332
    .line 333
    move-object/from16 v4, p5

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    and-int/lit8 v5, v4, 0x30

    .line 345
    .line 346
    if-nez v5, :cond_7

    .line 347
    .line 348
    and-int/lit8 v5, v4, 0x40

    .line 349
    .line 350
    if-nez v5, :cond_5

    .line 351
    .line 352
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    goto :goto_3

    .line 357
    :cond_5
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    :goto_3
    if-eqz v5, :cond_6

    .line 362
    .line 363
    move v10, v11

    .line 364
    :cond_6
    or-int v5, v4, v10

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_7
    move v5, v4

    .line 368
    :goto_4
    and-int/lit16 v4, v4, 0x180

    .line 369
    .line 370
    if-nez v4, :cond_9

    .line 371
    .line 372
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_8

    .line 377
    .line 378
    move v12, v13

    .line 379
    :cond_8
    or-int/2addr v5, v12

    .line 380
    :cond_9
    and-int/lit16 v2, v5, 0x491

    .line 381
    .line 382
    if-eq v2, v8, :cond_a

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_a
    move v14, v15

    .line 386
    :goto_5
    and-int/lit8 v2, v5, 0x1

    .line 387
    .line 388
    invoke-interface {v3, v14, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_b

    .line 393
    .line 394
    iget-object v0, v0, Lzcu;->g:Lkotlin/jvm/functions/Function3;

    .line 395
    .line 396
    shr-int/lit8 v2, v5, 0x6

    .line 397
    .line 398
    and-int/lit8 v2, v2, 0xe

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_4
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    check-cast v0, Lzcu;

    .line 422
    .line 423
    move-object/from16 v1, p3

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    move-object/from16 v3, p4

    .line 432
    .line 433
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 434
    .line 435
    move-object/from16 v4, p5

    .line 436
    .line 437
    check-cast v4, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    and-int/lit8 v5, v4, 0x30

    .line 447
    .line 448
    if-nez v5, :cond_e

    .line 449
    .line 450
    and-int/lit8 v5, v4, 0x40

    .line 451
    .line 452
    if-nez v5, :cond_c

    .line 453
    .line 454
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    goto :goto_7

    .line 459
    :cond_c
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    :goto_7
    if-eqz v5, :cond_d

    .line 464
    .line 465
    move v10, v11

    .line 466
    :cond_d
    or-int v5, v4, v10

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_e
    move v5, v4

    .line 470
    :goto_8
    and-int/lit16 v4, v4, 0x180

    .line 471
    .line 472
    if-nez v4, :cond_10

    .line 473
    .line 474
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    move v12, v13

    .line 481
    :cond_f
    or-int/2addr v5, v12

    .line 482
    :cond_10
    and-int/lit16 v2, v5, 0x491

    .line 483
    .line 484
    if-eq v2, v8, :cond_11

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_11
    move v14, v15

    .line 488
    :goto_9
    and-int/lit8 v2, v5, 0x1

    .line 489
    .line 490
    invoke-interface {v3, v14, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_12

    .line 495
    .line 496
    iget-object v0, v0, Lzcu;->g:Lkotlin/jvm/functions/Function3;

    .line 497
    .line 498
    shr-int/lit8 v2, v5, 0x6

    .line 499
    .line 500
    and-int/lit8 v2, v2, 0xe

    .line 501
    .line 502
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 511
    .line 512
    .line 513
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_5
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lh6u;

    .line 519
    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    move-object/from16 v3, p3

    .line 524
    .line 525
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    move v8, v5

    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 531
    .line 532
    move-object/from16 v0, p5

    .line 533
    .line 534
    check-cast v0, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    and-int/lit8 v9, v0, 0x6

    .line 550
    .line 551
    if-nez v9, :cond_15

    .line 552
    .line 553
    and-int/lit8 v9, v0, 0x8

    .line 554
    .line 555
    if-nez v9, :cond_13

    .line 556
    .line 557
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    goto :goto_b

    .line 562
    :cond_13
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    :goto_b
    if-eqz v9, :cond_14

    .line 567
    .line 568
    move v7, v8

    .line 569
    :cond_14
    or-int/2addr v7, v0

    .line 570
    goto :goto_c

    .line 571
    :cond_15
    move v7, v0

    .line 572
    :goto_c
    and-int/lit8 v8, v0, 0x30

    .line 573
    .line 574
    if-nez v8, :cond_17

    .line 575
    .line 576
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_16

    .line 581
    .line 582
    move v10, v11

    .line 583
    :cond_16
    or-int/2addr v7, v10

    .line 584
    :cond_17
    and-int/lit16 v0, v0, 0x180

    .line 585
    .line 586
    if-nez v0, :cond_19

    .line 587
    .line 588
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_18

    .line 593
    .line 594
    move v12, v13

    .line 595
    :cond_18
    or-int/2addr v7, v12

    .line 596
    :cond_19
    and-int/lit16 v0, v7, 0x493

    .line 597
    .line 598
    if-eq v0, v4, :cond_1a

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_1a
    move v14, v15

    .line 602
    :goto_d
    and-int/lit8 v0, v7, 0x1

    .line 603
    .line 604
    invoke-interface {v5, v14, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_1b

    .line 609
    .line 610
    and-int/lit8 v0, v7, 0xe

    .line 611
    .line 612
    or-int/2addr v0, v6

    .line 613
    and-int/lit8 v4, v7, 0x70

    .line 614
    .line 615
    or-int/2addr v0, v4

    .line 616
    and-int/lit16 v4, v7, 0x380

    .line 617
    .line 618
    or-int v6, v0, v4

    .line 619
    .line 620
    const/16 v7, 0x8

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-static/range {v1 .. v7}, Lu3u;->b(Lh6u;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 628
    .line 629
    .line 630
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_6
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    check-cast v0, Lfxt;

    .line 641
    .line 642
    move-object/from16 v1, p3

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    move-object/from16 v2, p4

    .line 651
    .line 652
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 653
    .line 654
    move-object/from16 v3, p5

    .line 655
    .line 656
    check-cast v3, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    and-int/lit8 v4, v3, 0x30

    .line 666
    .line 667
    if-nez v4, :cond_1d

    .line 668
    .line 669
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_1c

    .line 674
    .line 675
    move v10, v11

    .line 676
    :cond_1c
    or-int v4, v3, v10

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_1d
    move v4, v3

    .line 680
    :goto_f
    and-int/lit16 v3, v3, 0x180

    .line 681
    .line 682
    if-nez v3, :cond_1f

    .line 683
    .line 684
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_1e

    .line 689
    .line 690
    move v12, v13

    .line 691
    :cond_1e
    or-int/2addr v4, v12

    .line 692
    :cond_1f
    and-int/lit16 v3, v4, 0x491

    .line 693
    .line 694
    if-eq v3, v8, :cond_20

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_20
    move v14, v15

    .line 698
    :goto_10
    and-int/lit8 v3, v4, 0x1

    .line 699
    .line 700
    invoke-interface {v2, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_21

    .line 705
    .line 706
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 707
    .line 708
    const/16 v5, 0xc

    .line 709
    .line 710
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    const/4 v6, 0x0

    .line 719
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    move/from16 p1, v1

    .line 732
    .line 733
    move-object/from16 p0, v3

    .line 734
    .line 735
    move/from16 p2, v5

    .line 736
    .line 737
    move/from16 p5, v6

    .line 738
    .line 739
    move/from16 p4, v7

    .line 740
    .line 741
    move-object/from16 p3, v8

    .line 742
    .line 743
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    shr-int/lit8 v3, v4, 0x3

    .line 748
    .line 749
    and-int/lit8 v3, v3, 0xe

    .line 750
    .line 751
    invoke-static {v0, v1, v2, v3}, Lxwt;->a(Lfxt;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_7
    move v8, v5

    .line 762
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Lh6u;

    .line 765
    .line 766
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 767
    .line 768
    move-object/from16 v2, p3

    .line 769
    .line 770
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    move-object/from16 v3, p4

    .line 773
    .line 774
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 775
    .line 776
    move-object/from16 v5, p5

    .line 777
    .line 778
    check-cast v5, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    and-int/lit8 v9, v5, 0x6

    .line 794
    .line 795
    if-nez v9, :cond_24

    .line 796
    .line 797
    and-int/lit8 v9, v5, 0x8

    .line 798
    .line 799
    if-nez v9, :cond_22

    .line 800
    .line 801
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    goto :goto_12

    .line 806
    :cond_22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    :goto_12
    if-eqz v9, :cond_23

    .line 811
    .line 812
    move v7, v8

    .line 813
    :cond_23
    or-int/2addr v7, v5

    .line 814
    goto :goto_13

    .line 815
    :cond_24
    move v7, v5

    .line 816
    :goto_13
    and-int/lit8 v8, v5, 0x30

    .line 817
    .line 818
    if-nez v8, :cond_26

    .line 819
    .line 820
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_25

    .line 825
    .line 826
    move v10, v11

    .line 827
    :cond_25
    or-int/2addr v7, v10

    .line 828
    :cond_26
    and-int/lit16 v5, v5, 0x180

    .line 829
    .line 830
    if-nez v5, :cond_28

    .line 831
    .line 832
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_27

    .line 837
    .line 838
    move v12, v13

    .line 839
    :cond_27
    or-int/2addr v7, v12

    .line 840
    :cond_28
    and-int/lit16 v5, v7, 0x493

    .line 841
    .line 842
    if-eq v5, v4, :cond_29

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_29
    move v14, v15

    .line 846
    :goto_14
    and-int/lit8 v4, v7, 0x1

    .line 847
    .line 848
    invoke-interface {v3, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-eqz v4, :cond_2a

    .line 853
    .line 854
    and-int/lit8 v4, v7, 0xe

    .line 855
    .line 856
    or-int/2addr v4, v6

    .line 857
    and-int/lit8 v5, v7, 0x70

    .line 858
    .line 859
    or-int/2addr v4, v5

    .line 860
    and-int/lit16 v5, v7, 0x380

    .line 861
    .line 862
    or-int/2addr v4, v5

    .line 863
    invoke-static {v1, v0, v2, v3, v4}, Ltut;->d(Lh6u;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 864
    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_2a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 868
    .line 869
    .line 870
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_8
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    check-cast v0, Lzsq;

    .line 881
    .line 882
    move-object/from16 v1, p3

    .line 883
    .line 884
    check-cast v1, Ljava/lang/Boolean;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    move-object/from16 v2, p4

    .line 891
    .line 892
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 893
    .line 894
    move-object/from16 v4, p5

    .line 895
    .line 896
    check-cast v4, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v5, v4, 0x30

    .line 906
    .line 907
    if-nez v5, :cond_2c

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_2b

    .line 918
    .line 919
    move v10, v11

    .line 920
    :cond_2b
    or-int v5, v4, v10

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_2c
    move v5, v4

    .line 924
    :goto_16
    and-int/lit16 v4, v4, 0x180

    .line 925
    .line 926
    if-nez v4, :cond_2e

    .line 927
    .line 928
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-eqz v4, :cond_2d

    .line 933
    .line 934
    move v12, v13

    .line 935
    :cond_2d
    or-int/2addr v5, v12

    .line 936
    :cond_2e
    and-int/lit16 v4, v5, 0x491

    .line 937
    .line 938
    if-eq v4, v8, :cond_2f

    .line 939
    .line 940
    move v4, v14

    .line 941
    goto :goto_17

    .line 942
    :cond_2f
    move v4, v15

    .line 943
    :goto_17
    and-int/lit8 v6, v5, 0x1

    .line 944
    .line 945
    invoke-interface {v2, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_33

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_32

    .line 956
    .line 957
    if-eq v0, v14, :cond_31

    .line 958
    .line 959
    if-ne v0, v7, :cond_30

    .line 960
    .line 961
    sget-object v0, Lah10;->u0:Lkotlin/Lazy;

    .line 962
    .line 963
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_30
    invoke-static {}, Lz760;->a()V

    .line 971
    .line 972
    .line 973
    goto :goto_1a

    .line 974
    :cond_31
    sget-object v0, Lah10;->w0:Lkotlin/Lazy;

    .line 975
    .line 976
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_32
    sget-object v0, Lah10;->a0:Lkotlin/Lazy;

    .line 984
    .line 985
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 990
    .line 991
    :goto_18
    invoke-static {v0, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    shr-int/lit8 v3, v5, 0x3

    .line 996
    .line 997
    and-int/lit8 v3, v3, 0x70

    .line 998
    .line 999
    invoke-static {v0, v1, v2, v3}, Lx23;->c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1004
    .line 1005
    .line 1006
    :goto_19
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    .line 1008
    :goto_1a
    return-object v3

    .line 1009
    :pswitch_9
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    check-cast v1, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    check-cast v0, Ld0o;

    .line 1017
    .line 1018
    move-object/from16 v1, p3

    .line 1019
    .line 1020
    check-cast v1, Ljava/lang/Boolean;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    move-object/from16 v2, p4

    .line 1027
    .line 1028
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1029
    .line 1030
    move-object/from16 v4, p5

    .line 1031
    .line 1032
    check-cast v4, Ljava/lang/Integer;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    and-int/lit8 v5, v4, 0x30

    .line 1042
    .line 1043
    if-nez v5, :cond_35

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_34

    .line 1054
    .line 1055
    move v10, v11

    .line 1056
    :cond_34
    or-int v5, v4, v10

    .line 1057
    .line 1058
    goto :goto_1b

    .line 1059
    :cond_35
    move v5, v4

    .line 1060
    :goto_1b
    and-int/lit16 v4, v4, 0x180

    .line 1061
    .line 1062
    if-nez v4, :cond_37

    .line 1063
    .line 1064
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    if-eqz v4, :cond_36

    .line 1069
    .line 1070
    move v12, v13

    .line 1071
    :cond_36
    or-int/2addr v5, v12

    .line 1072
    :cond_37
    and-int/lit16 v4, v5, 0x491

    .line 1073
    .line 1074
    if-eq v4, v8, :cond_38

    .line 1075
    .line 1076
    move v4, v14

    .line 1077
    goto :goto_1c

    .line 1078
    :cond_38
    move v4, v15

    .line 1079
    :goto_1c
    and-int/lit8 v6, v5, 0x1

    .line 1080
    .line 1081
    invoke-interface {v2, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-eqz v4, :cond_3c

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_3b

    .line 1092
    .line 1093
    if-eq v0, v14, :cond_3a

    .line 1094
    .line 1095
    if-ne v0, v7, :cond_39

    .line 1096
    .line 1097
    sget-object v0, Lfk10;->i:Lkotlin/Lazy;

    .line 1098
    .line 1099
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_39
    invoke-static {}, Lz760;->a()V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1f

    .line 1110
    :cond_3a
    sget-object v0, Lfk10;->j:Lkotlin/Lazy;

    .line 1111
    .line 1112
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_3b
    sget-object v0, Lfk10;->k:Lkotlin/Lazy;

    .line 1120
    .line 1121
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1126
    .line 1127
    :goto_1d
    invoke-static {v0, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    shr-int/lit8 v3, v5, 0x3

    .line 1132
    .line 1133
    and-int/lit8 v3, v3, 0x70

    .line 1134
    .line 1135
    invoke-static {v0, v1, v2, v3}, Lx23;->c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1e

    .line 1139
    :cond_3c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1140
    .line 1141
    .line 1142
    :goto_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    :goto_1f
    return-object v3

    .line 1145
    :pswitch_a
    move v8, v5

    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Lhm20;

    .line 1149
    .line 1150
    check-cast v0, Lul20;

    .line 1151
    .line 1152
    move-object/from16 v3, p3

    .line 1153
    .line 1154
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1155
    .line 1156
    move-object/from16 v5, p4

    .line 1157
    .line 1158
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1159
    .line 1160
    move-object/from16 v6, p5

    .line 1161
    .line 1162
    check-cast v6, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    and-int/lit8 v9, v6, 0x6

    .line 1169
    .line 1170
    if-nez v9, :cond_3f

    .line 1171
    .line 1172
    and-int/lit8 v9, v6, 0x8

    .line 1173
    .line 1174
    if-nez v9, :cond_3d

    .line 1175
    .line 1176
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    goto :goto_20

    .line 1181
    :cond_3d
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    :goto_20
    if-eqz v9, :cond_3e

    .line 1186
    .line 1187
    move v7, v8

    .line 1188
    :cond_3e
    or-int/2addr v7, v6

    .line 1189
    goto :goto_21

    .line 1190
    :cond_3f
    move v7, v6

    .line 1191
    :goto_21
    and-int/lit8 v8, v6, 0x30

    .line 1192
    .line 1193
    if-nez v8, :cond_42

    .line 1194
    .line 1195
    and-int/lit8 v8, v6, 0x40

    .line 1196
    .line 1197
    if-nez v8, :cond_40

    .line 1198
    .line 1199
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    goto :goto_22

    .line 1204
    :cond_40
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    :goto_22
    if-eqz v8, :cond_41

    .line 1209
    .line 1210
    move v10, v11

    .line 1211
    :cond_41
    or-int/2addr v7, v10

    .line 1212
    :cond_42
    and-int/lit16 v6, v6, 0x180

    .line 1213
    .line 1214
    if-nez v6, :cond_44

    .line 1215
    .line 1216
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-eqz v6, :cond_43

    .line 1221
    .line 1222
    move v12, v13

    .line 1223
    :cond_43
    or-int/2addr v7, v12

    .line 1224
    :cond_44
    and-int/lit16 v6, v7, 0x493

    .line 1225
    .line 1226
    if-eq v6, v4, :cond_45

    .line 1227
    .line 1228
    goto :goto_23

    .line 1229
    :cond_45
    move v14, v15

    .line 1230
    :goto_23
    and-int/lit8 v4, v7, 0x1

    .line 1231
    .line 1232
    invoke-interface {v5, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-eqz v4, :cond_47

    .line 1237
    .line 1238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_46

    .line 1243
    .line 1244
    const v4, -0x50ee6e26

    .line 1245
    .line 1246
    .line 1247
    const-string v6, "androidx.compose.foundation.text.contextmenu.internal.ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt.lambda$-1357803046.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:98)"

    .line 1248
    .line 1249
    invoke-static {v4, v7, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_46
    and-int/lit16 v2, v7, 0x3fe

    .line 1253
    .line 1254
    invoke-static {v1, v0, v3, v5, v2}, Lz2a;->c(Lhm20;Lul20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_48

    .line 1262
    .line 1263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_24

    .line 1267
    :cond_47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1268
    .line 1269
    .line 1270
    :cond_48
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_b
    move v8, v5

    .line 1274
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    check-cast v1, Lhm20;

    .line 1277
    .line 1278
    check-cast v0, Lul20;

    .line 1279
    .line 1280
    move-object/from16 v3, p3

    .line 1281
    .line 1282
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1283
    .line 1284
    move-object/from16 v5, p4

    .line 1285
    .line 1286
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1287
    .line 1288
    move-object/from16 v6, p5

    .line 1289
    .line 1290
    check-cast v6, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    and-int/lit8 v9, v6, 0x6

    .line 1297
    .line 1298
    if-nez v9, :cond_4b

    .line 1299
    .line 1300
    and-int/lit8 v9, v6, 0x8

    .line 1301
    .line 1302
    if-nez v9, :cond_49

    .line 1303
    .line 1304
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    goto :goto_25

    .line 1309
    :cond_49
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    :goto_25
    if-eqz v9, :cond_4a

    .line 1314
    .line 1315
    move v7, v8

    .line 1316
    :cond_4a
    or-int/2addr v7, v6

    .line 1317
    goto :goto_26

    .line 1318
    :cond_4b
    move v7, v6

    .line 1319
    :goto_26
    and-int/lit8 v8, v6, 0x30

    .line 1320
    .line 1321
    if-nez v8, :cond_4e

    .line 1322
    .line 1323
    and-int/lit8 v8, v6, 0x40

    .line 1324
    .line 1325
    if-nez v8, :cond_4c

    .line 1326
    .line 1327
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    goto :goto_27

    .line 1332
    :cond_4c
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    :goto_27
    if-eqz v8, :cond_4d

    .line 1337
    .line 1338
    move v10, v11

    .line 1339
    :cond_4d
    or-int/2addr v7, v10

    .line 1340
    :cond_4e
    and-int/lit16 v6, v6, 0x180

    .line 1341
    .line 1342
    if-nez v6, :cond_50

    .line 1343
    .line 1344
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_4f

    .line 1349
    .line 1350
    move v12, v13

    .line 1351
    :cond_4f
    or-int/2addr v7, v12

    .line 1352
    :cond_50
    and-int/lit16 v6, v7, 0x493

    .line 1353
    .line 1354
    if-eq v6, v4, :cond_51

    .line 1355
    .line 1356
    goto :goto_28

    .line 1357
    :cond_51
    move v14, v15

    .line 1358
    :goto_28
    and-int/lit8 v4, v7, 0x1

    .line 1359
    .line 1360
    invoke-interface {v5, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-eqz v4, :cond_53

    .line 1365
    .line 1366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    if-eqz v4, :cond_52

    .line 1371
    .line 1372
    const v4, 0x25ecfd93

    .line 1373
    .line 1374
    .line 1375
    const-string v6, "androidx.compose.foundation.text.contextmenu.internal.ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt.lambda$636288403.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:89)"

    .line 1376
    .line 1377
    invoke-static {v4, v7, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_52
    and-int/lit16 v2, v7, 0x3fe

    .line 1381
    .line 1382
    invoke-static {v1, v0, v3, v5, v2}, Lz2a;->c(Lhm20;Lul20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_54

    .line 1390
    .line 1391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_29

    .line 1395
    :cond_53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1396
    .line 1397
    .line 1398
    :cond_54
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_c
    move v8, v5

    .line 1402
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    check-cast v1, Lhm20;

    .line 1405
    .line 1406
    check-cast v0, Lul20;

    .line 1407
    .line 1408
    move-object/from16 v3, p3

    .line 1409
    .line 1410
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1411
    .line 1412
    move-object/from16 v5, p4

    .line 1413
    .line 1414
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1415
    .line 1416
    move-object/from16 v6, p5

    .line 1417
    .line 1418
    check-cast v6, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    and-int/lit8 v9, v6, 0x6

    .line 1425
    .line 1426
    if-nez v9, :cond_57

    .line 1427
    .line 1428
    and-int/lit8 v9, v6, 0x8

    .line 1429
    .line 1430
    if-nez v9, :cond_55

    .line 1431
    .line 1432
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v9

    .line 1436
    goto :goto_2a

    .line 1437
    :cond_55
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v9

    .line 1441
    :goto_2a
    if-eqz v9, :cond_56

    .line 1442
    .line 1443
    move v7, v8

    .line 1444
    :cond_56
    or-int/2addr v7, v6

    .line 1445
    goto :goto_2b

    .line 1446
    :cond_57
    move v7, v6

    .line 1447
    :goto_2b
    and-int/lit8 v8, v6, 0x30

    .line 1448
    .line 1449
    if-nez v8, :cond_5a

    .line 1450
    .line 1451
    and-int/lit8 v8, v6, 0x40

    .line 1452
    .line 1453
    if-nez v8, :cond_58

    .line 1454
    .line 1455
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v8

    .line 1459
    goto :goto_2c

    .line 1460
    :cond_58
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v8

    .line 1464
    :goto_2c
    if-eqz v8, :cond_59

    .line 1465
    .line 1466
    move v10, v11

    .line 1467
    :cond_59
    or-int/2addr v7, v10

    .line 1468
    :cond_5a
    and-int/lit16 v6, v6, 0x180

    .line 1469
    .line 1470
    if-nez v6, :cond_5c

    .line 1471
    .line 1472
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    if-eqz v6, :cond_5b

    .line 1477
    .line 1478
    move v12, v13

    .line 1479
    :cond_5b
    or-int/2addr v7, v12

    .line 1480
    :cond_5c
    and-int/lit16 v6, v7, 0x493

    .line 1481
    .line 1482
    if-eq v6, v4, :cond_5d

    .line 1483
    .line 1484
    goto :goto_2d

    .line 1485
    :cond_5d
    move v14, v15

    .line 1486
    :goto_2d
    and-int/lit8 v4, v7, 0x1

    .line 1487
    .line 1488
    invoke-interface {v5, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    if-eqz v4, :cond_5f

    .line 1493
    .line 1494
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_5e

    .line 1499
    .line 1500
    const v4, 0x7bf9351

    .line 1501
    .line 1502
    .line 1503
    const-string v6, "androidx.compose.foundation.text.contextmenu.internal.ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt.lambda$129995601.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:74)"

    .line 1504
    .line 1505
    invoke-static {v4, v7, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_5e
    and-int/lit16 v2, v7, 0x3fe

    .line 1509
    .line 1510
    invoke-static {v1, v0, v3, v5, v2}, Lz2a;->c(Lhm20;Lul20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_60

    .line 1518
    .line 1519
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_2e

    .line 1523
    :cond_5f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1524
    .line 1525
    .line 1526
    :cond_60
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :pswitch_d
    move-object/from16 v1, p1

    .line 1530
    .line 1531
    check-cast v1, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    check-cast v0, Lzcu;

    .line 1537
    .line 1538
    move-object/from16 v1, p3

    .line 1539
    .line 1540
    check-cast v1, Ljava/lang/Boolean;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    move-object/from16 v3, p4

    .line 1547
    .line 1548
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1549
    .line 1550
    move-object/from16 v4, p5

    .line 1551
    .line 1552
    check-cast v4, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    and-int/lit8 v5, v4, 0x30

    .line 1562
    .line 1563
    if-nez v5, :cond_63

    .line 1564
    .line 1565
    and-int/lit8 v5, v4, 0x40

    .line 1566
    .line 1567
    if-nez v5, :cond_61

    .line 1568
    .line 1569
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    goto :goto_2f

    .line 1574
    :cond_61
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    :goto_2f
    if-eqz v5, :cond_62

    .line 1579
    .line 1580
    move v10, v11

    .line 1581
    :cond_62
    or-int v5, v4, v10

    .line 1582
    .line 1583
    goto :goto_30

    .line 1584
    :cond_63
    move v5, v4

    .line 1585
    :goto_30
    and-int/lit16 v4, v4, 0x180

    .line 1586
    .line 1587
    if-nez v4, :cond_65

    .line 1588
    .line 1589
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-eqz v2, :cond_64

    .line 1594
    .line 1595
    move v12, v13

    .line 1596
    :cond_64
    or-int/2addr v5, v12

    .line 1597
    :cond_65
    and-int/lit16 v2, v5, 0x491

    .line 1598
    .line 1599
    if-eq v2, v8, :cond_66

    .line 1600
    .line 1601
    goto :goto_31

    .line 1602
    :cond_66
    move v14, v15

    .line 1603
    :goto_31
    and-int/lit8 v2, v5, 0x1

    .line 1604
    .line 1605
    invoke-interface {v3, v14, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    if-eqz v2, :cond_67

    .line 1610
    .line 1611
    iget-object v0, v0, Lzcu;->g:Lkotlin/jvm/functions/Function3;

    .line 1612
    .line 1613
    shr-int/lit8 v2, v5, 0x6

    .line 1614
    .line 1615
    and-int/lit8 v2, v2, 0xe

    .line 1616
    .line 1617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    goto :goto_32

    .line 1625
    :cond_67
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1626
    .line 1627
    .line 1628
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :pswitch_e
    move-object/from16 v1, p1

    .line 1632
    .line 1633
    check-cast v1, Ljava/lang/Integer;

    .line 1634
    .line 1635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v1, p3

    .line 1639
    .line 1640
    check-cast v1, Ljava/lang/Boolean;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    move-object/from16 v2, p4

    .line 1647
    .line 1648
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1649
    .line 1650
    move-object/from16 v3, p5

    .line 1651
    .line 1652
    check-cast v3, Ljava/lang/Integer;

    .line 1653
    .line 1654
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    and-int/lit8 v4, v3, 0x30

    .line 1659
    .line 1660
    if-nez v4, :cond_6a

    .line 1661
    .line 1662
    and-int/lit8 v4, v3, 0x40

    .line 1663
    .line 1664
    if-nez v4, :cond_68

    .line 1665
    .line 1666
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    goto :goto_33

    .line 1671
    :cond_68
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    :goto_33
    if-eqz v4, :cond_69

    .line 1676
    .line 1677
    move v10, v11

    .line 1678
    :cond_69
    or-int v4, v3, v10

    .line 1679
    .line 1680
    goto :goto_34

    .line 1681
    :cond_6a
    move v4, v3

    .line 1682
    :goto_34
    and-int/lit16 v3, v3, 0x180

    .line 1683
    .line 1684
    if-nez v3, :cond_6c

    .line 1685
    .line 1686
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    if-eqz v3, :cond_6b

    .line 1691
    .line 1692
    move v12, v13

    .line 1693
    :cond_6b
    or-int/2addr v4, v12

    .line 1694
    :cond_6c
    and-int/lit16 v3, v4, 0x491

    .line 1695
    .line 1696
    if-eq v3, v8, :cond_6d

    .line 1697
    .line 1698
    goto :goto_35

    .line 1699
    :cond_6d
    move v14, v15

    .line 1700
    :goto_35
    and-int/lit8 v3, v4, 0x1

    .line 1701
    .line 1702
    invoke-interface {v2, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    if-eqz v3, :cond_6e

    .line 1707
    .line 1708
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    shr-int/lit8 v3, v4, 0x3

    .line 1713
    .line 1714
    and-int/lit8 v3, v3, 0x70

    .line 1715
    .line 1716
    invoke-static {v0, v1, v2, v3}, Lx23;->c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_36

    .line 1720
    :cond_6e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1721
    .line 1722
    .line 1723
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1724
    .line 1725
    return-object v0

    .line 1726
    :pswitch_f
    move-object/from16 v0, p1

    .line 1727
    .line 1728
    check-cast v0, Ljava/lang/Integer;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v0, p3

    .line 1734
    .line 1735
    check-cast v0, Ljava/lang/Boolean;

    .line 1736
    .line 1737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v0, p4

    .line 1741
    .line 1742
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1743
    .line 1744
    move-object/from16 v1, p5

    .line 1745
    .line 1746
    check-cast v1, Ljava/lang/Integer;

    .line 1747
    .line 1748
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1749
    .line 1750
    .line 1751
    const v1, -0x7439ab13

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1755
    .line 1756
    .line 1757
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1758
    .line 1759
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1760
    .line 1761
    .line 1762
    return-object v1

    .line 1763
    :pswitch_10
    move-object/from16 v1, p1

    .line 1764
    .line 1765
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1766
    .line 1767
    check-cast v0, Ljava/lang/Integer;

    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v0, p4

    .line 1773
    .line 1774
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1775
    .line 1776
    move-object/from16 v2, p5

    .line 1777
    .line 1778
    check-cast v2, Ljava/lang/Integer;

    .line 1779
    .line 1780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    const v1, 0x4928b803

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1793
    .line 1794
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1795
    .line 1796
    .line 1797
    return-object v1

    .line 1798
    :pswitch_11
    move-object/from16 v1, p1

    .line 1799
    .line 1800
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1801
    .line 1802
    check-cast v0, Ljava/lang/Integer;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v0, p4

    .line 1808
    .line 1809
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1810
    .line 1811
    move-object/from16 v2, p5

    .line 1812
    .line 1813
    check-cast v2, Ljava/lang/Integer;

    .line 1814
    .line 1815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    const v1, -0x3761edd5

    .line 1822
    .line 1823
    .line 1824
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1828
    .line 1829
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1830
    .line 1831
    .line 1832
    return-object v1

    .line 1833
    :pswitch_12
    move-object/from16 v1, p1

    .line 1834
    .line 1835
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1836
    .line 1837
    check-cast v0, Ljava/lang/Integer;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v0, p4

    .line 1843
    .line 1844
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1845
    .line 1846
    move-object/from16 v2, p5

    .line 1847
    .line 1848
    check-cast v2, Ljava/lang/Integer;

    .line 1849
    .line 1850
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    const v1, -0x2bec8d3d

    .line 1857
    .line 1858
    .line 1859
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1860
    .line 1861
    .line 1862
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1863
    .line 1864
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1865
    .line 1866
    .line 1867
    return-object v1

    .line 1868
    nop

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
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
