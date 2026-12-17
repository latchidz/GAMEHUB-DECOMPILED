.class public final synthetic Lwk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lwk5;->a:B

    iput-object p1, p0, Lwk5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwk5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq76;Lyd6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lwk5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lwk5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwk5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwk5;->a:B

    .line 2
    .line 3
    const-string v1, " libraryGameId="

    .line 4
    .line 5
    const-string v2, "[Checkout] trace="

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, " matchesActive="

    .line 10
    .line 11
    const-string v5, " orderRef="

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, p0, Lwk5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lwk5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Lb07;

    .line 24
    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lb07;->j:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "delete comment already gone, postId="

    .line 30
    .line 31
    const-string v1, " commentId="

    .line 32
    .line 33
    invoke-static {v0, p0, v1, v9}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Lb07;

    .line 39
    .line 40
    check-cast v9, Lis6;

    .line 41
    .line 42
    iget-object v0, p0, Lb07;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lb07;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lqv6;

    .line 51
    .line 52
    iget-object p0, p0, Lqv6;->n:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, " target="

    .line 55
    .line 56
    const-string v2, " reason="

    .line 57
    .line 58
    const-string v3, "[CommentLocation] fallback: postId="

    .line 59
    .line 60
    invoke-static {v3, v0, v1, p0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    sget-object v0, Lg470;->g:Lc6n;

    .line 73
    .line 74
    check-cast p0, Lqy6;

    .line 75
    .line 76
    check-cast v9, Lsx6;

    .line 77
    .line 78
    iget-object v1, p0, Lqy6;->o:Ly130;

    .line 79
    .line 80
    instance-of v2, v9, Lrx6;

    .line 81
    .line 82
    sget-object v3, Lox6;->a:Lox6;

    .line 83
    .line 84
    sget-object v4, Lpx6;->a:Lpx6;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    new-instance v5, Lroz;

    .line 89
    .line 90
    move-object v10, v9

    .line 91
    check-cast v10, Lrx6;

    .line 92
    .line 93
    iget-object v10, v10, Lrx6;->a:Lad30;

    .line 94
    .line 95
    invoke-direct {v5, v10}, Lroz;-><init>(Lad30;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    :goto_0
    move-object v5, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    instance-of v5, v9, Lqx6;

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    const-string v5, "submit"

    .line 119
    .line 120
    const/16 v10, 0xc

    .line 121
    .line 122
    const-string v11, "form"

    .line 123
    .line 124
    invoke-static {v10, v8, v11, v5, v8}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_1
    invoke-virtual {v1, v5}, Ly130;->j(Lroz;)V

    .line 129
    .line 130
    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    new-instance p0, Lte6;

    .line 140
    .line 141
    const/16 v1, 0x18

    .line 142
    .line 143
    invoke-direct {p0, v1}, Lte6;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    instance-of v1, v9, Lqx6;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    check-cast v9, Lqx6;

    .line 155
    .line 156
    iget-object v1, v9, Lqx6;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p0, Lqy6;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v0, p0

    .line 165
    check-cast v0, Ltx6;

    .line 166
    .line 167
    invoke-static {v0, v7, v1, v6}, Ltx6;->a(Ltx6;ZLjava/lang/String;I)Ltx6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iget-object v1, p0, Lqy6;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 185
    .line 186
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ltx6;

    .line 191
    .line 192
    iget-object v1, v1, Ltx6;->b:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v2, Lqk5;

    .line 195
    .line 196
    const/16 v3, 0x17

    .line 197
    .line 198
    invoke-direct {v2, v1, v3}, Lqk5;-><init>(Ljava/lang/String;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v5, Lkd0;

    .line 216
    .line 217
    const/16 v0, 0x9

    .line 218
    .line 219
    invoke-direct {v5, v0, p0, v1, v8}, Lkd0;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v8

    .line 241
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 242
    .line 243
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v2, v1

    .line 270
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 271
    .line 272
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-ge v3, v4, :cond_a

    .line 291
    .line 292
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    add-int/2addr v2, v3

    .line 301
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-le v2, v3, :cond_a

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    move-object v1, v8

    .line 309
    :goto_4
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 310
    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    new-instance v8, Ldu6;

    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    neg-int v0, v0

    .line 328
    invoke-direct {v8, p0, v0}, Ldu6;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    :cond_c
    return-object v8

    .line 332
    :pswitch_3
    check-cast p0, Lrj6;

    .line 333
    .line 334
    check-cast v9, Ljava/lang/String;

    .line 335
    .line 336
    iget-object p0, p0, Lrj6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 337
    .line 338
    invoke-virtual {p0, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 343
    .line 344
    if-eqz p0, :cond_d

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_d
    move v6, v7

    .line 348
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 354
    .line 355
    check-cast v9, Lkw5;

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v1, "[Request] trace="

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string p0, " operation="

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string p0, " stage=Scope event=Discarded"

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_5
    check-cast p0, Lnb10;

    .line 386
    .line 387
    check-cast v9, Lqi6;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {p0}, Lnb10;->a()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v2, v9, Lqi6;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 410
    .line 411
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lu96;

    .line 416
    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    iget-object v8, v2, Lu96;->c:Ljava/lang/String;

    .line 420
    .line 421
    :cond_e
    invoke-interface {p0}, Lnb10;->a()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    const-string v2, "[Apple] event=Callback type="

    .line 430
    .line 431
    invoke-static {v2, v0, v5, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_6
    check-cast p0, Lmmp;

    .line 444
    .line 445
    check-cast v9, Lqi6;

    .line 446
    .line 447
    iget-object v0, p0, Lmmp;->b:Lgs30;

    .line 448
    .line 449
    iget-object p0, p0, Lmmp;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {p0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v2, v9, Lqi6;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 456
    .line 457
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lu96;

    .line 462
    .line 463
    if-eqz v2, :cond_f

    .line 464
    .line 465
    iget-object v8, v2, Lu96;->c:Ljava/lang/String;

    .line 466
    .line 467
    :cond_f
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v3, "[Native] event=Callback result="

    .line 474
    .line 475
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_7
    check-cast p0, Ljava/lang/String;

    .line 499
    .line 500
    check-cast v9, Lu96;

    .line 501
    .line 502
    invoke-static {p0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    iget-object v0, v9, Lu96;->b:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v1, "[Native] event=Released orderRef="

    .line 513
    .line 514
    const-string v2, " requestRef="

    .line 515
    .line 516
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_8
    check-cast p0, Ly86;

    .line 522
    .line 523
    check-cast v9, Lp96;

    .line 524
    .line 525
    invoke-static {p0}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v1, "[Native] event=Acquired "

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string p0, " method="

    .line 540
    .line 541
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_9
    check-cast p0, Ly86;

    .line 553
    .line 554
    check-cast v9, Lqi6;

    .line 555
    .line 556
    invoke-static {p0}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object p0, p0, Ly86;->b:Lyd6;

    .line 561
    .line 562
    invoke-virtual {v9, p0}, Lqi6;->h(Lyd6;)Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    invoke-static {}, Lnmp;->c()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    const-string v2, " scopeCurrent="

    .line 571
    .line 572
    const-string v3, " reserved="

    .line 573
    .line 574
    const-string v4, "[Native] event=AcquireRejected "

    .line 575
    .line 576
    invoke-static {v4, v0, p0, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :pswitch_a
    check-cast p0, Lbe6;

    .line 589
    .line 590
    check-cast v9, Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {p0}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    const-string v0, "[Storage] component=Session stage=Save "

    .line 597
    .line 598
    const-string v1, " invalid=true reason="

    .line 599
    .line 600
    invoke-static {v0, p0, v1, v9}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    return-object p0

    .line 605
    :pswitch_b
    check-cast p0, Lbe6;

    .line 606
    .line 607
    check-cast v9, Lbe6;

    .line 608
    .line 609
    invoke-static {p0}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-nez v9, :cond_10

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_10
    move v6, v7

    .line 617
    :goto_6
    iget-object v1, p0, Lbe6;->b:Ljava/util/List;

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iget-boolean v2, p0, Lbe6;->e:Z

    .line 624
    .line 625
    iget-object p0, p0, Lbe6;->c:Laa6;

    .line 626
    .line 627
    if-eqz p0, :cond_11

    .line 628
    .line 629
    iget-object p0, p0, Laa6;->b:Lod6;

    .line 630
    .line 631
    iget-object v8, p0, Lod6;->f:Lqf6;

    .line 632
    .line 633
    :cond_11
    const-string p0, " new="

    .line 634
    .line 635
    const-string v3, " attempts="

    .line 636
    .line 637
    const-string v4, "[Storage] component=Session event=Saved "

    .line 638
    .line 639
    invoke-static {v4, v0, v6, p0, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    const-string v0, " retired="

    .line 644
    .line 645
    const-string v3, " version="

    .line 646
    .line 647
    invoke-static {v1, v0, v3, p0, v2}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :pswitch_c
    check-cast p0, Lp46;

    .line 659
    .line 660
    check-cast v9, Lo46;

    .line 661
    .line 662
    iget-object v0, p0, Lp46;->b:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v1, v9, Lo46;->a:Lp46;

    .line 669
    .line 670
    iget-object v1, v1, Lp46;->b:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iget-object p0, p0, Lp46;->e:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {p0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    const-string v2, "[Apple] event=BindingReused requestRef="

    .line 683
    .line 684
    const-string v3, " originalRequestRef="

    .line 685
    .line 686
    invoke-static {v2, v0, v3, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    return-object p0

    .line 698
    :pswitch_d
    check-cast p0, Lhc6;

    .line 699
    .line 700
    check-cast v9, Ljava/util/ArrayList;

    .line 701
    .line 702
    iget-object p0, p0, Lhc6;->c:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    sub-int/2addr p0, v0

    .line 713
    const-string v0, "[Apple] event=EvidencePruned removed="

    .line 714
    .line 715
    const-string v1, " retainedDays=7"

    .line 716
    .line 717
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    return-object p0

    .line 722
    :pswitch_e
    check-cast p0, Lyd6;

    .line 723
    .line 724
    check-cast v9, Lfb6;

    .line 725
    .line 726
    iget-object p0, p0, Lyd6;->d:Ly76;

    .line 727
    .line 728
    invoke-static {v9}, Ljw5;->g(Lfb6;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v2, "[Storage] component=Recovery event=PurchaseSaved mode="

    .line 735
    .line 736
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    return-object p0

    .line 753
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 754
    .line 755
    check-cast v9, Lfb6;

    .line 756
    .line 757
    invoke-static {p0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    iget-object v0, v9, Lfb6;->f:Lff6;

    .line 762
    .line 763
    iget-object v1, v9, Lfb6;->g:Lb96;

    .line 764
    .line 765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v3, "[Apple] event=PurchaseQueried purchaseRef="

    .line 768
    .line 769
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string p0, " payment="

    .line 776
    .line 777
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string p0, " fulfillment="

    .line 784
    .line 785
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    return-object p0

    .line 796
    :pswitch_10
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 797
    .line 798
    check-cast v9, Lyd6;

    .line 799
    .line 800
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 801
    .line 802
    iget-object v0, v9, Lyd6;->d:Ly76;

    .line 803
    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v2, "[Balance] event=RefreshRequested requested=false paidPurchaseChanged="

    .line 807
    .line 808
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string p0, " mode="

    .line 815
    .line 816
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    return-object p0

    .line 827
    :pswitch_11
    check-cast p0, Lkb6;

    .line 828
    .line 829
    check-cast v9, Luv0;

    .line 830
    .line 831
    iget-object p0, p0, Lkb6;->b:Lp96;

    .line 832
    .line 833
    invoke-static {v9}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v2, "[Qr] event=QueryFailed channel="

    .line 840
    .line 841
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    return-object p0

    .line 858
    :pswitch_12
    check-cast p0, Lyd6;

    .line 859
    .line 860
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 861
    .line 862
    invoke-static {}, Lq76;->f()Ly76;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_12

    .line 867
    .line 868
    invoke-static {}, Lq76;->f()Ly76;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iget-object p0, p0, Lyd6;->d:Ly76;

    .line 873
    .line 874
    if-ne v0, p0, :cond_12

    .line 875
    .line 876
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    check-cast p0, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result p0

    .line 886
    if-eqz p0, :cond_12

    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_12
    move v6, v7

    .line 890
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    return-object p0

    .line 895
    :pswitch_13
    check-cast p0, Lk76;

    .line 896
    .line 897
    check-cast v9, Ljava/lang/String;

    .line 898
    .line 899
    iget-object p0, p0, Lk76;->g:Ljava/lang/String;

    .line 900
    .line 901
    const-string v0, " validation="

    .line 902
    .line 903
    invoke-static {v2, p0, v0, v9}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    return-object p0

    .line 908
    :pswitch_14
    check-cast p0, Lk76;

    .line 909
    .line 910
    check-cast v9, Ly86;

    .line 911
    .line 912
    iget-object p0, p0, Lk76;->g:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v9}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const-string v1, " event=ConsumeRejected reason=ExecutionChanged "

    .line 919
    .line 920
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    return-object p0

    .line 925
    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 926
    .line 927
    check-cast v9, Lq26;

    .line 928
    .line 929
    invoke-static {v9}, Lgg00;->M(Lq26;)Lq26;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 937
    .line 938
    return-object p0

    .line 939
    :pswitch_16
    check-cast p0, Ljava/lang/String;

    .line 940
    .line 941
    check-cast v9, Lth00;

    .line 942
    .line 943
    if-eqz v9, :cond_13

    .line 944
    .line 945
    iget-object v8, v9, Lth00;->c:Ljava/lang/String;

    .line 946
    .line 947
    :cond_13
    if-nez v8, :cond_14

    .line 948
    .line 949
    const-string v8, ""

    .line 950
    .line 951
    :cond_14
    const-string v0, "CloudLaunchStrategy.launch startRes="

    .line 952
    .line 953
    const-string v1, " pkgNameFromExt="

    .line 954
    .line 955
    invoke-static {v0, p0, v1, v8}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object p0

    .line 959
    return-object p0

    .line 960
    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 961
    .line 962
    check-cast v9, Lbs5;

    .line 963
    .line 964
    iget-object v0, v9, Lbs5;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 970
    .line 971
    return-object p0

    .line 972
    :pswitch_18
    check-cast p0, Louh;

    .line 973
    .line 974
    check-cast v9, Lpuh;

    .line 975
    .line 976
    iget-object v0, p0, Louh;->a:Ljava/lang/String;

    .line 977
    .line 978
    iget-object p0, p0, Louh;->b:Ljava/lang/String;

    .line 979
    .line 980
    iget v1, v9, Lpuh;->a:I

    .line 981
    .line 982
    iget-object v2, v9, Lpuh;->b:Ljava/lang/String;

    .line 983
    .line 984
    iget-object v3, v9, Lpuh;->c:Ljava/lang/Long;

    .line 985
    .line 986
    iget-object v4, v9, Lpuh;->d:Ljava/lang/Integer;

    .line 987
    .line 988
    const-string v5, " gameId="

    .line 989
    .line 990
    const-string v6, " code="

    .line 991
    .line 992
    const-string v7, "CloudGameRepositoryImpl.postHaimaRenew success cid="

    .line 993
    .line 994
    invoke-static {v7, v0, v5, p0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    const-string v0, " message="

    .line 999
    .line 1000
    const-string v5, " nextHeartbeatMs="

    .line 1001
    .line 1002
    invoke-static {v1, v0, v2, v5, p0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v0, " userTimer="

    .line 1009
    .line 1010
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    return-object p0

    .line 1021
    :pswitch_19
    check-cast p0, Ljhl;

    .line 1022
    .line 1023
    check-cast v9, Lvjr;

    .line 1024
    .line 1025
    iget-object p0, p0, Ljhl;->a:Laja;

    .line 1026
    .line 1027
    iget-object v0, v9, Lvjr;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    const-string v3, "[SwitchToLocal] event=redirect_in_local_detail destination="

    .line 1032
    .line 1033
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    return-object p0

    .line 1050
    :pswitch_1a
    check-cast p0, Lhdb;

    .line 1051
    .line 1052
    check-cast v9, Lvjr;

    .line 1053
    .line 1054
    iget-object v0, p0, Lhdb;->b:Lbeb;

    .line 1055
    .line 1056
    iget-wide v2, p0, Lhdb;->a:J

    .line 1057
    .line 1058
    iget-object p0, v9, Lvjr;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v4, v9, Lvjr;->c:Liil;

    .line 1061
    .line 1062
    iget-wide v5, v9, Lvjr;->d:J

    .line 1063
    .line 1064
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    const-string v8, "[SwitchToLocal] event=target_resolved taskType="

    .line 1067
    .line 1068
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v0, " taskId="

    .line 1075
    .line 1076
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string p0, " launchType="

    .line 1089
    .line 1090
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string p0, " launchMethodId="

    .line 1097
    .line 1098
    invoke-static {v5, v6, p0, v7}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p0

    .line 1102
    return-object p0

    .line 1103
    :pswitch_1b
    check-cast p0, Lay5;

    .line 1104
    .line 1105
    check-cast v9, Lfm5;

    .line 1106
    .line 1107
    check-cast p0, Lyx5;

    .line 1108
    .line 1109
    iget-boolean p0, p0, Lyx5;->a:Z

    .line 1110
    .line 1111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v1, "[ViewModel] TextInputFocusChanged focused="

    .line 1114
    .line 1115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string p0, " -> "

    .line 1122
    .line 1123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p0

    .line 1133
    return-object p0

    .line 1134
    :pswitch_1c
    check-cast p0, Lzr5;

    .line 1135
    .line 1136
    check-cast v9, Lrl5;

    .line 1137
    .line 1138
    iget-object p0, p0, Lzr5;->a:Lyr5;

    .line 1139
    .line 1140
    iget-boolean v0, v9, Lrl5;->z0:Z

    .line 1141
    .line 1142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    const-string v2, "[ViewModel] handleHaimaInactiveEvent state="

    .line 1145
    .line 1146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string p0, ", remainingSeconds=null, isPauseSDK="

    .line 1153
    .line 1154
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    return-object p0

    .line 1165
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
