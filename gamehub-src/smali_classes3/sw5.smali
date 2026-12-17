.class public final Lsw5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqw5;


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
    iput-object p1, p0, Lsw5;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lrw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrw5;

    .line 7
    .line 8
    iget v1, v0, Lrw5;->H:I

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
    iput v1, v0, Lrw5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrw5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrw5;-><init>(Lsw5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrw5;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrw5;->H:I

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
    iget p0, v0, Lrw5;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lrw5;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lrw5;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lrw5;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lrw5;

    .line 53
    .line 54
    iget-object v2, v0, Lrw5;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lrw5;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lrw5;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lrw5;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lrw5;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lrw5;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Lrw5;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lrw5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_2
    iget-object p0, v0, Lrw5;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lp7l;

    .line 100
    .line 101
    iget-object v2, v0, Lrw5;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v3, v0, Lrw5;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lkotlin/Unit;

    .line 108
    .line 109
    iget-object v6, v0, Lrw5;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v0, Lrw5;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lp7l;

    .line 116
    .line 117
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lsw5;->a:Lp7l;

    .line 129
    .line 130
    const-string v6, "cloud/game/check_user_timer"

    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    sget-object v2, Lzd;->f:Lzd;

    .line 135
    .line 136
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iput-object v7, v0, Lrw5;->t:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v7, v0, Lrw5;->u:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v0, Lrw5;->v:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, v0, Lrw5;->w:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v0, Lrw5;->x:Ljava/lang/Object;

    .line 161
    .line 162
    iput v3, v0, Lrw5;->H:I

    .line 163
    .line 164
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v3, v1, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v7, v3

    .line 172
    move-object v3, p1

    .line 173
    move-object p1, v7

    .line 174
    move-object v7, p0

    .line 175
    :goto_1
    check-cast p1, Lk4j;

    .line 176
    .line 177
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 178
    .line 179
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget v9, v9, Lf5j;->a:I

    .line 184
    .line 185
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const-string v11, "Content-Type"

    .line 190
    .line 191
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iput-object v7, v0, Lrw5;->t:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v0, Lrw5;->u:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v0, Lrw5;->v:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lrw5;->w:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iput-object p0, v0, Lrw5;->x:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Lrw5;->y:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p1, v0, Lrw5;->z:Lk4j;

    .line 232
    .line 233
    iput-object v8, v0, Lrw5;->A:Lkotlinx/serialization/json/Json;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v0, Lrw5;->B:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v10, v0, Lrw5;->C:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Lrw5;->D:Ljava/lang/Object;

    .line 248
    .line 249
    iput v9, v0, Lrw5;->E:I

    .line 250
    .line 251
    iput v4, v0, Lrw5;->H:I

    .line 252
    .line 253
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 259
    if-ne p0, v1, :cond_5

    .line 260
    .line 261
    :goto_2
    return-object v1

    .line 262
    :cond_5
    move-object v3, p1

    .line 263
    move-object v2, v8

    .line 264
    move-object v1, v10

    .line 265
    move-object p1, p0

    .line 266
    move p0, v9

    .line 267
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    goto :goto_6

    .line 274
    :goto_4
    move-object v3, p1

    .line 275
    move-object v2, v8

    .line 276
    move-object v1, v10

    .line 277
    move-object p1, p0

    .line 278
    move p0, v9

    .line 279
    goto :goto_5

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    goto :goto_4

    .line 283
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_6

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_6
    const-string p1, ""

    .line 299
    .line 300
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 301
    .line 302
    const-class v0, Ld13;

    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-class v4, Lkotlin/Unit;

    .line 309
    .line 310
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_7

    .line 319
    .line 320
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    check-cast p0, Ld13;

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    if-eqz p1, :cond_8

    .line 339
    .line 340
    move-object p0, p1

    .line 341
    check-cast p0, Ld13;

    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 346
    .line 347
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.data.UserExpireInfoEntity>"

    .line 348
    .line 349
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 357
    const-string v4, " "

    .line 358
    .line 359
    const-string v6, "HTTP "

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_a

    .line 372
    .line 373
    new-instance p1, Lwv0;

    .line 374
    .line 375
    new-instance v0, Lov0;

    .line 376
    .line 377
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :cond_a
    new-instance p1, Lwv0;

    .line 409
    .line 410
    new-instance v0, Lsv0;

    .line 411
    .line 412
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    const-string v2, "Empty response body"

    .line 417
    .line 418
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v7, "{"

    .line 430
    .line 431
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    const/16 v8, 0x7d0

    .line 436
    .line 437
    if-nez v7, :cond_e

    .line 438
    .line 439
    const-string v7, "["

    .line 440
    .line 441
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_c

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    new-instance v0, Lwv0;

    .line 459
    .line 460
    new-instance v1, Lov0;

    .line 461
    .line 462
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_d
    new-instance v0, Lwv0;

    .line 498
    .line 499
    new-instance v2, Lsv0;

    .line 500
    .line 501
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    const-string v3, "Body is not JSON"

    .line 510
    .line 511
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-eqz v7, :cond_12

    .line 530
    .line 531
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_10

    .line 540
    .line 541
    iget v9, v7, Lnv0;->a:I

    .line 542
    .line 543
    sget-object v10, Le13;->b:Lyjr;

    .line 544
    .line 545
    const/16 v10, 0xc8

    .line 546
    .line 547
    if-eq v9, v10, :cond_f

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_f
    move-object v7, v5

    .line 551
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_11
    new-instance p1, Lwv0;

    .line 555
    .line 556
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    const/16 v0, 0x5f

    .line 561
    .line 562
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 570
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 571
    .line 572
    .line 573
    sget-object v7, Ld13;->Companion:Lc13;

    .line 574
    .line 575
    sget-object v9, Lhl30;->Companion:Lgl30;

    .line 576
    .line 577
    invoke-virtual {v9}, Lgl30;->serializer()Lkotlinx/serialization/KSerializer;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 586
    .line 587
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 591
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    goto :goto_d

    .line 596
    :catchall_3
    move-exception v0

    .line 597
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_13

    .line 606
    .line 607
    new-instance v1, Lwv0;

    .line 608
    .line 609
    new-instance v2, Lov0;

    .line 610
    .line 611
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v7, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    throw v1

    .line 646
    :cond_13
    new-instance p0, Lwv0;

    .line 647
    .line 648
    new-instance v2, Lrv0;

    .line 649
    .line 650
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 661
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    if-nez p1, :cond_14

    .line 674
    .line 675
    new-instance p1, Lxtb;

    .line 676
    .line 677
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    new-instance p1, Lwtb;

    .line 686
    .line 687
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 691
    .line 692
    if-eqz p0, :cond_15

    .line 693
    .line 694
    check-cast p1, Lxtb;

    .line 695
    .line 696
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Ld13;

    .line 699
    .line 700
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    goto :goto_f

    .line 705
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 706
    .line 707
    if-eqz p0, :cond_18

    .line 708
    .line 709
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 710
    .line 711
    if-eqz p0, :cond_16

    .line 712
    .line 713
    check-cast p1, Lxtb;

    .line 714
    .line 715
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Lhl30;

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-wide v1, p0, Lhl30;->a:J

    .line 723
    .line 724
    const-wide/16 v3, 0x3e8

    .line 725
    .line 726
    mul-long/2addr v3, v1

    .line 727
    const-wide/32 v5, 0x36ee80

    .line 728
    .line 729
    .line 730
    div-long v7, v3, v5

    .line 731
    .line 732
    mul-long/2addr v5, v7

    .line 733
    sub-long/2addr v3, v5

    .line 734
    const-wide/32 v5, 0xea60

    .line 735
    .line 736
    .line 737
    div-long v9, v3, v5

    .line 738
    .line 739
    new-instance v0, Lel30;

    .line 740
    .line 741
    iget-wide v3, p0, Lhl30;->b:J

    .line 742
    .line 743
    iget-wide v5, p0, Lhl30;->c:J

    .line 744
    .line 745
    invoke-direct/range {v0 .. v10}, Lel30;-><init>(JJJJJ)V

    .line 746
    .line 747
    .line 748
    new-instance p1, Lxtb;

    .line 749
    .line 750
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 755
    .line 756
    if-eqz p0, :cond_17

    .line 757
    .line 758
    :goto_10
    return-object p1

    .line 759
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 760
    .line 761
    .line 762
    return-object v5

    .line 763
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 764
    .line 765
    .line 766
    return-object v5
.end method
