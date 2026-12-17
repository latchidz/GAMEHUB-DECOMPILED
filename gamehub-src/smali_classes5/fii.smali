.class public final Lfii;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfii;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lfii;->t:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lxu00;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Ljava/util/Map;

    .line 12
    .line 13
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance p0, Lfii;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, p4, v1}, Lfii;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfii;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, p0, Lfii;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Ljava/util/Map;

    .line 28
    .line 29
    iput-object p3, p0, Lfii;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lyy00;

    .line 39
    .line 40
    check-cast p2, Lmu00;

    .line 41
    .line 42
    check-cast p3, Lu5f;

    .line 43
    .line 44
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    new-instance p0, Lfii;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, v0, p4, v1}, Lfii;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lfii;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, p0, Lfii;->v:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p3, p0, Lfii;->w:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lfii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfii;->t:B

    .line 2
    .line 3
    sget-object v1, Lku00;->a:Lku00;

    .line 4
    .line 5
    sget-object v2, Lju00;->a:Lju00;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfii;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxu00;

    .line 16
    .line 17
    iget-object v6, p0, Lfii;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/util/List;

    .line 20
    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    iget-object p0, p0, Lfii;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/Map;

    .line 26
    .line 27
    check-cast p0, Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Luu00;->a:Luu00;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    sget-object p1, Lvu00;->a:Lvu00;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    instance-of p1, v0, Lsu00;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lhu00;

    .line 61
    .line 62
    check-cast v0, Lsu00;

    .line 63
    .line 64
    iget p0, v0, Lsu00;->a:I

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lhu00;-><init>(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    instance-of p1, v0, Ltu00;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v1, Liu00;

    .line 76
    .line 77
    check-cast v0, Ltu00;

    .line 78
    .line 79
    iget-object p0, v0, Ltu00;->a:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Liu00;-><init>(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    instance-of p1, v0, Lwu00;

    .line 87
    .line 88
    if-eqz p1, :cond_f

    .line 89
    .line 90
    new-instance v1, Llu00;

    .line 91
    .line 92
    check-cast v0, Lwu00;

    .line 93
    .line 94
    iget p1, v0, Lwu00;->b:I

    .line 95
    .line 96
    iget-object v2, v0, Lwu00;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v7, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 111
    .line 112
    .line 113
    check-cast v6, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move v8, v4

    .line 120
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    add-int/lit8 v10, v8, 0x1

    .line 131
    .line 132
    if-gez v8, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v11, :cond_5

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_5
    move v8, v10

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object v9, v8

    .line 180
    check-cast v9, Lkotlin/collections/IndexedValue;

    .line 181
    .line 182
    invoke-virtual {v9}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lx9m;

    .line 187
    .line 188
    iget-object v9, v9, Lx9m;->b:Lq38;

    .line 189
    .line 190
    iget-wide v9, v9, Lq38;->a:J

    .line 191
    .line 192
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-nez v10, :cond_7

    .line 201
    .line 202
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v10, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_d

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ljava/util/List;

    .line 246
    .line 247
    check-cast v8, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_c

    .line 258
    .line 259
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-nez v10, :cond_9

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    move-object v10, v9

    .line 271
    check-cast v10, Lkotlin/collections/IndexedValue;

    .line 272
    .line 273
    invoke-virtual {v10}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lx9m;

    .line 278
    .line 279
    invoke-static {v7, v10}, Lyn60;->d0(Ljava/util/HashMap;Lx9m;)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    move-object v12, v11

    .line 288
    check-cast v12, Lkotlin/collections/IndexedValue;

    .line 289
    .line 290
    invoke-virtual {v12}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lx9m;

    .line 295
    .line 296
    invoke-static {v7, v12}, Lyn60;->d0(Ljava/util/HashMap;Lx9m;)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-le v10, v12, :cond_b

    .line 301
    .line 302
    move-object v9, v11

    .line 303
    move v10, v12

    .line 304
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_a

    .line 309
    .line 310
    :goto_3
    check-cast v9, Lkotlin/collections/IndexedValue;

    .line 311
    .line 312
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_c
    invoke-static {}, Lwu60;->a()V

    .line 317
    .line 318
    .line 319
    :goto_4
    move-object v1, v5

    .line 320
    goto :goto_6

    .line 321
    :cond_d
    new-instance v2, Leo00;

    .line 322
    .line 323
    const/4 v5, 0x4

    .line 324
    invoke-direct {v2, v7, v5}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Lkp00;

    .line 328
    .line 329
    const/16 v7, 0xd

    .line 330
    .line 331
    invoke-direct {v5, v7}, Lkp00;-><init>(B)V

    .line 332
    .line 333
    .line 334
    const/4 v7, 0x2

    .line 335
    new-array v7, v7, [Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    aput-object v2, v7, v4

    .line 338
    .line 339
    aput-object v5, v7, v3

    .line 340
    .line 341
    invoke-static {v7}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Iterable;

    .line 350
    .line 351
    new-instance v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_e

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lkotlin/collections/IndexedValue;

    .line 375
    .line 376
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lx9m;

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_e
    iget-boolean v0, v0, Lwu00;->d:Z

    .line 387
    .line 388
    invoke-direct {v1, p1, v3, v0, p0}, Llu00;-><init>(ILjava/util/ArrayList;ZLjava/util/Map;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :goto_6
    return-object v1

    .line 397
    :pswitch_0
    iget-object v0, p0, Lfii;->u:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lyy00;

    .line 400
    .line 401
    iget-object v6, p0, Lfii;->v:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v6, Lmu00;

    .line 404
    .line 405
    iget-object p0, p0, Lfii;->w:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lu5f;

    .line 408
    .line 409
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object p1, Lr5f;->a:Lr5f;

    .line 419
    .line 420
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_10

    .line 425
    .line 426
    sget-object v5, Lcvw;->a:Lcvw;

    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :cond_10
    iget-object p0, v0, Lyy00;->b:Loy00;

    .line 431
    .line 432
    if-nez p0, :cond_11

    .line 433
    .line 434
    iget-object p0, v0, Lyy00;->a:Lsy00;

    .line 435
    .line 436
    sget-object p1, Lsy00;->d:Lsy00;

    .line 437
    .line 438
    if-eq p0, p1, :cond_11

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_11
    move v3, v4

    .line 442
    :goto_7
    if-eqz v3, :cond_12

    .line 443
    .line 444
    sget-object v5, Lhvw;->a:Lhvw;

    .line 445
    .line 446
    goto/16 :goto_9

    .line 447
    .line 448
    :cond_12
    instance-of p0, v6, Llu00;

    .line 449
    .line 450
    if-eqz p0, :cond_15

    .line 451
    .line 452
    move-object p0, v6

    .line 453
    check-cast p0, Llu00;

    .line 454
    .line 455
    iget-boolean p1, p0, Llu00;->c:Z

    .line 456
    .line 457
    iget-object p0, p0, Llu00;->b:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    if-nez p1, :cond_13

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz p1, :cond_14

    .line 477
    .line 478
    move-object v5, v0

    .line 479
    :cond_14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    new-instance p1, Lbii;

    .line 484
    .line 485
    const/4 v0, 0x5

    .line 486
    invoke-direct {p1, v6, v0}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    sget-object p1, Lpji;->a:Lpji;

    .line 494
    .line 495
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    const/4 p1, 0x6

    .line 500
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Ljava/lang/Iterable;

    .line 509
    .line 510
    invoke-static {p0}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    new-instance p1, Lfvw;

    .line 515
    .line 516
    invoke-direct {p1, v5, p0}, Lfvw;-><init>(Ljava/lang/Integer;Lkotlinx/collections/immutable/PersistentList;)V

    .line 517
    .line 518
    .line 519
    move-object v5, p1

    .line 520
    goto :goto_9

    .line 521
    :cond_15
    instance-of p0, v6, Lhu00;

    .line 522
    .line 523
    if-eqz p0, :cond_16

    .line 524
    .line 525
    sget-object v5, Ldvw;->a:Ldvw;

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_16
    instance-of p0, v6, Liu00;

    .line 529
    .line 530
    if-eqz p0, :cond_17

    .line 531
    .line 532
    sget-object v5, Levw;->a:Levw;

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_17
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-nez p0, :cond_19

    .line 540
    .line 541
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-eqz p0, :cond_18

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_19
    :goto_8
    sget-object v5, Lgvw;->a:Lgvw;

    .line 553
    .line 554
    :goto_9
    return-object v5

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
