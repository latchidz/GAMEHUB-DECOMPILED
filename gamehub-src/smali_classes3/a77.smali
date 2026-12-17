.class public final La77;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv77;


# direct methods
.method public synthetic constructor <init>(Lv77;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La77;->b:Lv77;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La77;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, La77;->b:Lv77;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lkotlin/Pair;

    .line 18
    .line 19
    iget-object v1, v0, Lv77;->H:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v7, v0, Lv77;->G:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-object v8, v0, Lv77;->F:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iget-object v9, v0, Lv77;->E:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v10, v0, Lv77;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    iget-object v11, v0, Lv77;->B:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v11, v0, Lv77;->A:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    check-cast v12, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    check-cast v12, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_0

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    invoke-static {v13, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 92
    .line 93
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    invoke-static {v12, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v9, v0, Lv77;->y:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lv77;->z:Lxyc;

    .line 111
    .line 112
    iget-object v11, v9, Lxyc;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v11, v9, Lxyc;->c:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v11, v9, Lxyc;->f:Lbzc;

    .line 123
    .line 124
    if-nez v11, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v9, v9, Lxyc;->i:Lkotlinx/coroutines/channels/Channel;

    .line 128
    .line 129
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-interface {v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v9, v0, Lv77;->D:Lpv1;

    .line 135
    .line 136
    iget-object v11, v9, Lpv1;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v9, v9, Lpv1;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    invoke-static {v11, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_4

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    invoke-static {v9, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lv77;->J:Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-wide v11, v0, Lv77;->L:J

    .line 216
    .line 217
    add-long/2addr v11, v2

    .line 218
    iput-wide v11, v0, Lv77;->L:J

    .line 219
    .line 220
    iput-object v4, v0, Lv77;->I:Ljava/lang/String;

    .line 221
    .line 222
    iput-boolean v6, v0, Lv77;->M:Z

    .line 223
    .line 224
    const-wide/16 v1, 0x0

    .line 225
    .line 226
    iput-wide v1, v0, Lv77;->N:J

    .line 227
    .line 228
    iput-wide v1, v0, Lv77;->O:J

    .line 229
    .line 230
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lu67;

    .line 235
    .line 236
    iget-boolean v2, v1, Lu67;->n:Z

    .line 237
    .line 238
    const/16 v3, 0x7fff

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    iget-object v2, v1, Lu67;->i:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v8, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v11, v2

    .line 258
    check-cast v11, Lu67;

    .line 259
    .line 260
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v24

    .line 264
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    new-instance v5, Lwgu;

    .line 273
    .line 274
    invoke-direct {v5, v3, v4}, Lwgu;-><init>(ILjava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const/16 v29, 0x6f1d

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    move-object/from16 v26, v5

    .line 304
    .line 305
    invoke-static/range {v11 .. v29}, Lu67;->b(Lu67;Lnz7;ZLfc7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Leku;Ljava/util/Map;ZLwgu;ZLjava/lang/String;I)Lu67;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v10, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    iget-object v2, v1, Lu67;->e:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v1, v1, Lu67;->j:Ljava/lang/String;

    .line 318
    .line 319
    sget-object v3, Luxc;->a:Luxc;

    .line 320
    .line 321
    invoke-virtual {v0, v2, v1, v3}, Lv77;->x(Ljava/lang/String;Ljava/lang/String;Luxc;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_7
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object v11, v1

    .line 330
    check-cast v11, Lu67;

    .line 331
    .line 332
    sget-object v14, Lfc7;->a:Lfc7;

    .line 333
    .line 334
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v24

    .line 342
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v22

    .line 358
    new-instance v2, Lwgu;

    .line 359
    .line 360
    invoke-direct {v2, v3, v4}, Lwgu;-><init>(ILjava/util/List;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v29, 0x6801

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    move-object/from16 v26, v2

    .line 384
    .line 385
    invoke-static/range {v11 .. v29}, Lu67;->b(Lu67;Lnz7;ZLfc7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Leku;Ljava/util/Map;ZLwgu;ZLjava/lang/String;I)Lu67;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v10, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_7

    .line 394
    .line 395
    invoke-virtual {v0, v6}, Lv77;->z(Z)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lu67;

    .line 403
    .line 404
    iget-object v1, v1, Lu67;->a:Lnz7;

    .line 405
    .line 406
    sget-object v2, Lnz7;->a:Lnz7;

    .line 407
    .line 408
    if-ne v1, v2, :cond_8

    .line 409
    .line 410
    invoke-virtual {v0, v5, v6}, Lv77;->y(ZZ)V

    .line 411
    .line 412
    .line 413
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_0
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lzdl;

    .line 419
    .line 420
    iget-object v1, v0, Lv77;->F:Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    iget-object v2, v0, Lv77;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 423
    .line 424
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lu67;

    .line 429
    .line 430
    iget-object v3, v3, Lu67;->i:Ljava/util/Map;

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/util/Collection;

    .line 437
    .line 438
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lv77;->E:Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/Iterable;

    .line 448
    .line 449
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_9

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 470
    .line 471
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 472
    .line 473
    invoke-static {v6, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lu67;

    .line 485
    .line 486
    iget-object v2, v1, Lu67;->e:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v2, :cond_a

    .line 489
    .line 490
    iget-object v1, v1, Lu67;->j:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0, v2, v1}, Lv77;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_1
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Lil30;

    .line 501
    .line 502
    iget-wide v4, v0, Lv77;->N:J

    .line 503
    .line 504
    add-long/2addr v4, v2

    .line 505
    iput-wide v4, v0, Lv77;->N:J

    .line 506
    .line 507
    sget-object v2, Ls660;->d:Lc6n;

    .line 508
    .line 509
    new-instance v3, Lh27;

    .line 510
    .line 511
    const/4 v4, 0x5

    .line 512
    invoke-direct {v3, v1, v0, v4}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_2
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Loer;

    .line 524
    .line 525
    iget-object v2, v1, Loer;->a:Ljava/lang/String;

    .line 526
    .line 527
    iget-boolean v1, v1, Loer;->b:Z

    .line 528
    .line 529
    invoke-virtual {v0, v2, v1}, Lv77;->I(Ljava/lang/String;Z)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_3
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lwfu;

    .line 538
    .line 539
    invoke-interface {v1}, Lwfu;->a()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    new-instance v3, Lz67;

    .line 544
    .line 545
    invoke-direct {v3, v1, v6}, Lz67;-><init>(Lwfu;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v2, v3}, Lv77;->H(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
