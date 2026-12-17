.class public final synthetic Ltt30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqw30;


# direct methods
.method public synthetic constructor <init>(Lqw30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltt30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltt30;->b:Lqw30;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltt30;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Ltt30;->b:Lqw30;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lqw30;->s()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-virtual {v0}, Lqw30;->s()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v1, v0, Lqw30;->n:Lkotlin/collections/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqw30;->u()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Low30;

    .line 35
    .line 36
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lqw30;->B(Low30;)Low30;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ly240;

    .line 52
    .line 53
    iget-object v6, v4, Low30;->a:Ly240;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lqw30;->z(Ly240;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lqw30;->m(Low30;Ly240;)Low30;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Lqw30;->A(Low30;)Low30;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Lqw30;->B(Low30;)Low30;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    iget-object v1, v0, Lqw30;->m:Lkotlin/collections/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqw30;->u()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Low30;

    .line 92
    .line 93
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lqw30;->B(Low30;)Low30;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ly240;

    .line 109
    .line 110
    iget-object v6, v4, Low30;->a:Ly240;

    .line 111
    .line 112
    iget-object v7, v0, Lqw30;->n:Lkotlin/collections/ArrayDeque;

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lqw30;->D(Ly240;)Ly240;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v7, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget v6, v7, Lkotlin/collections/ArrayDeque;->c:I

    .line 122
    .line 123
    iget-byte v8, v0, Lqw30;->p:B

    .line 124
    .line 125
    if-le v6, v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-static {v4, v5}, Lqw30;->m(Low30;Ly240;)Low30;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4}, Lqw30;->A(Low30;)Low30;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Lqw30;->B(Low30;)Low30;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_2
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_3
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v3, v2

    .line 159
    check-cast v3, Low30;

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x5fff

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0}, Lqw30;->u()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_4
    invoke-virtual {v0}, Lqw30;->q()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    .line 206
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v2, v0

    .line 211
    check-cast v2, Low30;

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x5fff

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x1

    .line 235
    .line 236
    invoke-static/range {v2 .. v20}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_5
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 250
    .line 251
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v3, v2

    .line 256
    check-cast v3, Low30;

    .line 257
    .line 258
    iget-object v4, v3, Low30;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v5, v3, Low30;->a:Ly240;

    .line 261
    .line 262
    if-nez v4, :cond_8

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_8
    invoke-static {v5}, Lkc9;->f(Ly240;)Lv240;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget-object v6, v6, Lv240;->c:Ljava/util/List;

    .line 271
    .line 272
    check-cast v6, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_a

    .line 283
    .line 284
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    move-object v8, v7

    .line 289
    check-cast v8, Llu30;

    .line 290
    .line 291
    iget-object v8, v8, Llu30;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_9

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_a
    const/4 v7, 0x0

    .line 301
    :goto_3
    move-object v8, v7

    .line 302
    check-cast v8, Llu30;

    .line 303
    .line 304
    if-nez v8, :cond_b

    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_b
    iget-object v4, v8, Llu30;->c:Lp59;

    .line 309
    .line 310
    iget v6, v4, Lp59;->a:F

    .line 311
    .line 312
    iget v4, v4, Lp59;->b:F

    .line 313
    .line 314
    const v7, 0x3c23d70a    # 0.01f

    .line 315
    .line 316
    .line 317
    add-float v9, v6, v7

    .line 318
    .line 319
    const v10, 0x3f7d70a4    # 0.99f

    .line 320
    .line 321
    .line 322
    cmpg-float v9, v9, v10

    .line 323
    .line 324
    const v11, -0x43dc28f6    # -0.01f

    .line 325
    .line 326
    .line 327
    if-gtz v9, :cond_c

    .line 328
    .line 329
    move v9, v7

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    move v9, v11

    .line 332
    :goto_4
    add-float v12, v4, v7

    .line 333
    .line 334
    cmpg-float v10, v12, v10

    .line 335
    .line 336
    if-gtz v10, :cond_d

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_d
    move v7, v11

    .line 340
    :goto_5
    add-float/2addr v6, v9

    .line 341
    const/4 v9, 0x0

    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    add-float/2addr v4, v7

    .line 349
    invoke-static {v4, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    sget-object v4, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget-object v11, v8, Llu30;->c:Lp59;

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x7c

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    invoke-static/range {v11 .. v18}, Lp59;->a(Lp59;FFLjava/lang/Float;Ljava/lang/Float;FFI)Lp59;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    const/16 v15, 0x7a

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-static/range {v8 .. v15}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v0, v5}, Lqw30;->z(Ly240;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lqw30;->o()V

    .line 386
    .line 387
    .line 388
    invoke-static {v5}, Lkc9;->f(Ly240;)Lv240;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iget-object v6, v6, Lv240;->c:Ljava/util/List;

    .line 393
    .line 394
    check-cast v6, Ljava/util/Collection;

    .line 395
    .line 396
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v5, v6}, Lkc9;->a0(Ly240;Ljava/util/List;)Ly240;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget-object v4, v4, Llu30;->a:Ljava/lang/String;

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x7fcc

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    const-wide/16 v7, 0x0

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move-object/from16 v22, v5

    .line 429
    .line 430
    move-object v5, v4

    .line 431
    move-object/from16 v4, v22

    .line 432
    .line 433
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v0, v3}, Lqw30;->p(Low30;)Low30;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v0, v3}, Lqw30;->B(Low30;)Low30;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    :goto_6
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_7

    .line 450
    .line 451
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_6
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 455
    .line 456
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object v3, v2

    .line 461
    check-cast v3, Low30;

    .line 462
    .line 463
    iget-object v4, v3, Low30;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v5, v3, Low30;->a:Ly240;

    .line 466
    .line 467
    if-eqz v4, :cond_11

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Lqw30;->z(Ly240;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lqw30;->o()V

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Lkc9;->f(Ly240;)Lv240;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    iget-object v4, v4, Lv240;->c:Ljava/util/List;

    .line 480
    .line 481
    check-cast v4, Ljava/lang/Iterable;

    .line 482
    .line 483
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_10

    .line 497
    .line 498
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    move-object v8, v7

    .line 503
    check-cast v8, Llu30;

    .line 504
    .line 505
    iget-object v8, v8, Llu30;->a:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v9, v3, Low30;->b:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-nez v8, :cond_f

    .line 514
    .line 515
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_10
    invoke-static {v5, v6}, Lkc9;->a0(Ly240;Ljava/util/List;)Ly240;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x7fec

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const-wide/16 v7, 0x0

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    const-wide/16 v11, 0x0

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v0, v3}, Lqw30;->p(Low30;)Low30;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v0, v3}, Lqw30;->B(Low30;)Low30;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :cond_11
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_e

    .line 563
    .line 564
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_7
    invoke-virtual {v0}, Lqw30;->v()V

    .line 568
    .line 569
    .line 570
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_8
    invoke-virtual {v0}, Lqw30;->v()V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_9
    iget-object v0, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 580
    .line 581
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    move-object v2, v1

    .line 586
    check-cast v2, Low30;

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x7ffb

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    const/4 v4, 0x0

    .line 594
    const/4 v5, 0x0

    .line 595
    const-wide/16 v6, 0x0

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const-wide/16 v10, 0x0

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    const/4 v13, 0x0

    .line 603
    const/4 v14, 0x0

    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    invoke-static/range {v2 .. v20}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_12

    .line 620
    .line 621
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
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
