.class public final Lg0b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Lem6;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0b;->x:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg0b;->y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lg0b;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lg0b;

    .line 2
    .line 3
    iget-object v0, p0, Lg0b;->y:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lg0b;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object p0, p0, Lg0b;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lg0b;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg0b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg0b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lg0b;->w:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg0b;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcoil3/request/ImageResult;

    .line 19
    .line 20
    iget-object v0, p0, Lg0b;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 23
    .line 24
    iget-object v0, p0, Lg0b;->t:Lem6;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    iget-object v1, p0, Lg0b;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 40
    .line 41
    iget-object v4, p0, Lg0b;->t:Lem6;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lg0b;->x:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lg0b;->z:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lh0b;->a:Lmjw;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    new-instance p1, Lem6;

    .line 74
    .line 75
    iget-object v1, p0, Lg0b;->x:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p1, v1}, Lem6;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lh0b;->a:Lmjw;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, v1, Lmjw;->d:Lj09;

    .line 86
    .line 87
    iget-object v5, v5, Lj09;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Loe4;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lmjw;->b(Loe4;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Lmjw;->a()V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v1, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-boolean v6, v1, Lmjw;->g:Z

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    iget-object v6, v5, Loe4;->c:Lss1;

    .line 113
    .line 114
    iget-object v6, v6, Lss1;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/time/TimeMark;

    .line 117
    .line 118
    iget-object v7, v5, Loe4;->c:Lss1;

    .line 119
    .line 120
    :cond_6
    iget-object v8, v7, Lss1;->a:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v9, v8

    .line 123
    check-cast v9, Lkotlin/time/TimeMark;

    .line 124
    .line 125
    invoke-interface {v6}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-interface {v6, v9, v10}, Lkotlin/time/TimeMark;->plus-LRDsOJo(J)Lkotlin/time/TimeMark;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v7, v8, v9}, Lss1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    :cond_7
    iget-object v1, v1, Lmjw;->i:Lldx;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Lldx;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_8
    iget-object v1, v5, Loe4;->b:Lss1;

    .line 147
    .line 148
    iget-object v1, v1, Lss1;->a:Ljava/lang/Object;

    .line 149
    .line 150
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    iget-object p0, p0, Lg0b;->z:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_9
    new-instance v1, Lcoil3/request/ImageRequest$Builder;

    .line 163
    .line 164
    iget-object v5, p0, Lg0b;->y:Landroid/content/Context;

    .line 165
    .line 166
    invoke-direct {v1, v5}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lg0b;->x:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v5, 0x140

    .line 176
    .line 177
    invoke-virtual {v1, v5, v5}, Lcoil3/request/ImageRequest$Builder;->size(II)Lcoil3/request/ImageRequest$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v5, p0, Lg0b;->y:Landroid/content/Context;

    .line 186
    .line 187
    invoke-static {v5}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object p1, p0, Lg0b;->t:Lem6;

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, p0, Lg0b;->u:Ljava/lang/Object;

    .line 198
    .line 199
    iput-byte v4, p0, Lg0b;->w:B

    .line 200
    .line 201
    invoke-interface {v5, v1, p0}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v4, v0, :cond_a

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object v11, v4

    .line 209
    move-object v4, p1

    .line 210
    move-object p1, v11

    .line 211
    :goto_1
    check-cast p1, Lcoil3/request/ImageResult;

    .line 212
    .line 213
    instance-of v5, p1, Lcoil3/request/SuccessResult;

    .line 214
    .line 215
    if-nez v5, :cond_b

    .line 216
    .line 217
    iget-object p0, p0, Lg0b;->z:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Lh0b;->a:Lmjw;

    .line 224
    .line 225
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Ln97;

    .line 236
    .line 237
    move-object v7, p1

    .line 238
    check-cast v7, Lcoil3/request/SuccessResult;

    .line 239
    .line 240
    const/16 v8, 0x11

    .line 241
    .line 242
    invoke-direct {v6, v7, v2, v8}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    iput-object v4, p0, Lg0b;->t:Lem6;

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lg0b;->u:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lg0b;->v:Ljava/lang/Object;

    .line 258
    .line 259
    iput-byte v3, p0, Lg0b;->w:B

    .line 260
    .line 261
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v0, :cond_c

    .line 266
    .line 267
    :goto_2
    return-object v0

    .line 268
    :cond_c
    move-object v0, v4

    .line 269
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    move-object v1, p1

    .line 272
    check-cast v1, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_10

    .line 279
    .line 280
    sget-object v1, Lh0b;->a:Lmjw;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lmjw;->a()V

    .line 292
    .line 293
    .line 294
    iget-object v3, v1, Lmjw;->d:Lj09;

    .line 295
    .line 296
    iget-object v3, v3, Lj09;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Loe4;

    .line 303
    .line 304
    if-eqz v3, :cond_d

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lmjw;->c(Loe4;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v3, Loe4;->b:Lss1;

    .line 310
    .line 311
    iput-object p1, v0, Lss1;->a:Ljava/lang/Object;

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    iget-object v3, v1, Lmjw;->c:Lru20;

    .line 315
    .line 316
    invoke-interface {v3}, Lru20;->markNow()Lkotlin/time/TimeMark;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v4, Loe4;

    .line 321
    .line 322
    invoke-static {p1}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v3}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v3}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-direct {v4, v0, v5, v6, v3}, Loe4;-><init>(Lem6;Lss1;Lss1;Lss1;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lmjw;->c(Loe4;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v1, Lmjw;->d:Lj09;

    .line 341
    .line 342
    iget-object v3, v3, Lj09;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 343
    .line 344
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_4
    iget-object v0, v1, Lmjw;->i:Lldx;

    .line 348
    .line 349
    iget-boolean v3, v1, Lmjw;->e:Z

    .line 350
    .line 351
    if-nez v3, :cond_e

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_e
    if-eqz v0, :cond_f

    .line 355
    .line 356
    :goto_5
    iget-object v2, v1, Lmjw;->d:Lj09;

    .line 357
    .line 358
    iget-object v2, v2, Lj09;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    int-to-long v2, v2

    .line 365
    const-wide/16 v4, 0x40

    .line 366
    .line 367
    cmp-long v2, v2, v4

    .line 368
    .line 369
    if-lez v2, :cond_10

    .line 370
    .line 371
    new-instance v2, Lutv;

    .line 372
    .line 373
    const/16 v3, 0x8

    .line 374
    .line 375
    invoke-direct {v2, v1, v3}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lv0;->y1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_f
    const-string p0, "Required value was null."

    .line 383
    .line 384
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :cond_10
    :goto_6
    iget-object p0, p0, Lg0b;->z:Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    sget-object v0, Lh0b;->a:Lmjw;

    .line 391
    .line 392
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p0
.end method
