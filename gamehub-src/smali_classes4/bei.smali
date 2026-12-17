.class public final synthetic Lbei;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbei;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbei;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Lbei;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbei;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lbei;->c:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v0, v0, Lbei;->b:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lo740;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnu40;

    .line 26
    .line 27
    invoke-static {v1}, Lhgf;->h0(Lo740;)Lh540;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-boolean v1, v0, Lnu40;->l:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lnu40;->q:Ljava/util/Map;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v0, Lnu40;->g:Ljava/util/Map;

    .line 39
    .line 40
    :goto_0
    iget-object v1, v7, Lh540;->d:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Loj50;

    .line 58
    .line 59
    :cond_1
    move-object v8, v3

    .line 60
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Llp40;

    .line 65
    .line 66
    new-instance v5, Lbs40;

    .line 67
    .line 68
    sget-object v6, Ldv40;->c:Ldv40;

    .line 69
    .line 70
    sget-object v1, Lj740;->h:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v5 .. v10}, Lbs40;-><init>(Ldv40;Lh540;Loj50;Ljava/util/List;Ljh50;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Llp40;->a(Lcs40;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lo740;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lnu40;

    .line 98
    .line 99
    invoke-static {v1}, Lhgf;->h0(Lo740;)Lh540;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v2, v0, Lnu40;->l:Z

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Lnu40;->q:Ljava/util/Map;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, v0, Lnu40;->g:Ljava/util/Map;

    .line 111
    .line 112
    :goto_1
    iget-object v2, v1, Lh540;->d:Ljava/lang/Long;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Loj50;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v0, v3

    .line 132
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Llp40;

    .line 137
    .line 138
    new-instance v4, Las40;

    .line 139
    .line 140
    sget-object v5, Ldv40;->c:Ldv40;

    .line 141
    .line 142
    invoke-direct {v4, v5, v1, v0, v3}, Las40;-><init>(Ldv40;Lh540;Loj50;Ljh50;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Llp40;->a(Lcs40;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lo740;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Let40;

    .line 163
    .line 164
    invoke-static {v1}, Lhgf;->h0(Lo740;)Lh540;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v1, v7, Lh540;->d:Ljava/lang/Long;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    iget-object v5, v0, Let40;->g:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Loj50;

    .line 187
    .line 188
    move-object v8, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v8, v3

    .line 191
    :goto_3
    iget-object v1, v7, Lh540;->e:Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    iget-object v0, v0, Let40;->h:Ljava/util/Map;

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v3, v0

    .line 210
    check-cast v3, Ljh50;

    .line 211
    .line 212
    :cond_5
    move-object v10, v3

    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Llp40;

    .line 218
    .line 219
    new-instance v5, Lbs40;

    .line 220
    .line 221
    sget-object v6, Ldv40;->d:Ldv40;

    .line 222
    .line 223
    sget-object v1, Lj740;->h:Lkotlin/enums/EnumEntries;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-direct/range {v5 .. v10}, Lbs40;-><init>(Ldv40;Lh540;Loj50;Ljava/util/List;Ljh50;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Llp40;->a(Lcs40;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_2
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lo740;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Let40;

    .line 250
    .line 251
    invoke-static {v1}, Lhgf;->h0(Lo740;)Lh540;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, v1, Lh540;->d:Ljava/lang/Long;

    .line 256
    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    iget-object v2, v0, Let40;->g:Ljava/util/Map;

    .line 264
    .line 265
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Loj50;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move-object v2, v3

    .line 277
    :goto_4
    iget-object v5, v1, Lh540;->e:Ljava/lang/Long;

    .line 278
    .line 279
    if-eqz v5, :cond_7

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    iget-object v0, v0, Let40;->h:Ljava/util/Map;

    .line 286
    .line 287
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v3, v0

    .line 296
    check-cast v3, Ljh50;

    .line 297
    .line 298
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Llp40;

    .line 303
    .line 304
    new-instance v4, Las40;

    .line 305
    .line 306
    sget-object v5, Ldv40;->d:Ldv40;

    .line 307
    .line 308
    invoke-direct {v4, v5, v1, v2, v3}, Las40;-><init>(Ldv40;Lh540;Loj50;Ljh50;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Llp40;->a(Lcs40;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_3
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lo740;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lms40;

    .line 329
    .line 330
    instance-of v2, v1, Lh540;

    .line 331
    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    move-object v7, v1

    .line 335
    check-cast v7, Lh540;

    .line 336
    .line 337
    iget-object v1, v7, Lh540;->d:Ljava/lang/Long;

    .line 338
    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    iget-object v0, v0, Lms40;->h:Ljava/util/Map;

    .line 346
    .line 347
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object v3, v0

    .line 356
    check-cast v3, Loj50;

    .line 357
    .line 358
    :cond_8
    move-object v8, v3

    .line 359
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Llp40;

    .line 364
    .line 365
    new-instance v5, Lbs40;

    .line 366
    .line 367
    sget-object v6, Ldv40;->e:Ldv40;

    .line 368
    .line 369
    invoke-static {}, Lj740;->values()[Lj740;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-direct/range {v5 .. v10}, Lbs40;-><init>(Ldv40;Lh540;Loj50;Ljava/util/List;Ljh50;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v5}, Llp40;->a(Lcs40;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_4
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lo740;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lpo40;

    .line 399
    .line 400
    instance-of v2, v1, Lh540;

    .line 401
    .line 402
    if-eqz v2, :cond_b

    .line 403
    .line 404
    move-object v7, v1

    .line 405
    check-cast v7, Lh540;

    .line 406
    .line 407
    iget-object v1, v7, Lh540;->d:Ljava/lang/Long;

    .line 408
    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    iget-object v0, v0, Lpo40;->h:Ljava/util/Map;

    .line 416
    .line 417
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object v3, v0

    .line 426
    check-cast v3, Loj50;

    .line 427
    .line 428
    :cond_a
    move-object v8, v3

    .line 429
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Llp40;

    .line 434
    .line 435
    new-instance v5, Lbs40;

    .line 436
    .line 437
    sget-object v6, Ldv40;->f:Ldv40;

    .line 438
    .line 439
    invoke-static {}, Lj740;->values()[Lj740;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-direct/range {v5 .. v10}, Lbs40;-><init>(Ldv40;Lh540;Loj50;Ljava/util/List;Ljh50;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v5}, Llp40;->a(Lcs40;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_5
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 460
    .line 461
    sget v3, Lggw;->c:F

    .line 462
    .line 463
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 472
    .line 473
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 474
    .line 475
    .line 476
    move-result-wide v13

    .line 477
    sget v3, Lhgw;->c:F

    .line 478
    .line 479
    const/high16 v5, 0x40000000    # 2.0f

    .line 480
    .line 481
    div-float/2addr v3, v5

    .line 482
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    div-float v17, v6, v5

    .line 491
    .line 492
    sub-float v3, v3, v17

    .line 493
    .line 494
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 495
    .line 496
    const/16 v11, 0x1e

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    const/16 v15, 0x6c

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const-wide/16 v9, 0x0

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    move-wide v6, v13

    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    move v8, v3

    .line 517
    move-object v12, v5

    .line 518
    move-object v5, v1

    .line 519
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-static {v3, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-lez v2, :cond_c

    .line 541
    .line 542
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    sub-float v4, v0, v17

    .line 567
    .line 568
    sget-object v8, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 569
    .line 570
    const/16 v11, 0x6c

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const-wide/16 v5, 0x0

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_6
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Ljava/lang/Long;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Le60;

    .line 597
    .line 598
    if-eqz v0, :cond_e

    .line 599
    .line 600
    iget-wide v5, v0, Le60;->a:J

    .line 601
    .line 602
    cmp-long v1, v5, v1

    .line 603
    .line 604
    if-nez v1, :cond_d

    .line 605
    .line 606
    iget-object v1, v0, Le60;->c:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    const/4 v2, 0x1

    .line 613
    if-ne v1, v2, :cond_d

    .line 614
    .line 615
    move-object v3, v0

    .line 616
    :cond_d
    if-eqz v3, :cond_e

    .line 617
    .line 618
    iget-object v0, v3, Le60;->c:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lr9w;

    .line 625
    .line 626
    if-eqz v0, :cond_e

    .line 627
    .line 628
    iget-object v0, v0, Lr9w;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_7
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Le60;

    .line 655
    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    iget-object v0, v0, Le60;->c:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lr9w;

    .line 665
    .line 666
    if-eqz v0, :cond_f

    .line 667
    .line 668
    iget-object v0, v0, Lr9w;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_8
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    const v2, 0x3ecccccd    # 0.4f

    .line 700
    .line 701
    .line 702
    mul-float/2addr v0, v2

    .line 703
    const v2, 0x3f19999a    # 0.6f

    .line 704
    .line 705
    .line 706
    add-float/2addr v0, v2

    .line 707
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_9
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const/16 v3, 0xc

    .line 734
    .line 735
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 748
    .line 749
    .line 750
    move-result-wide v5

    .line 751
    const/16 v7, 0x20

    .line 752
    .line 753
    shr-long/2addr v5, v7

    .line 754
    long-to-int v5, v5

    .line 755
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    const/high16 v6, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    div-float/2addr v3, v5

    .line 766
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_10

    .line 783
    .line 784
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 787
    .line 788
    .line 789
    move-result-wide v8

    .line 790
    goto :goto_5

    .line 791
    :cond_10
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 792
    .line 793
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 794
    .line 795
    .line 796
    move-result-wide v8

    .line 797
    :goto_5
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 810
    .line 811
    .line 812
    move-result-wide v8

    .line 813
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    sub-float v3, v6, v3

    .line 822
    .line 823
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 828
    .line 829
    .line 830
    move-result-wide v8

    .line 831
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_11

    .line 854
    .line 855
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    goto :goto_6

    .line 860
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 861
    .line 862
    .line 863
    move-result-wide v8

    .line 864
    :goto_6
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    filled-new-array {v2, v5, v3, v0}, [Lkotlin/Pair;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    const/16 v12, 0xe

    .line 877
    .line 878
    const/4 v13, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    const/4 v11, 0x0

    .line 882
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v2, Ld6e;

    .line 887
    .line 888
    const/4 v3, 0x2

    .line 889
    invoke-direct {v2, v0, v3}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_a
    move-object/from16 v1, p1

    .line 898
    .line 899
    check-cast v1, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/util/List;

    .line 910
    .line 911
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lr240;

    .line 916
    .line 917
    if-eqz v0, :cond_12

    .line 918
    .line 919
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 924
    .line 925
    iget-object v0, v0, Lr240;->b:Llsj;

    .line 926
    .line 927
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_b
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 945
    .line 946
    if-eqz v1, :cond_13

    .line 947
    .line 948
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    if-eqz v1, :cond_14

    .line 960
    .line 961
    sget-object v2, Li8i;->a:Li8i;

    .line 962
    .line 963
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    :cond_14
    new-instance v1, Lql2;

    .line 967
    .line 968
    const/4 v2, 0x4

    .line 969
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 970
    .line 971
    .line 972
    return-object v1

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
