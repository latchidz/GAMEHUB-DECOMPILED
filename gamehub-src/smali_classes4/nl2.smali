.class public final synthetic Lnl2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl2;->b:Lkotlin/jvm/functions/Function3;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnl2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v0, v0, Lnl2;->b:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v9, p3

    .line 34
    .line 35
    check-cast v9, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    and-int/lit8 v11, v9, 0x6

    .line 42
    .line 43
    if-nez v11, :cond_1

    .line 44
    .line 45
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move v6, v7

    .line 52
    :cond_0
    or-int/2addr v9, v6

    .line 53
    :cond_1
    and-int/lit8 v2, v9, 0x13

    .line 54
    .line 55
    if-eq v2, v5, :cond_2

    .line 56
    .line 57
    move v8, v10

    .line 58
    :cond_2
    and-int/lit8 v2, v9, 0x1

    .line 59
    .line 60
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    and-int/lit8 v2, v9, 0xe

    .line 67
    .line 68
    or-int/2addr v2, v4

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v9, p3

    .line 96
    .line 97
    check-cast v9, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    and-int/lit8 v11, v9, 0x6

    .line 104
    .line 105
    if-nez v11, :cond_5

    .line 106
    .line 107
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    move v6, v7

    .line 114
    :cond_4
    or-int/2addr v9, v6

    .line 115
    :cond_5
    and-int/lit8 v2, v9, 0x13

    .line 116
    .line 117
    if-eq v2, v5, :cond_6

    .line 118
    .line 119
    move v8, v10

    .line 120
    :cond_6
    and-int/lit8 v2, v9, 0x1

    .line 121
    .line 122
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    and-int/lit8 v2, v9, 0xe

    .line 129
    .line 130
    or-int/2addr v2, v4

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_1
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    and-int/lit8 v9, v4, 0x6

    .line 166
    .line 167
    if-nez v9, :cond_9

    .line 168
    .line 169
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    move v6, v7

    .line 176
    :cond_8
    or-int/2addr v4, v6

    .line 177
    :cond_9
    and-int/lit8 v2, v4, 0x13

    .line 178
    .line 179
    if-eq v2, v5, :cond_a

    .line 180
    .line 181
    move v8, v10

    .line 182
    :cond_a
    and-int/lit8 v2, v4, 0x1

    .line 183
    .line 184
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    and-int/lit8 v2, v4, 0xe

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_2
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    move-object/from16 v4, p3

    .line 219
    .line 220
    check-cast v4, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    and-int/lit8 v9, v4, 0x6

    .line 227
    .line 228
    if-nez v9, :cond_d

    .line 229
    .line 230
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_c

    .line 235
    .line 236
    move v6, v7

    .line 237
    :cond_c
    or-int/2addr v4, v6

    .line 238
    :cond_d
    and-int/lit8 v6, v4, 0x13

    .line 239
    .line 240
    if-eq v6, v5, :cond_e

    .line 241
    .line 242
    move v6, v10

    .line 243
    goto :goto_3

    .line 244
    :cond_e
    move v6, v8

    .line 245
    :goto_3
    and-int/2addr v4, v10

    .line 246
    invoke-interface {v2, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_f

    .line 251
    .line 252
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const/16 v6, 0xc

    .line 263
    .line 264
    invoke-static {v5, v3, v1, v4, v6}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_3
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    move-object/from16 v3, p3

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v9, v3, 0x6

    .line 302
    .line 303
    if-nez v9, :cond_11

    .line 304
    .line 305
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_10

    .line 310
    .line 311
    move v6, v7

    .line 312
    :cond_10
    or-int/2addr v3, v6

    .line 313
    :cond_11
    and-int/lit8 v6, v3, 0x13

    .line 314
    .line 315
    if-eq v6, v5, :cond_12

    .line 316
    .line 317
    move v8, v10

    .line 318
    :cond_12
    and-int/2addr v3, v10

    .line 319
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_13

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 326
    .line 327
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_4
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 348
    .line 349
    move-object/from16 v9, p2

    .line 350
    .line 351
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    move-object/from16 v11, p3

    .line 354
    .line 355
    check-cast v11, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    and-int/lit8 v12, v11, 0x6

    .line 365
    .line 366
    if-nez v12, :cond_15

    .line 367
    .line 368
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_14

    .line 373
    .line 374
    move v6, v7

    .line 375
    :cond_14
    or-int/2addr v11, v6

    .line 376
    :cond_15
    and-int/lit8 v6, v11, 0x13

    .line 377
    .line 378
    if-eq v6, v5, :cond_16

    .line 379
    .line 380
    move v8, v10

    .line 381
    :cond_16
    and-int/lit8 v5, v11, 0x1

    .line 382
    .line 383
    invoke-interface {v9, v8, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_17

    .line 388
    .line 389
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 390
    .line 391
    invoke-static {v5, v3, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v0, v1, v9, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_5
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    move-object/from16 v3, p2

    .line 422
    .line 423
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 424
    .line 425
    move-object/from16 v4, p3

    .line 426
    .line 427
    check-cast v4, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    and-int/lit8 v9, v4, 0x6

    .line 434
    .line 435
    if-nez v9, :cond_19

    .line 436
    .line 437
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_18

    .line 442
    .line 443
    move v6, v7

    .line 444
    :cond_18
    or-int/2addr v4, v6

    .line 445
    :cond_19
    and-int/lit8 v2, v4, 0x13

    .line 446
    .line 447
    if-eq v2, v5, :cond_1a

    .line 448
    .line 449
    move v8, v10

    .line 450
    :cond_1a
    and-int/lit8 v2, v4, 0x1

    .line 451
    .line 452
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_1b

    .line 457
    .line 458
    and-int/lit8 v2, v4, 0xe

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_6
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 485
    .line 486
    move-object/from16 v9, p3

    .line 487
    .line 488
    check-cast v9, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    and-int/lit8 v11, v9, 0x6

    .line 495
    .line 496
    if-nez v11, :cond_1d

    .line 497
    .line 498
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_1c

    .line 503
    .line 504
    move v6, v7

    .line 505
    :cond_1c
    or-int/2addr v9, v6

    .line 506
    :cond_1d
    and-int/lit8 v2, v9, 0x13

    .line 507
    .line 508
    if-eq v2, v5, :cond_1e

    .line 509
    .line 510
    move v8, v10

    .line 511
    :cond_1e
    and-int/lit8 v2, v9, 0x1

    .line 512
    .line 513
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1f

    .line 518
    .line 519
    and-int/lit8 v2, v9, 0xe

    .line 520
    .line 521
    or-int/2addr v2, v4

    .line 522
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 531
    .line 532
    .line 533
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_7
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Ldpu;

    .line 539
    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Long;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 545
    .line 546
    .line 547
    move-object/from16 v3, p3

    .line 548
    .line 549
    check-cast v3, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_8
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 570
    .line 571
    move-object/from16 v3, p3

    .line 572
    .line 573
    check-cast v3, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    and-int/lit8 v4, v3, 0x6

    .line 583
    .line 584
    if-nez v4, :cond_21

    .line 585
    .line 586
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_20

    .line 591
    .line 592
    move v6, v7

    .line 593
    :cond_20
    or-int/2addr v3, v6

    .line 594
    :cond_21
    and-int/lit8 v4, v3, 0x13

    .line 595
    .line 596
    if-eq v4, v5, :cond_22

    .line 597
    .line 598
    move v8, v10

    .line 599
    :cond_22
    and-int/lit8 v4, v3, 0x1

    .line 600
    .line 601
    invoke-interface {v2, v8, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_23

    .line 606
    .line 607
    and-int/lit8 v3, v3, 0xe

    .line 608
    .line 609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_9
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    move-object/from16 v3, p2

    .line 632
    .line 633
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 634
    .line 635
    move-object/from16 v9, p3

    .line 636
    .line 637
    check-cast v9, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    and-int/lit8 v11, v9, 0x6

    .line 644
    .line 645
    if-nez v11, :cond_25

    .line 646
    .line 647
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_24

    .line 652
    .line 653
    move v6, v7

    .line 654
    :cond_24
    or-int/2addr v9, v6

    .line 655
    :cond_25
    and-int/lit8 v2, v9, 0x13

    .line 656
    .line 657
    if-eq v2, v5, :cond_26

    .line 658
    .line 659
    move v8, v10

    .line 660
    :cond_26
    and-int/lit8 v2, v9, 0x1

    .line 661
    .line 662
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_27

    .line 667
    .line 668
    and-int/lit8 v2, v9, 0xe

    .line 669
    .line 670
    or-int/2addr v2, v4

    .line 671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 680
    .line 681
    .line 682
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_a
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    move-object/from16 v3, p2

    .line 694
    .line 695
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 696
    .line 697
    move-object/from16 v9, p3

    .line 698
    .line 699
    check-cast v9, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    and-int/lit8 v11, v9, 0x6

    .line 706
    .line 707
    if-nez v11, :cond_29

    .line 708
    .line 709
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_28

    .line 714
    .line 715
    move v6, v7

    .line 716
    :cond_28
    or-int/2addr v9, v6

    .line 717
    :cond_29
    and-int/lit8 v2, v9, 0x13

    .line 718
    .line 719
    if-eq v2, v5, :cond_2a

    .line 720
    .line 721
    move v8, v10

    .line 722
    :cond_2a
    and-int/lit8 v2, v9, 0x1

    .line 723
    .line 724
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_2b

    .line 729
    .line 730
    and-int/lit8 v2, v9, 0xe

    .line 731
    .line 732
    or-int/2addr v2, v4

    .line 733
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_2b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 742
    .line 743
    .line 744
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_b
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    move-object/from16 v3, p2

    .line 756
    .line 757
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 758
    .line 759
    move-object/from16 v9, p3

    .line 760
    .line 761
    check-cast v9, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    and-int/lit8 v11, v9, 0x6

    .line 768
    .line 769
    if-nez v11, :cond_2d

    .line 770
    .line 771
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_2c

    .line 776
    .line 777
    move v6, v7

    .line 778
    :cond_2c
    or-int/2addr v9, v6

    .line 779
    :cond_2d
    and-int/lit8 v2, v9, 0x13

    .line 780
    .line 781
    if-eq v2, v5, :cond_2e

    .line 782
    .line 783
    move v8, v10

    .line 784
    :cond_2e
    and-int/lit8 v2, v9, 0x1

    .line 785
    .line 786
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_2f

    .line 791
    .line 792
    and-int/lit8 v2, v9, 0xe

    .line 793
    .line 794
    or-int/2addr v2, v4

    .line 795
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 804
    .line 805
    .line 806
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_c
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 814
    .line 815
    .line 816
    move-result v12

    .line 817
    move-object/from16 v1, p2

    .line 818
    .line 819
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 820
    .line 821
    move-object/from16 v2, p3

    .line 822
    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    and-int/lit8 v11, v2, 0x6

    .line 830
    .line 831
    if-nez v11, :cond_31

    .line 832
    .line 833
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    if-eqz v11, :cond_30

    .line 838
    .line 839
    move v11, v7

    .line 840
    goto :goto_d

    .line 841
    :cond_30
    move v11, v6

    .line 842
    :goto_d
    or-int/2addr v2, v11

    .line 843
    :cond_31
    and-int/lit8 v11, v2, 0x13

    .line 844
    .line 845
    if-eq v11, v5, :cond_32

    .line 846
    .line 847
    move v8, v10

    .line 848
    :cond_32
    and-int/2addr v2, v10

    .line 849
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_35

    .line 854
    .line 855
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 856
    .line 857
    const/16 v2, 0x37

    .line 858
    .line 859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    and-int/lit8 v2, v9, 0x2

    .line 868
    .line 869
    if-eqz v2, :cond_33

    .line 870
    .line 871
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    move v15, v2

    .line 876
    goto :goto_e

    .line 877
    :cond_33
    move v15, v3

    .line 878
    :goto_e
    and-int/lit8 v2, v9, 0x4

    .line 879
    .line 880
    if-eqz v2, :cond_34

    .line 881
    .line 882
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    :cond_34
    move/from16 v16, v3

    .line 887
    .line 888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const/4 v14, 0x0

    .line 892
    invoke-static/range {v11 .. v16}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 905
    .line 906
    .line 907
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_d
    move-object/from16 v1, p1

    .line 911
    .line 912
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 913
    .line 914
    move-object/from16 v4, p2

    .line 915
    .line 916
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 917
    .line 918
    move-object/from16 v5, p3

    .line 919
    .line 920
    check-cast v5, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    and-int/lit8 v1, v5, 0x11

    .line 930
    .line 931
    const/16 v6, 0x10

    .line 932
    .line 933
    if-eq v1, v6, :cond_36

    .line 934
    .line 935
    move v1, v10

    .line 936
    goto :goto_10

    .line 937
    :cond_36
    move v1, v8

    .line 938
    :goto_10
    and-int/2addr v5, v10

    .line 939
    invoke-interface {v4, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_39

    .line 944
    .line 945
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 946
    .line 947
    invoke-static {v1, v3, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 952
    .line 953
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 962
    .line 963
    .line 964
    move-result-wide v5

    .line 965
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 978
    .line 979
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    if-nez v8, :cond_37

    .line 988
    .line 989
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 990
    .line 991
    .line 992
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_38

    .line 1000
    .line 1001
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :cond_38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1006
    .line 1007
    .line 1008
    :goto_11
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1027
    .line 1028
    invoke-static {v9, v0, v1, v4}, Lhls;->p(ILkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/Composer;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_12

    .line 1032
    :cond_39
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1033
    .line 1034
    .line 1035
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_e
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    move-object/from16 v3, p2

    .line 1047
    .line 1048
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1049
    .line 1050
    move-object/from16 v9, p3

    .line 1051
    .line 1052
    check-cast v9, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    and-int/lit8 v11, v9, 0x6

    .line 1059
    .line 1060
    if-nez v11, :cond_3b

    .line 1061
    .line 1062
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_3a

    .line 1067
    .line 1068
    move v6, v7

    .line 1069
    :cond_3a
    or-int/2addr v9, v6

    .line 1070
    :cond_3b
    and-int/lit8 v2, v9, 0x13

    .line 1071
    .line 1072
    if-eq v2, v5, :cond_3c

    .line 1073
    .line 1074
    move v8, v10

    .line 1075
    :cond_3c
    and-int/lit8 v2, v9, 0x1

    .line 1076
    .line 1077
    invoke-interface {v3, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_3d

    .line 1082
    .line 1083
    and-int/lit8 v2, v9, 0xe

    .line 1084
    .line 1085
    or-int/2addr v2, v4

    .line 1086
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :cond_3d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1095
    .line 1096
    .line 1097
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    nop

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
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
