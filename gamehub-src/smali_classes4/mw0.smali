.class public final synthetic Lmw0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw0;->b:Lkotlin/jvm/functions/Function4;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmw0;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v0, v0, Lmw0;->b:Lkotlin/jvm/functions/Function4;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v9, p3

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v5, v6

    .line 48
    :cond_0
    or-int/2addr v9, v5

    .line 49
    :cond_1
    and-int/lit8 v2, v9, 0x13

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    move v3, v7

    .line 54
    :cond_2
    and-int/lit8 v2, v9, 0x1

    .line 55
    .line 56
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    shl-int/lit8 v3, v9, 0x3

    .line 71
    .line 72
    and-int/lit8 v3, v3, 0x70

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x186

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, v2, v1, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    move-object/from16 v8, p2

    .line 99
    .line 100
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v9, p3

    .line 103
    .line 104
    check-cast v9, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    and-int/lit8 v10, v9, 0x6

    .line 111
    .line 112
    if-nez v10, :cond_5

    .line 113
    .line 114
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    move v5, v6

    .line 121
    :cond_4
    or-int/2addr v9, v5

    .line 122
    :cond_5
    and-int/lit8 v2, v9, 0x13

    .line 123
    .line 124
    if-eq v2, v4, :cond_6

    .line 125
    .line 126
    move v3, v7

    .line 127
    :cond_6
    and-int/lit8 v2, v9, 0x1

    .line 128
    .line 129
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    shl-int/lit8 v3, v9, 0x3

    .line 138
    .line 139
    and-int/lit8 v3, v3, 0x70

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x6

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v0, v2, v1, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lkotlin/Pair;

    .line 160
    .line 161
    move-object/from16 v8, p2

    .line 162
    .line 163
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    move-object/from16 v9, p3

    .line 166
    .line 167
    check-cast v9, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    and-int/lit8 v10, v9, 0x6

    .line 174
    .line 175
    if-nez v10, :cond_a

    .line 176
    .line 177
    and-int/lit8 v10, v9, 0x8

    .line 178
    .line 179
    if-nez v10, :cond_8

    .line 180
    .line 181
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    :goto_2
    if-eqz v10, :cond_9

    .line 191
    .line 192
    move v5, v6

    .line 193
    :cond_9
    or-int/2addr v9, v5

    .line 194
    :cond_a
    and-int/lit8 v5, v9, 0x13

    .line 195
    .line 196
    if-eq v5, v4, :cond_b

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    move v7, v3

    .line 200
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 201
    .line 202
    invoke-interface {v8, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_d

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    const v4, 0x21775197

    .line 215
    .line 216
    .line 217
    const-string v5, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:87)"

    .line 218
    .line 219
    invoke-static {v4, v9, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v0, v2, v1, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_2
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 256
    .line 257
    move-object/from16 v8, p2

    .line 258
    .line 259
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 260
    .line 261
    move-object/from16 v9, p3

    .line 262
    .line 263
    check-cast v9, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    and-int/lit8 v10, v9, 0x6

    .line 270
    .line 271
    if-nez v10, :cond_10

    .line 272
    .line 273
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_f

    .line 278
    .line 279
    move v5, v6

    .line 280
    :cond_f
    or-int/2addr v9, v5

    .line 281
    :cond_10
    and-int/lit8 v5, v9, 0x13

    .line 282
    .line 283
    if-eq v5, v4, :cond_11

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_11
    move v7, v3

    .line 287
    :goto_5
    and-int/lit8 v4, v9, 0x1

    .line 288
    .line 289
    invoke-interface {v8, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_13

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_12

    .line 300
    .line 301
    const v4, 0x64d8a50b

    .line 302
    .line 303
    .line 304
    const-string v5, "androidx.compose.foundation.lazy.LazyListScope.stickyHeader.<anonymous> (LazyDsl.kt:148)"

    .line 305
    .line 306
    invoke-static {v4, v9, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    and-int/lit8 v3, v9, 0xe

    .line 314
    .line 315
    or-int/lit8 v3, v3, 0x30

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v0, v1, v2, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 335
    .line 336
    .line 337
    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_3
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move-object/from16 v8, p2

    .line 349
    .line 350
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 351
    .line 352
    move-object/from16 v9, p3

    .line 353
    .line 354
    check-cast v9, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    and-int/lit8 v10, v9, 0x6

    .line 361
    .line 362
    if-nez v10, :cond_16

    .line 363
    .line 364
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_15

    .line 369
    .line 370
    move v5, v6

    .line 371
    :cond_15
    or-int/2addr v9, v5

    .line 372
    :cond_16
    and-int/lit8 v2, v9, 0x13

    .line 373
    .line 374
    if-eq v2, v4, :cond_17

    .line 375
    .line 376
    move v3, v7

    .line 377
    :cond_17
    and-int/lit8 v2, v9, 0x1

    .line 378
    .line 379
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_18

    .line 384
    .line 385
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    shl-int/lit8 v3, v9, 0x3

    .line 388
    .line 389
    and-int/lit8 v3, v3, 0x70

    .line 390
    .line 391
    or-int/lit16 v3, v3, 0x186

    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-interface {v0, v2, v1, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_4
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 410
    .line 411
    move-object/from16 v12, p2

    .line 412
    .line 413
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 414
    .line 415
    move-object/from16 v2, p3

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    and-int/lit8 v8, v2, 0x6

    .line 427
    .line 428
    if-nez v8, :cond_1a

    .line 429
    .line 430
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_19

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_19
    move v6, v5

    .line 438
    :goto_8
    or-int/2addr v2, v6

    .line 439
    :cond_1a
    and-int/lit8 v6, v2, 0x13

    .line 440
    .line 441
    if-eq v6, v4, :cond_1b

    .line 442
    .line 443
    move v4, v7

    .line 444
    goto :goto_9

    .line 445
    :cond_1b
    move v4, v3

    .line 446
    :goto_9
    and-int/2addr v2, v7

    .line 447
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_38

    .line 452
    .line 453
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    const/high16 v2, 0x44520000    # 840.0f

    .line 462
    .line 463
    cmpl-float v2, v14, v2

    .line 464
    .line 465
    if-ltz v2, :cond_1c

    .line 466
    .line 467
    move v2, v5

    .line 468
    goto :goto_a

    .line 469
    :cond_1c
    const/high16 v2, 0x44160000    # 600.0f

    .line 470
    .line 471
    cmpl-float v2, v14, v2

    .line 472
    .line 473
    if-ltz v2, :cond_1d

    .line 474
    .line 475
    move v2, v7

    .line 476
    goto :goto_a

    .line 477
    :cond_1d
    move v2, v3

    .line 478
    :goto_a
    const/high16 v4, 0x43f00000    # 480.0f

    .line 479
    .line 480
    cmpg-float v4, v15, v4

    .line 481
    .line 482
    if-gez v4, :cond_1e

    .line 483
    .line 484
    move v4, v7

    .line 485
    goto :goto_b

    .line 486
    :cond_1e
    move v4, v3

    .line 487
    :goto_b
    cmpl-float v6, v15, v14

    .line 488
    .line 489
    if-ltz v6, :cond_1f

    .line 490
    .line 491
    move v6, v7

    .line 492
    goto :goto_c

    .line 493
    :cond_1f
    move v6, v3

    .line 494
    :goto_c
    invoke-static {v3, v12, v3, v7}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfoKt;->currentWindowAdaptiveInfo(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v8}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowPosture()Landroidx/compose/material3/adaptive/Posture;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v8}, Landroidx/compose/material3/adaptive/PostureKt;->getSeparatingVerticalHingeBounds(Landroidx/compose/material3/adaptive/Posture;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Ljava/util/Collection;

    .line 507
    .line 508
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_21

    .line 513
    .line 514
    invoke-static {v8}, Landroidx/compose/material3/adaptive/PostureKt;->getSeparatingHorizontalHingeBounds(Landroidx/compose/material3/adaptive/Posture;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-nez v9, :cond_20

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_20
    move v9, v3

    .line 528
    goto :goto_e

    .line 529
    :cond_21
    :goto_d
    move v9, v7

    .line 530
    :goto_e
    invoke-static {v8}, Landroidx/compose/material3/adaptive/PostureKt;->getAllVerticalHingeBounds(Landroidx/compose/material3/adaptive/Posture;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    check-cast v10, Ljava/util/Collection;

    .line 535
    .line 536
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    xor-int/2addr v10, v7

    .line 541
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    or-int/2addr v11, v13

    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    if-nez v11, :cond_22

    .line 555
    .line 556
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 557
    .line 558
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    if-ne v13, v11, :cond_26

    .line 563
    .line 564
    :cond_22
    new-instance v13, Landroidx/window/core/layout/WindowSizeClass;

    .line 565
    .line 566
    if-eq v2, v7, :cond_24

    .line 567
    .line 568
    if-eq v2, v5, :cond_23

    .line 569
    .line 570
    move v11, v3

    .line 571
    goto :goto_f

    .line 572
    :cond_23
    const/16 v11, 0x348

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_24
    const/16 v11, 0x258

    .line 576
    .line 577
    :goto_f
    if-eqz v4, :cond_25

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_25
    const/16 v3, 0x1e0

    .line 581
    .line 582
    :goto_10
    invoke-direct {v13, v11, v3}, Landroidx/window/core/layout/WindowSizeClass;-><init>(II)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_26
    check-cast v13, Landroidx/window/core/layout/WindowSizeClass;

    .line 589
    .line 590
    invoke-virtual {v8}, Landroidx/compose/material3/adaptive/Posture;->isTabletop()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 599
    .line 600
    .line 601
    move-result v16

    .line 602
    or-int v11, v11, v16

    .line 603
    .line 604
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    or-int/2addr v3, v11

    .line 609
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    or-int/2addr v3, v11

    .line 614
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    or-int/2addr v3, v11

    .line 619
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-nez v3, :cond_27

    .line 624
    .line 625
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 626
    .line 627
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-ne v11, v3, :cond_28

    .line 632
    .line 633
    :cond_27
    new-instance v16, Ls250;

    .line 634
    .line 635
    invoke-virtual {v8}, Landroidx/compose/material3/adaptive/Posture;->isTabletop()Z

    .line 636
    .line 637
    .line 638
    move-result v19

    .line 639
    move/from16 v17, v2

    .line 640
    .line 641
    move/from16 v18, v4

    .line 642
    .line 643
    move/from16 v20, v9

    .line 644
    .line 645
    move/from16 v21, v10

    .line 646
    .line 647
    invoke-direct/range {v16 .. v21}, Ls250;-><init>(IZZZZ)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v11, v16

    .line 651
    .line 652
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_28
    check-cast v11, Ls250;

    .line 656
    .line 657
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-nez v2, :cond_29

    .line 666
    .line 667
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 668
    .line 669
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-ne v3, v2, :cond_30

    .line 674
    .line 675
    :cond_29
    iget-boolean v2, v11, Ls250;->c:Z

    .line 676
    .line 677
    if-eqz v2, :cond_2a

    .line 678
    .line 679
    sget-object v2, Lrw0;->e:Lrw0;

    .line 680
    .line 681
    :goto_11
    move-object v3, v2

    .line 682
    goto :goto_13

    .line 683
    :cond_2a
    iget-boolean v2, v11, Ls250;->d:Z

    .line 684
    .line 685
    if-nez v2, :cond_2f

    .line 686
    .line 687
    iget-boolean v2, v11, Ls250;->e:Z

    .line 688
    .line 689
    if-eqz v2, :cond_2b

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_2b
    iget-boolean v2, v11, Ls250;->b:Z

    .line 693
    .line 694
    if-eqz v2, :cond_2c

    .line 695
    .line 696
    sget-object v2, Lrw0;->d:Lrw0;

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_2c
    iget v2, v11, Ls250;->a:I

    .line 700
    .line 701
    if-eq v2, v7, :cond_2e

    .line 702
    .line 703
    if-eq v2, v5, :cond_2d

    .line 704
    .line 705
    sget-object v2, Lrw0;->a:Lrw0;

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_2d
    sget-object v2, Lrw0;->c:Lrw0;

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_2e
    sget-object v2, Lrw0;->b:Lrw0;

    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_2f
    :goto_12
    sget-object v2, Lrw0;->f:Lrw0;

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :goto_13
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_30
    check-cast v3, Lrw0;

    .line 721
    .line 722
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-nez v2, :cond_31

    .line 731
    .line 732
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 733
    .line 734
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-ne v4, v2, :cond_33

    .line 739
    .line 740
    :cond_31
    if-eqz v6, :cond_32

    .line 741
    .line 742
    sget-object v2, Ltl1;->a:Ltl1;

    .line 743
    .line 744
    :goto_14
    move-object v4, v2

    .line 745
    goto :goto_15

    .line 746
    :cond_32
    sget-object v2, Ltl1;->b:Ltl1;

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :goto_15
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_33
    check-cast v4, Ltl1;

    .line 753
    .line 754
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    or-int/2addr v2, v5

    .line 763
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    or-int/2addr v2, v5

    .line 772
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    or-int/2addr v2, v5

    .line 781
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    if-nez v2, :cond_34

    .line 786
    .line 787
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 788
    .line 789
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-ne v5, v2, :cond_35

    .line 794
    .line 795
    :cond_34
    new-instance v5, Lkw0;

    .line 796
    .line 797
    invoke-direct {v5, v13, v8, v3, v4}, Lkw0;-><init>(Landroidx/window/core/layout/WindowSizeClass;Landroidx/compose/material3/adaptive/Posture;Lrw0;Ltl1;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_35
    move-object v8, v5

    .line 804
    check-cast v8, Lkw0;

    .line 805
    .line 806
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    or-int/2addr v2, v5

    .line 823
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    or-int/2addr v2, v5

    .line 832
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    or-int/2addr v2, v5

    .line 841
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    or-int/2addr v2, v5

    .line 846
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    or-int/2addr v2, v5

    .line 851
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    if-nez v2, :cond_36

    .line 856
    .line 857
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 858
    .line 859
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-ne v5, v2, :cond_37

    .line 864
    .line 865
    :cond_36
    move-object/from16 v18, v13

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_37
    move-object/from16 v19, v8

    .line 869
    .line 870
    goto :goto_17

    .line 871
    :goto_16
    new-instance v13, Lpw0;

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    move-object/from16 v17, v3

    .line 876
    .line 877
    move-object/from16 v16, v4

    .line 878
    .line 879
    move-object/from16 v19, v8

    .line 880
    .line 881
    invoke-direct/range {v13 .. v20}, Lpw0;-><init>(FFLtl1;Lrw0;Landroidx/window/core/layout/WindowSizeClass;Lkw0;Lkotlin/coroutines/Continuation;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move-object v5, v13

    .line 888
    :goto_17
    move-object v11, v5

    .line 889
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    move-object/from16 v8, v19

    .line 893
    .line 894
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 895
    .line 896
    .line 897
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 898
    .line 899
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    new-instance v3, Li1;

    .line 904
    .line 905
    const/4 v4, 0x5

    .line 906
    invoke-direct {v3, v0, v1, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    const/16 v0, 0x36

    .line 910
    .line 911
    const v1, 0x16c334ee

    .line 912
    .line 913
    .line 914
    invoke-static {v1, v7, v3, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 919
    .line 920
    or-int/lit8 v1, v1, 0x30

    .line 921
    .line 922
    invoke-static {v2, v0, v12, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 923
    .line 924
    .line 925
    goto :goto_18

    .line 926
    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 927
    .line 928
    .line 929
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v0

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
