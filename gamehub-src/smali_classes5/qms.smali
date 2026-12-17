.class public final Lqms;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnms;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqms;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Loms;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loms;

    .line 7
    .line 8
    iget v1, v0, Loms;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loms;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loms;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loms;-><init>(Lqms;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loms;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loms;->G:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Loms;->D:I

    .line 43
    .line 44
    iget-object v1, v0, Loms;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Loms;->B:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Loms;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Loms;

    .line 53
    .line 54
    iget-object v2, v0, Loms;->z:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Loms;->y:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Loms;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Loms;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Loms;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Loms;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Loms;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_2
    iget-object p0, v0, Loms;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lp7l;

    .line 95
    .line 96
    iget-object v2, v0, Loms;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v3, v0, Loms;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v0, Loms;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lp7l;

    .line 107
    .line 108
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lqms;->a:Lp7l;

    .line 119
    .line 120
    sget-object p1, Lmv0;->a:Lmv0;

    .line 121
    .line 122
    const-string v2, "activity/v1/mobile/user/cloud-sign"

    .line 123
    .line 124
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v2, Lsnl;->B:Lsnl;

    .line 129
    .line 130
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iput-object v6, v0, Loms;->t:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Loms;->u:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v0, Loms;->v:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p0, v0, Loms;->w:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Loms;->G:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v1, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v6, v3

    .line 160
    move-object v3, p1

    .line 161
    move-object p1, v6

    .line 162
    move-object v6, p0

    .line 163
    :goto_1
    check-cast p1, Lk4j;

    .line 164
    .line 165
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 166
    .line 167
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget v8, v8, Lf5j;->a:I

    .line 172
    .line 173
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const-string v10, "Content-Type"

    .line 178
    .line 179
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v0, Loms;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v0, Loms;->u:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Loms;->v:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, v0, Loms;->w:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v0, Loms;->x:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p1, v0, Loms;->y:Lk4j;

    .line 214
    .line 215
    iput-object v7, v0, Loms;->z:Lkotlinx/serialization/json/Json;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Loms;->A:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v9, v0, Loms;->B:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Loms;->C:Ljava/lang/Object;

    .line 230
    .line 231
    iput v8, v0, Loms;->D:I

    .line 232
    .line 233
    iput v4, v0, Loms;->G:I

    .line 234
    .line 235
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 236
    .line 237
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 241
    if-ne p0, v1, :cond_5

    .line 242
    .line 243
    :goto_2
    return-object v1

    .line 244
    :cond_5
    move-object v3, p1

    .line 245
    move-object v2, v7

    .line 246
    move-object v1, v9

    .line 247
    move-object p1, p0

    .line 248
    move p0, v8

    .line 249
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    goto :goto_6

    .line 256
    :goto_4
    move-object v3, p1

    .line 257
    move-object v2, v7

    .line 258
    move-object v1, v9

    .line 259
    move-object p1, p0

    .line 260
    move p0, v8

    .line 261
    goto :goto_5

    .line 262
    :catchall_2
    move-exception p0

    .line 263
    goto :goto_4

    .line 264
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    const-string p1, ""

    .line 280
    .line 281
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    const-class v0, Ld13;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-class v4, Lkotlin/Unit;

    .line 290
    .line 291
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_7

    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    check-cast p0, Ld13;

    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    if-eqz p1, :cond_8

    .line 320
    .line 321
    move-object p0, p1

    .line 322
    check-cast p0, Ld13;

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 327
    .line 328
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.home.domain.model.SignActivity>"

    .line 329
    .line 330
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 338
    const-string v4, " "

    .line 339
    .line 340
    const-string v6, "HTTP "

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_a

    .line 353
    .line 354
    new-instance p1, Lwv0;

    .line 355
    .line 356
    new-instance v0, Lov0;

    .line 357
    .line 358
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :cond_a
    new-instance p1, Lwv0;

    .line 390
    .line 391
    new-instance v0, Lsv0;

    .line 392
    .line 393
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    const-string v2, "Empty response body"

    .line 398
    .line 399
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v7, "{"

    .line 411
    .line 412
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const/16 v8, 0x7d0

    .line 417
    .line 418
    if-nez v7, :cond_e

    .line 419
    .line 420
    const-string v7, "["

    .line 421
    .line 422
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_c

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    new-instance v0, Lwv0;

    .line 440
    .line 441
    new-instance v1, Lov0;

    .line 442
    .line 443
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_d
    new-instance v0, Lwv0;

    .line 479
    .line 480
    new-instance v2, Lsv0;

    .line 481
    .line 482
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const-string v3, "Body is not JSON"

    .line 491
    .line 492
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_12

    .line 511
    .line 512
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_10

    .line 521
    .line 522
    iget v9, v7, Lnv0;->a:I

    .line 523
    .line 524
    sget-object v10, Le13;->b:Lyjr;

    .line 525
    .line 526
    const/16 v10, 0xc8

    .line 527
    .line 528
    if-eq v9, v10, :cond_f

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_f
    move-object v7, v5

    .line 532
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_11
    new-instance p1, Lwv0;

    .line 536
    .line 537
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    const/16 v0, 0x5f

    .line 542
    .line 543
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 551
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 552
    .line 553
    .line 554
    sget-object v7, Ld13;->Companion:Lc13;

    .line 555
    .line 556
    sget-object v9, Lewz;->Companion:Ldwz;

    .line 557
    .line 558
    invoke-virtual {v9}, Ldwz;->serializer()Lkotlinx/serialization/KSerializer;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 567
    .line 568
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 572
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    goto :goto_d

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_13

    .line 587
    .line 588
    new-instance v1, Lwv0;

    .line 589
    .line 590
    new-instance v2, Lov0;

    .line 591
    .line 592
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 597
    .line 598
    new-instance v7, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    throw v1

    .line 627
    :cond_13
    new-instance p0, Lwv0;

    .line 628
    .line 629
    new-instance v2, Lrv0;

    .line 630
    .line 631
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 642
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    if-nez p1, :cond_14

    .line 655
    .line 656
    new-instance p1, Lxtb;

    .line 657
    .line 658
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    new-instance p1, Lwtb;

    .line 667
    .line 668
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 672
    .line 673
    if-eqz p0, :cond_15

    .line 674
    .line 675
    check-cast p1, Lxtb;

    .line 676
    .line 677
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p0, Ld13;

    .line 680
    .line 681
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    goto :goto_f

    .line 686
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 687
    .line 688
    if-eqz p0, :cond_16

    .line 689
    .line 690
    :goto_f
    return-object p1

    .line 691
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 692
    .line 693
    .line 694
    return-object v5
.end method

.method public final b(Luwz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lpms;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpms;

    .line 7
    .line 8
    iget v1, v0, Lpms;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpms;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpms;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpms;-><init>(Lqms;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpms;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpms;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lpms;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lpms;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lpms;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lpms;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lpms;

    .line 53
    .line 54
    iget-object v1, v0, Lpms;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lpms;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lpms;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lpms;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lpms;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lpms;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Luwz;

    .line 73
    .line 74
    iget-object v3, v0, Lpms;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lpms;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lpms;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Luwz;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lpms;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lpms;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lpms;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Luwz;

    .line 111
    .line 112
    iget-object v3, v0, Lpms;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lpms;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lpms;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Luwz;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lqms;->a:Lp7l;

    .line 141
    .line 142
    sget-object p2, Lmv0;->a:Lmv0;

    .line 143
    .line 144
    const-string v2, "activity/v1/mobile/user/cloud-sign/sign"

    .line 145
    .line 146
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object v2, Lsnl;->C:Lsnl;

    .line 151
    .line 152
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lpms;->t:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Lpms;->u:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lpms;->v:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lpms;->w:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iput-object v6, v0, Lpms;->x:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p0, v0, Lpms;->y:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v0, Lpms;->I:I

    .line 185
    .line 186
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-ne v3, v1, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object v7, p0

    .line 194
    move-object v6, p2

    .line 195
    move-object p2, v2

    .line 196
    move-object v2, p1

    .line 197
    :goto_1
    check-cast v3, Lk4j;

    .line 198
    .line 199
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 200
    .line 201
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iget v9, v9, Lf5j;->a:I

    .line 206
    .line 207
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v11, "Content-Type"

    .line 212
    .line 213
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lpms;->t:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lpms;->u:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lpms;->v:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lpms;->w:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v0, Lpms;->x:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lpms;->y:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v0, Lpms;->z:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v3, v0, Lpms;->A:Lk4j;

    .line 260
    .line 261
    iput-object v8, v0, Lpms;->B:Lkotlinx/serialization/json/Json;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v0, Lpms;->C:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v10, v0, Lpms;->D:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lpms;->E:Ljava/lang/Object;

    .line 276
    .line 277
    iput v9, v0, Lpms;->F:I

    .line 278
    .line 279
    iput v4, v0, Lpms;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 280
    .line 281
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 287
    if-ne p2, v1, :cond_5

    .line 288
    .line 289
    :goto_2
    return-object v1

    .line 290
    :cond_5
    move-object v2, v3

    .line 291
    move-object v1, v8

    .line 292
    move p0, v9

    .line 293
    move-object p1, v10

    .line 294
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 300
    goto :goto_6

    .line 301
    :catchall_2
    move-exception p0

    .line 302
    move-object p2, p0

    .line 303
    :goto_4
    move-object v2, v3

    .line 304
    move-object v1, v8

    .line 305
    move p0, v9

    .line 306
    move-object p1, v10

    .line 307
    goto :goto_5

    .line 308
    :catchall_3
    move-exception p2

    .line 309
    goto :goto_4

    .line 310
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    const-string p2, ""

    .line 326
    .line 327
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 328
    .line 329
    const-class v0, Ld13;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-class v3, Lkotlin/Unit;

    .line 336
    .line 337
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_7

    .line 346
    .line 347
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    check-cast p0, Ld13;

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    if-eqz p2, :cond_8

    .line 366
    .line 367
    move-object p0, p2

    .line 368
    check-cast p0, Ld13;

    .line 369
    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 373
    .line 374
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.home.domain.model.SignResult>"

    .line 375
    .line 376
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 384
    const-string v3, " "

    .line 385
    .line 386
    const-string v4, "HTTP "

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-nez p2, :cond_a

    .line 399
    .line 400
    new-instance p1, Lwv0;

    .line 401
    .line 402
    new-instance p2, Lov0;

    .line 403
    .line 404
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_a
    new-instance p2, Lwv0;

    .line 436
    .line 437
    new-instance v0, Lsv0;

    .line 438
    .line 439
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    const-string v1, "Empty response body"

    .line 444
    .line 445
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw p2

    .line 452
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v6, "{"

    .line 457
    .line 458
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    const/16 v7, 0x7d0

    .line 463
    .line 464
    if-nez v6, :cond_e

    .line 465
    .line 466
    const-string v6, "["

    .line 467
    .line 468
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_c

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_d

    .line 484
    .line 485
    new-instance p1, Lwv0;

    .line 486
    .line 487
    new-instance v0, Lov0;

    .line 488
    .line 489
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :cond_d
    new-instance v0, Lwv0;

    .line 525
    .line 526
    new-instance v1, Lsv0;

    .line 527
    .line 528
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    const-string v2, "Body is not JSON"

    .line 537
    .line 538
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v6, :cond_12

    .line 557
    .line 558
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_10

    .line 567
    .line 568
    iget v8, v6, Lnv0;->a:I

    .line 569
    .line 570
    sget-object v9, Le13;->b:Lyjr;

    .line 571
    .line 572
    const/16 v9, 0xc8

    .line 573
    .line 574
    if-eq v8, v9, :cond_f

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_f
    move-object v6, v5

    .line 578
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_11
    new-instance p1, Lwv0;

    .line 582
    .line 583
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    const/16 p2, 0x5f

    .line 588
    .line 589
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 597
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 598
    .line 599
    .line 600
    sget-object v6, Ld13;->Companion:Lc13;

    .line 601
    .line 602
    sget-object v8, Lxwz;->Companion:Lwwz;

    .line 603
    .line 604
    invoke-virtual {v8}, Lwwz;->serializer()Lkotlinx/serialization/KSerializer;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 613
    .line 614
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 618
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    goto :goto_d

    .line 623
    :catchall_4
    move-exception v0

    .line 624
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_13

    .line 633
    .line 634
    new-instance p1, Lwv0;

    .line 635
    .line 636
    new-instance v1, Lov0;

    .line 637
    .line 638
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 643
    .line 644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw p1

    .line 673
    :cond_13
    new-instance p0, Lwv0;

    .line 674
    .line 675
    new-instance v1, Lrv0;

    .line 676
    .line 677
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p2

    .line 681
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 688
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    if-nez p1, :cond_14

    .line 701
    .line 702
    new-instance p1, Lxtb;

    .line 703
    .line 704
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    new-instance p1, Lwtb;

    .line 713
    .line 714
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 718
    .line 719
    if-eqz p0, :cond_15

    .line 720
    .line 721
    check-cast p1, Lxtb;

    .line 722
    .line 723
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ld13;

    .line 726
    .line 727
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    goto :goto_f

    .line 732
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 733
    .line 734
    if-eqz p0, :cond_16

    .line 735
    .line 736
    :goto_f
    return-object p1

    .line 737
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 738
    .line 739
    .line 740
    return-object v5
.end method
