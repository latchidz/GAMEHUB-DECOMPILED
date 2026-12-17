.class public final Lhm50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lym50;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lym50;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhm50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm50;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lhm50;->c:Lym50;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhm50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhm50;->c:Lym50;

    .line 4
    .line 5
    iget-object v2, p0, Lhm50;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lom50;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lom50;

    .line 22
    .line 23
    iget v7, v0, Lom50;->v:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lom50;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lom50;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lom50;-><init>(Lhm50;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lom50;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v4, v0, Lom50;->v:I

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lom50;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lom50;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lom50;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    check-cast p0, Ltl50;

    .line 71
    .line 72
    iget-object v1, v1, Lym50;->d:Lfz0;

    .line 73
    .line 74
    check-cast v1, Lkz0;

    .line 75
    .line 76
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lzdl;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-static {p0, v1}, Lyn60;->B0(Ltl50;Lzdl;)Loj50;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lom50;->t:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Lom50;->w:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lom50;->x:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lom50;->y:Ljava/lang/Object;

    .line 113
    .line 114
    iput v5, v0, Lom50;->v:I

    .line 115
    .line 116
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, p2, :cond_4

    .line 121
    .line 122
    move-object v6, p2

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_2
    return-object v6

    .line 127
    :pswitch_0
    instance-of v0, p2, Lmm50;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Lmm50;

    .line 133
    .line 134
    iget v7, v0, Lmm50;->v:I

    .line 135
    .line 136
    and-int v8, v7, v4

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    sub-int/2addr v7, v4

    .line 141
    iput v7, v0, Lmm50;->v:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    new-instance v0, Lmm50;

    .line 145
    .line 146
    invoke-direct {v0, p0, p2}, Lmm50;-><init>(Lhm50;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object p0, v0, Lmm50;->u:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget v4, v0, Lmm50;->v:I

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    if-ne v4, v5, :cond_6

    .line 160
    .line 161
    iget-object p1, v0, Lmm50;->y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 164
    .line 165
    iget-object p1, v0, Lmm50;->w:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lmm50;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object p0, p1

    .line 181
    check-cast p0, Ltl50;

    .line 182
    .line 183
    iget-object v1, v1, Lym50;->d:Lfz0;

    .line 184
    .line 185
    check-cast v1, Lkz0;

    .line 186
    .line 187
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lzdl;

    .line 194
    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    invoke-static {p0, v1}, Lyn60;->B0(Ltl50;Lzdl;)Loj50;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, v0, Lmm50;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v0, Lmm50;->w:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v0, Lmm50;->x:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iput-object p0, v0, Lmm50;->y:Ljava/lang/Object;

    .line 224
    .line 225
    iput v5, v0, Lmm50;->v:I

    .line 226
    .line 227
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, p2, :cond_9

    .line 232
    .line 233
    move-object v6, p2

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_5
    return-object v6

    .line 238
    :pswitch_1
    instance-of v0, p2, Lkm50;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    move-object v0, p2

    .line 243
    check-cast v0, Lkm50;

    .line 244
    .line 245
    iget v7, v0, Lkm50;->v:I

    .line 246
    .line 247
    and-int v8, v7, v4

    .line 248
    .line 249
    if-eqz v8, :cond_a

    .line 250
    .line 251
    sub-int/2addr v7, v4

    .line 252
    iput v7, v0, Lkm50;->v:I

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    new-instance v0, Lkm50;

    .line 256
    .line 257
    invoke-direct {v0, p0, p2}, Lkm50;-><init>(Lhm50;Lkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    .line 260
    :goto_6
    iget-object p0, v0, Lkm50;->u:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iget v4, v0, Lkm50;->v:I

    .line 267
    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    if-ne v4, v5, :cond_b

    .line 271
    .line 272
    iget-object p1, v0, Lkm50;->y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 275
    .line 276
    iget-object p1, v0, Lkm50;->w:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lkm50;

    .line 279
    .line 280
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object p0, p1

    .line 292
    check-cast p0, Ljava/util/List;

    .line 293
    .line 294
    iget-object v1, v1, Lym50;->d:Lfz0;

    .line 295
    .line 296
    check-cast v1, Lkz0;

    .line 297
    .line 298
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 299
    .line 300
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lzdl;

    .line 305
    .line 306
    check-cast p0, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_d

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ltl50;

    .line 332
    .line 333
    invoke-static {v4, v1}, Lyn60;->B0(Ltl50;Lzdl;)Loj50;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iput-object p0, v0, Lkm50;->t:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iput-object p0, v0, Lkm50;->w:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iput-object p0, v0, Lkm50;->x:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iput-object p0, v0, Lkm50;->y:Ljava/lang/Object;

    .line 364
    .line 365
    iput v5, v0, Lkm50;->v:I

    .line 366
    .line 367
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-ne p0, p2, :cond_e

    .line 372
    .line 373
    move-object v6, p2

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_9
    return-object v6

    .line 378
    :pswitch_2
    instance-of v0, p2, Lgm50;

    .line 379
    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    move-object v0, p2

    .line 383
    check-cast v0, Lgm50;

    .line 384
    .line 385
    iget v7, v0, Lgm50;->v:I

    .line 386
    .line 387
    and-int v8, v7, v4

    .line 388
    .line 389
    if-eqz v8, :cond_f

    .line 390
    .line 391
    sub-int/2addr v7, v4

    .line 392
    iput v7, v0, Lgm50;->v:I

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_f
    new-instance v0, Lgm50;

    .line 396
    .line 397
    invoke-direct {v0, p0, p2}, Lgm50;-><init>(Lhm50;Lkotlin/coroutines/Continuation;)V

    .line 398
    .line 399
    .line 400
    :goto_a
    iget-object p0, v0, Lgm50;->u:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    iget v4, v0, Lgm50;->v:I

    .line 407
    .line 408
    if-eqz v4, :cond_11

    .line 409
    .line 410
    if-ne v4, v5, :cond_10

    .line 411
    .line 412
    iget-object p1, v0, Lgm50;->y:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 415
    .line 416
    iget-object p1, v0, Lgm50;->w:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, Lgm50;

    .line 419
    .line 420
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_10
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_11
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object p0, p1

    .line 432
    check-cast p0, Ltl50;

    .line 433
    .line 434
    if-eqz p0, :cond_12

    .line 435
    .line 436
    iget-object v1, v1, Lym50;->d:Lfz0;

    .line 437
    .line 438
    check-cast v1, Lkz0;

    .line 439
    .line 440
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 441
    .line 442
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lzdl;

    .line 447
    .line 448
    invoke-static {p0, v1}, Lyn60;->B0(Ltl50;Lzdl;)Loj50;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    :cond_12
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    iput-object p0, v0, Lgm50;->t:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    iput-object p0, v0, Lgm50;->w:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    iput-object p0, v0, Lgm50;->x:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    iput-object p0, v0, Lgm50;->y:Ljava/lang/Object;

    .line 475
    .line 476
    iput v5, v0, Lgm50;->v:I

    .line 477
    .line 478
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    if-ne p0, p2, :cond_13

    .line 483
    .line 484
    move-object v6, p2

    .line 485
    goto :goto_c

    .line 486
    :cond_13
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    :goto_c
    return-object v6

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
