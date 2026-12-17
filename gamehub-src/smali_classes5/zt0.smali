.class public final Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrgl;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3n;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzt0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzt0;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzt0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzt0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p3, Ll3n;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    check-cast v0, Ll3n;

    .line 22
    .line 23
    iget v8, v0, Ll3n;->y:I

    .line 24
    .line 25
    and-int v9, v8, v4

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    sub-int/2addr v8, v4

    .line 30
    iput v8, v0, Ll3n;->y:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ll3n;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 36
    .line 37
    invoke-direct {v0, p0, p3}, Ll3n;-><init>(Lzt0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Ll3n;->w:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget v4, v0, Ll3n;->y:I

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    if-eq v4, v6, :cond_4

    .line 54
    .line 55
    if-eq v4, v7, :cond_3

    .line 56
    .line 57
    if-ne v4, v8, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object p1, v0, Ll3n;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lyel;

    .line 62
    .line 63
    iget-object p1, v0, Ll3n;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ligl;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v2, p0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, Ll3n;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lt3n;

    .line 81
    .line 82
    iget-object p1, v0, Ll3n;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lyel;

    .line 85
    .line 86
    iget-object p1, v0, Ll3n;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ligl;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    iget-object p1, v0, Ll3n;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Lyel;

    .line 99
    .line 100
    iget-object p1, v0, Ll3n;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ligl;

    .line 103
    .line 104
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lt3n; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Ligl;->j:Liil;

    .line 114
    .line 115
    iget-object v2, p1, Ligl;->c:Lf1f;

    .line 116
    .line 117
    sget-object v3, Liil;->k:Liil;

    .line 118
    .line 119
    if-ne p0, v3, :cond_b

    .line 120
    .line 121
    iget-object p0, p1, Ligl;->d:Lugl;

    .line 122
    .line 123
    iget-wide v3, p0, Lugl;->a:J

    .line 124
    .line 125
    invoke-static {v2}, Ls660;->u(Lf1f;)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    cmp-long p0, v3, v9

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_7
    :try_start_1
    check-cast v1, Lj3n;

    .line 144
    .line 145
    iget-object p0, v2, Lf1f;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, v0, Ll3n;->t:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Ll3n;->u:Ljava/lang/Object;

    .line 150
    .line 151
    iput v6, v0, Ll3n;->y:I

    .line 152
    .line 153
    check-cast v1, Lcq3;

    .line 154
    .line 155
    invoke-virtual {v1, p0, v0}, Lcq3;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p3, :cond_8

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_8
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lt3n; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    sget-object v2, Lmhl;->a:Lmhl;

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_9
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v0, Ll3n;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Ll3n;->u:Ljava/lang/Object;

    .line 186
    .line 187
    iput v8, v0, Ll3n;->y:I

    .line 188
    .line 189
    invoke-interface {p2, p1, v0}, Lyel;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, p3, :cond_c

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_1
    move-exception p0

    .line 197
    new-instance v2, Lhhl;

    .line 198
    .line 199
    new-instance p1, Logl;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Logl;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, p1}, Lhhl;-><init>(Lpgl;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_2
    sget-object v1, Lzj10;->p0:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    new-array v2, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v3, Luc30;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v3, v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, v0, Ll3n;->t:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v0, Ll3n;->u:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Ll3n;->v:Ljava/lang/Object;

    .line 248
    .line 249
    iput v7, v0, Ll3n;->y:I

    .line 250
    .line 251
    invoke-static {v3, v0}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, p3, :cond_a

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 259
    .line 260
    new-instance p1, Llgl;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lhhl;

    .line 266
    .line 267
    invoke-direct {v2, p1}, Lhhl;-><init>(Lpgl;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :catch_2
    move-exception p0

    .line 272
    throw p0

    .line 273
    :cond_b
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object p0, v0, Ll3n;->t:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iput-object p0, v0, Ll3n;->u:Ljava/lang/Object;

    .line 284
    .line 285
    iput v5, v0, Ll3n;->y:I

    .line 286
    .line 287
    invoke-virtual {p2, p1, v0}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, p3, :cond_c

    .line 292
    .line 293
    :goto_5
    move-object v2, p3

    .line 294
    :cond_c
    :goto_6
    return-object v2

    .line 295
    :pswitch_0
    instance-of v0, p3, Lyt0;

    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    move-object v0, p3

    .line 300
    check-cast v0, Lyt0;

    .line 301
    .line 302
    iget v8, v0, Lyt0;->x:I

    .line 303
    .line 304
    and-int v9, v8, v4

    .line 305
    .line 306
    if-eqz v9, :cond_d

    .line 307
    .line 308
    sub-int/2addr v8, v4

    .line 309
    iput v8, v0, Lyt0;->x:I

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    new-instance v0, Lyt0;

    .line 313
    .line 314
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 315
    .line 316
    invoke-direct {v0, p0, p3}, Lyt0;-><init>(Lzt0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    iget-object p0, v0, Lyt0;->v:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    iget v4, v0, Lyt0;->x:I

    .line 326
    .line 327
    if-eqz v4, :cond_11

    .line 328
    .line 329
    if-eq v4, v5, :cond_e

    .line 330
    .line 331
    if-eq v4, v6, :cond_10

    .line 332
    .line 333
    if-ne v4, v7, :cond_f

    .line 334
    .line 335
    :cond_e
    iget-object p1, v0, Lyt0;->u:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Lyel;

    .line 338
    .line 339
    iget-object p1, v0, Lyt0;->t:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Ligl;

    .line 342
    .line 343
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v2, p0

    .line 347
    goto :goto_a

    .line 348
    :cond_f
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_10
    iget-object p1, v0, Lyt0;->u:Ljava/lang/Object;

    .line 353
    .line 354
    move-object p2, p1

    .line 355
    check-cast p2, Lyel;

    .line 356
    .line 357
    iget-object p1, v0, Lyt0;->t:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Ligl;

    .line 360
    .line 361
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_11
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p1, Ligl;->j:Liil;

    .line 369
    .line 370
    sget-object v2, Liil;->l:Liil;

    .line 371
    .line 372
    if-eq p0, v2, :cond_12

    .line 373
    .line 374
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iput-object p0, v0, Lyt0;->t:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iput-object p0, v0, Lyt0;->u:Ljava/lang/Object;

    .line 385
    .line 386
    iput v5, v0, Lyt0;->x:I

    .line 387
    .line 388
    invoke-virtual {p2, p1, v0}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-ne v2, p3, :cond_14

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_12
    check-cast v1, Lwt0;

    .line 396
    .line 397
    iget-object p0, p1, Ligl;->a:Ljava/lang/String;

    .line 398
    .line 399
    iput-object p1, v0, Lyt0;->t:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object p2, v0, Lyt0;->u:Ljava/lang/Object;

    .line 402
    .line 403
    iput v6, v0, Lyt0;->x:I

    .line 404
    .line 405
    invoke-virtual {v1, p0, v0}, Lwt0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    if-ne p0, p3, :cond_13

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_13
    :goto_8
    move-object v2, p0

    .line 413
    check-cast v2, Lnhl;

    .line 414
    .line 415
    if-nez v2, :cond_14

    .line 416
    .line 417
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iput-object p0, v0, Lyt0;->t:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    iput-object p0, v0, Lyt0;->u:Ljava/lang/Object;

    .line 428
    .line 429
    iput v7, v0, Lyt0;->x:I

    .line 430
    .line 431
    invoke-interface {p2, p1, v0}, Lyel;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v2, p3, :cond_14

    .line 436
    .line 437
    :goto_9
    move-object v2, p3

    .line 438
    :cond_14
    :goto_a
    return-object v2

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lzt0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x5a

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x15

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
