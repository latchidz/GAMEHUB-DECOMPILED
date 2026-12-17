.class public final Lh3j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lixt;


# instance fields
.field public final a:Lp7l;

.field public final b:Lvgz;


# direct methods
.method public constructor <init>(Lp7l;Lvgz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh3j;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Lh3j;->b:Lvgz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, La3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La3j;

    .line 7
    .line 8
    iget v1, v0, La3j;->G:I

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
    iput v1, v0, La3j;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La3j;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, La3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, La3j;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, La3j;->G:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, La3j;->D:I

    .line 45
    .line 46
    iget-object v1, v0, La3j;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, La3j;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, La3j;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, La3j;

    .line 55
    .line 56
    iget-object v2, v0, La3j;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v3, v0, La3j;->y:Lk4j;

    .line 59
    .line 60
    iget-object v4, v0, La3j;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk4j;

    .line 63
    .line 64
    iget-object v4, v0, La3j;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lp7l;

    .line 67
    .line 68
    iget-object v4, v0, La3j;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, La3j;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, La3j;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-object p0, v0, La3j;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, La3j;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, La3j;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, La3j;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lh3j;->a:Lp7l;

    .line 118
    .line 119
    sget-object p1, Lmv0;->a:Lmv0;

    .line 120
    .line 121
    const-string v2, "mall/mobile/v1/user/task-mall/balance"

    .line 122
    .line 123
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Loyi;

    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    invoke-direct {v2, v6}, Loyi;-><init>(B)V

    .line 131
    .line 132
    .line 133
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v0, La3j;->t:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v0, La3j;->u:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v0, La3j;->v:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p0, v0, La3j;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, v0, La3j;->G:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v1, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v6, v3

    .line 163
    move-object v3, p1

    .line 164
    move-object p1, v6

    .line 165
    move-object v6, p0

    .line 166
    :goto_1
    check-cast p1, Lk4j;

    .line 167
    .line 168
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 169
    .line 170
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget v8, v8, Lf5j;->a:I

    .line 175
    .line 176
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string v10, "Content-Type"

    .line 181
    .line 182
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 186
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v0, La3j;->t:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v0, La3j;->u:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, La3j;->v:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v0, La3j;->w:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iput-object p0, v0, La3j;->x:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p1, v0, La3j;->y:Lk4j;

    .line 217
    .line 218
    iput-object v7, v0, La3j;->z:Lkotlinx/serialization/json/Json;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iput-object p0, v0, La3j;->A:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v9, v0, La3j;->B:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, La3j;->C:Ljava/lang/Object;

    .line 233
    .line 234
    iput v8, v0, La3j;->D:I

    .line 235
    .line 236
    iput v4, v0, La3j;->G:I

    .line 237
    .line 238
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    if-ne p0, v1, :cond_5

    .line 245
    .line 246
    :goto_2
    return-object v1

    .line 247
    :cond_5
    move-object v3, p1

    .line 248
    move-object v2, v7

    .line 249
    move-object v1, v9

    .line 250
    move-object p1, p0

    .line 251
    move p0, v8

    .line 252
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    goto :goto_6

    .line 259
    :goto_4
    move-object v3, p1

    .line 260
    move-object v2, v7

    .line 261
    move-object v1, v9

    .line 262
    move-object p1, p0

    .line 263
    move p0, v8

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    goto :goto_4

    .line 267
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_6
    const-string p1, ""

    .line 283
    .line 284
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 285
    .line 286
    const-class v0, Ld13;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-class v4, Lkotlin/Unit;

    .line 293
    .line 294
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_7

    .line 303
    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    check-cast p0, Ld13;

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    if-eqz p1, :cond_8

    .line 323
    .line 324
    move-object p0, p1

    .line 325
    check-cast p0, Ld13;

    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 330
    .line 331
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsAssetAccountDto>"

    .line 332
    .line 333
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    const-string v4, " "

    .line 342
    .line 343
    const-string v6, "HTTP "

    .line 344
    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_a

    .line 356
    .line 357
    new-instance p1, Lwv0;

    .line 358
    .line 359
    new-instance v0, Lov0;

    .line 360
    .line 361
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p1

    .line 392
    :cond_a
    new-instance p1, Lwv0;

    .line 393
    .line 394
    new-instance v0, Lsv0;

    .line 395
    .line 396
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    const-string v2, "Empty response body"

    .line 401
    .line 402
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v7, "{"

    .line 414
    .line 415
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    const/16 v8, 0x7d0

    .line 420
    .line 421
    if-nez v7, :cond_e

    .line 422
    .line 423
    const-string v7, "["

    .line 424
    .line 425
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_c

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_d

    .line 441
    .line 442
    new-instance v0, Lwv0;

    .line 443
    .line 444
    new-instance v1, Lov0;

    .line 445
    .line 446
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 451
    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_d
    new-instance v0, Lwv0;

    .line 482
    .line 483
    new-instance v2, Lsv0;

    .line 484
    .line 485
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const-string v3, "Body is not JSON"

    .line 494
    .line 495
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_12

    .line 514
    .line 515
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_10

    .line 524
    .line 525
    iget v9, v7, Lnv0;->a:I

    .line 526
    .line 527
    sget-object v10, Le13;->b:Lyjr;

    .line 528
    .line 529
    const/16 v10, 0xc8

    .line 530
    .line 531
    if-eq v9, v10, :cond_f

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_f
    move-object v7, v5

    .line 535
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_11
    new-instance p1, Lwv0;

    .line 539
    .line 540
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    const/16 v0, 0x5f

    .line 545
    .line 546
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 554
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 555
    .line 556
    .line 557
    sget-object v5, Ld13;->Companion:Lc13;

    .line 558
    .line 559
    sget-object v7, Lgst;->Companion:Lfst;

    .line 560
    .line 561
    invoke-virtual {v7}, Lfst;->serializer()Lkotlinx/serialization/KSerializer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v5, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 570
    .line 571
    invoke-virtual {v2, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 575
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    goto :goto_c

    .line 580
    :catchall_2
    move-exception v0

    .line 581
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_13

    .line 590
    .line 591
    new-instance v1, Lwv0;

    .line 592
    .line 593
    new-instance v2, Lov0;

    .line 594
    .line 595
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v5, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    throw v1

    .line 630
    :cond_13
    new-instance p0, Lwv0;

    .line 631
    .line 632
    new-instance v2, Lrv0;

    .line 633
    .line 634
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 645
    :catchall_3
    move-exception p0

    .line 646
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    if-nez p1, :cond_14

    .line 659
    .line 660
    new-instance p1, Lxtb;

    .line 661
    .line 662
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    new-instance p1, Lwtb;

    .line 671
    .line 672
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :goto_d
    return-object p1
.end method

.method public final b(Ltvt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lb3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb3j;

    .line 7
    .line 8
    iget v1, v0, Lb3j;->F:I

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
    iput v1, v0, Lb3j;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb3j;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lb3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lb3j;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lb3j;->F:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lb3j;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk4j;

    .line 47
    .line 48
    iget-object p0, v0, Lb3j;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 51
    .line 52
    iget-object p1, v0, Lb3j;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lk4j;

    .line 55
    .line 56
    iget-object v1, v0, Lb3j;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ltvt;

    .line 59
    .line 60
    iget-object v1, v0, Lb3j;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v0, Lb3j;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lvgz;

    .line 67
    .line 68
    iget-object v0, v0, Lb3j;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ltvt;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_2
    iget-object p0, v0, Lb3j;->C:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lx3j;

    .line 86
    .line 87
    iget-object p0, v0, Lb3j;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lg1j;

    .line 90
    .line 91
    iget-object p0, v0, Lb3j;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lx3j;

    .line 94
    .line 95
    iget-object p0, v0, Lb3j;->z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lg1j;

    .line 98
    .line 99
    iget-object p0, v0, Lb3j;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, v0, Lb3j;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lg1j;

    .line 106
    .line 107
    iget-object p0, v0, Lb3j;->w:Ljava/lang/Object;

    .line 108
    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Ltvt;

    .line 111
    .line 112
    iget-object p0, v0, Lb3j;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Lb3j;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lvgz;

    .line 119
    .line 120
    iget-object v4, v0, Lb3j;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ltvt;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    move-object v10, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v4

    .line 130
    move-object v4, v2

    .line 131
    move-object v2, v10

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lh3j;->b:Lvgz;

    .line 138
    .line 139
    sget-object p0, Lmv0;->a:Lmv0;

    .line 140
    .line 141
    const-string p2, "mall/mobile/v1/user/task-mall/orders"

    .line 142
    .line 143
    invoke-static {p0, p2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :try_start_2
    iget-object p2, v2, Lvgz;->b:Lg1j;

    .line 148
    .line 149
    new-instance v6, Lx3j;

    .line 150
    .line 151
    invoke-direct {v6}, Lx3j;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v7, Lr2j;->c:Lr2j;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lx3j;->e(Lr2j;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Lz3j;->a:Lvt1;

    .line 160
    .line 161
    iget-object v7, v6, Lx3j;->a:Lfc30;

    .line 162
    .line 163
    invoke-static {v7, p0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v7, "api"

    .line 167
    .line 168
    const-string v8, "mobile"

    .line 169
    .line 170
    invoke-static {v6, v7, v8}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Ld49;->a:Li49;

    .line 174
    .line 175
    invoke-static {v6, v7}, Log60;->o(Lx3j;Li49;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    .line 177
    .line 178
    const-class v7, Ltvt;

    .line 179
    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    :try_start_3
    sget-object v8, Li4q;->a:Li4q;

    .line 183
    .line 184
    iput-object v8, v6, Lx3j;->d:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 190
    :try_start_4
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 191
    .line 192
    .line 193
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    goto :goto_1

    .line 195
    :catchall_0
    move-object v7, v5

    .line 196
    :goto_1
    :try_start_5
    new-instance v9, Lr930;

    .line 197
    .line 198
    invoke-direct {v9, v8, v7}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v9}, Lx3j;->c(Lr930;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    iput-object p1, v6, Lx3j;->d:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 208
    .line 209
    .line 210
    move-result-object v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 211
    :try_start_6
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 212
    .line 213
    .line 214
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 215
    goto :goto_2

    .line 216
    :catchall_1
    move-object v7, v5

    .line 217
    :goto_2
    :try_start_7
    new-instance v9, Lr930;

    .line 218
    .line 219
    invoke-direct {v9, v8, v7}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v9}, Lx3j;->c(Lr930;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v7, Lr2j;->c:Lr2j;

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lx3j;->e(Lr2j;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Le5j;

    .line 231
    .line 232
    invoke-direct {v7, v6, p2}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iput-object v8, v0, Lb3j;->t:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v0, Lb3j;->u:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iput-object v8, v0, Lb3j;->v:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iput-object v8, v0, Lb3j;->w:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iput-object v8, v0, Lb3j;->x:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iput-object v8, v0, Lb3j;->y:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v8, v0, Lb3j;->z:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    iput-object v8, v0, Lb3j;->A:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iput-object p2, v0, Lb3j;->B:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iput-object p2, v0, Lb3j;->C:Ljava/lang/Object;

    .line 290
    .line 291
    iput v4, v0, Lb3j;->F:I

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-ne p2, v1, :cond_5

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    move-object v4, v2

    .line 301
    move-object v2, p2

    .line 302
    move-object p2, p1

    .line 303
    :goto_4
    check-cast v2, Lk4j;

    .line 304
    .line 305
    iget-object v6, v4, Lvgz;->a:Lkotlinx/serialization/json/Json;

    .line 306
    .line 307
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, v0, Lb3j;->t:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v0, Lb3j;->u:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iput-object p0, v0, Lb3j;->v:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iput-object p0, v0, Lb3j;->w:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v2, v0, Lb3j;->x:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v6, v0, Lb3j;->y:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iput-object p0, v0, Lb3j;->z:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v5, v0, Lb3j;->A:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v5, v0, Lb3j;->B:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v5, v0, Lb3j;->C:Ljava/lang/Object;

    .line 346
    .line 347
    iput v3, v0, Lb3j;->F:I

    .line 348
    .line 349
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-static {v2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    if-ne p2, v1, :cond_6

    .line 356
    .line 357
    :goto_5
    return-object v1

    .line 358
    :cond_6
    move-object p1, v2

    .line 359
    move-object p0, v6

    .line 360
    :goto_6
    check-cast p2, Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iget p1, p1, Lf5j;->a:I

    .line 371
    .line 372
    invoke-static {p0, p2, p1}, Lfj70;->o(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Luv0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_7

    .line 377
    .line 378
    new-instance p0, Lwtb;

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_7
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 385
    .line 386
    .line 387
    sget-object p1, Ld13;->Companion:Lc13;

    .line 388
    .line 389
    sget-object v0, Lmxt;->Companion:Llxt;

    .line 390
    .line 391
    invoke-virtual {v0}, Llxt;->serializer()Lkotlinx/serialization/KSerializer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    new-instance p1, Lxtb;

    .line 406
    .line 407
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :catch_0
    new-instance p0, Lsv0;

    .line 412
    .line 413
    const/16 p1, 0xf

    .line 414
    .line 415
    invoke-direct {p0, p1, v5, v5}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance p1, Lwtb;

    .line 419
    .line 420
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_7
    move-object p0, p1

    .line 424
    :goto_8
    return-object p0

    .line 425
    :catch_1
    move-exception p0

    .line 426
    throw p0
.end method

.method public final c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lc3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc3j;

    .line 7
    .line 8
    iget v1, v0, Lc3j;->F:I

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
    iput v1, v0, Lc3j;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc3j;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lc3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lc3j;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lc3j;->F:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lc3j;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk4j;

    .line 47
    .line 48
    iget-object p0, v0, Lc3j;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 51
    .line 52
    iget-object p1, v0, Lc3j;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lk4j;

    .line 55
    .line 56
    iget-object p2, v0, Lc3j;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, v0, Lc3j;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lvgz;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    iget-wide p1, v0, Lc3j;->t:J

    .line 76
    .line 77
    iget-object p0, v0, Lc3j;->C:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lx3j;

    .line 80
    .line 81
    iget-object p0, v0, Lc3j;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lg1j;

    .line 84
    .line 85
    iget-object p0, v0, Lc3j;->A:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lx3j;

    .line 88
    .line 89
    iget-object p0, v0, Lc3j;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lg1j;

    .line 92
    .line 93
    iget-object p0, v0, Lc3j;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lg1j;

    .line 96
    .line 97
    iget-object p0, v0, Lc3j;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, v0, Lc3j;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lg1j;

    .line 104
    .line 105
    iget-object p0, v0, Lc3j;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Lc3j;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lvgz;

    .line 112
    .line 113
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lh3j;->b:Lvgz;

    .line 121
    .line 122
    const-string p0, "v1/user/task-mall/orders/"

    .line 123
    .line 124
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p3, Lmv0;->a:Lmv0;

    .line 129
    .line 130
    const-string v6, "mall/mobile/"

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p3, p0}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :try_start_2
    iget-object p3, v2, Lvgz;->b:Lg1j;

    .line 141
    .line 142
    new-instance v6, Lx3j;

    .line 143
    .line 144
    invoke-direct {v6}, Lx3j;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v7, Lz3j;->a:Lvt1;

    .line 148
    .line 149
    iget-object v7, v6, Lx3j;->a:Lfc30;

    .line 150
    .line 151
    invoke-static {v7, p0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v7, "api"

    .line 155
    .line 156
    const-string v8, "mobile"

    .line 157
    .line 158
    invoke-static {v6, v7, v8}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lr2j;->b:Lr2j;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lx3j;->e(Lr2j;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Le5j;

    .line 167
    .line 168
    invoke-direct {v7, v6, p3}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lc3j;->u:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v0, Lc3j;->v:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iput-object v8, v0, Lc3j;->w:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput-object v8, v0, Lc3j;->x:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iput-object v8, v0, Lc3j;->y:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v0, Lc3j;->z:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iput-object v8, v0, Lc3j;->A:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    iput-object p3, v0, Lc3j;->B:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iput-object p3, v0, Lc3j;->C:Ljava/lang/Object;

    .line 220
    .line 221
    iput-wide p1, v0, Lc3j;->t:J

    .line 222
    .line 223
    iput v4, v0, Lc3j;->F:I

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    if-ne p3, v1, :cond_4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    :goto_1
    check-cast p3, Lk4j;

    .line 233
    .line 234
    iget-object v4, v2, Lvgz;->a:Lkotlinx/serialization/json/Json;

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v0, Lc3j;->u:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v0, Lc3j;->v:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object p3, v0, Lc3j;->w:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v4, v0, Lc3j;->x:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Lc3j;->y:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, v0, Lc3j;->z:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v5, v0, Lc3j;->A:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v5, v0, Lc3j;->B:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v5, v0, Lc3j;->C:Ljava/lang/Object;

    .line 265
    .line 266
    iput-wide p1, v0, Lc3j;->t:J

    .line 267
    .line 268
    iput v3, v0, Lc3j;->F:I

    .line 269
    .line 270
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v1, :cond_5

    .line 277
    .line 278
    :goto_2
    return-object v1

    .line 279
    :cond_5
    move-object p1, p3

    .line 280
    move-object p3, p0

    .line 281
    move-object p0, v4

    .line 282
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget p1, p1, Lf5j;->a:I

    .line 293
    .line 294
    invoke-static {p0, p2, p1}, Lfj70;->o(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Luv0;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_6

    .line 299
    .line 300
    new-instance p0, Lwtb;

    .line 301
    .line 302
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :cond_6
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 307
    .line 308
    .line 309
    sget-object p1, Ld13;->Companion:Lc13;

    .line 310
    .line 311
    sget-object p3, Lmxt;->Companion:Llxt;

    .line 312
    .line 313
    invoke-virtual {p3}, Llxt;->serializer()Lkotlinx/serialization/KSerializer;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-virtual {p1, p3}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 322
    .line 323
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Lxtb;

    .line 328
    .line 329
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :catch_0
    new-instance p0, Lsv0;

    .line 334
    .line 335
    const/16 p1, 0xf

    .line 336
    .line 337
    invoke-direct {p0, p1, v5, v5}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Lwtb;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :catch_1
    move-exception p0

    .line 347
    throw p0
.end method

.method public final d(IILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Ld3j;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ld3j;

    .line 15
    .line 16
    iget v5, v4, Ld3j;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ld3j;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld3j;

    .line 29
    .line 30
    check-cast v3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 31
    .line 32
    invoke-direct {v4, v0, v3}, Ld3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Ld3j;->H:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Ld3j;->J:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    if-ne v6, v8, :cond_1

    .line 51
    .line 52
    iget v1, v4, Ld3j;->v:I

    .line 53
    .line 54
    iget-object v0, v4, Ld3j;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v2, v4, Ld3j;->F:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Ld3j;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ld3j;

    .line 63
    .line 64
    iget-object v5, v4, Ld3j;->D:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v6, v4, Ld3j;->C:Lk4j;

    .line 67
    .line 68
    iget-object v0, v4, Ld3j;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Ld3j;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v4, Ld3j;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v4, Ld3j;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v4, Ld3j;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v4, Ld3j;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v9

    .line 106
    :cond_2
    iget v0, v4, Ld3j;->u:I

    .line 107
    .line 108
    iget v1, v4, Ld3j;->t:I

    .line 109
    .line 110
    iget-object v2, v4, Ld3j;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v6, v4, Ld3j;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v7, v4, Ld3j;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v4, Ld3j;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lp7l;

    .line 125
    .line 126
    iget-object v11, v4, Ld3j;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Ljava/lang/Integer;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lh3j;->a:Lp7l;

    .line 138
    .line 139
    sget-object v3, Lmv0;->a:Lmv0;

    .line 140
    .line 141
    const-string v6, "mall/mobile/v1/user/task-mall/orders"

    .line 142
    .line 143
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v6, Lbc8;

    .line 148
    .line 149
    const/4 v10, 0x3

    .line 150
    move-object/from16 v11, p3

    .line 151
    .line 152
    invoke-direct {v6, v1, v2, v11, v10}, Lbc8;-><init>(IILjava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iput-object v10, v4, Ld3j;->w:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput-object v10, v4, Ld3j;->x:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iput-object v10, v4, Ld3j;->y:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iput-object v10, v4, Ld3j;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v4, Ld3j;->A:Ljava/lang/Object;

    .line 180
    .line 181
    iput v1, v4, Ld3j;->t:I

    .line 182
    .line 183
    iput v2, v4, Ld3j;->u:I

    .line 184
    .line 185
    iput v7, v4, Ld3j;->J:I

    .line 186
    .line 187
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v7, v5, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v10, v7

    .line 195
    move-object v7, v3

    .line 196
    move-object v3, v10

    .line 197
    move-object v10, v0

    .line 198
    move v0, v2

    .line 199
    move-object v2, v10

    .line 200
    :goto_1
    check-cast v3, Lk4j;

    .line 201
    .line 202
    iget-object v12, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 203
    .line 204
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iget v13, v13, Lf5j;->a:I

    .line 209
    .line 210
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const-string v15, "Content-Type"

    .line 215
    .line 216
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 220
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v4, Ld3j;->w:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    iput-object v10, v4, Ld3j;->x:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v7, v4, Ld3j;->y:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v4, Ld3j;->z:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v4, Ld3j;->A:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v4, Ld3j;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v4, Ld3j;->C:Lk4j;

    .line 257
    .line 258
    iput-object v12, v4, Ld3j;->D:Lkotlinx/serialization/json/Json;

    .line 259
    .line 260
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v4, Ld3j;->E:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v14, v4, Ld3j;->F:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v4, Ld3j;->G:Ljava/lang/Object;

    .line 273
    .line 274
    iput v1, v4, Ld3j;->t:I

    .line 275
    .line 276
    iput v0, v4, Ld3j;->u:I

    .line 277
    .line 278
    iput v13, v4, Ld3j;->v:I

    .line 279
    .line 280
    iput v8, v4, Ld3j;->J:I

    .line 281
    .line 282
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    if-ne v0, v5, :cond_5

    .line 289
    .line 290
    :goto_2
    return-object v5

    .line 291
    :cond_5
    move-object v6, v3

    .line 292
    move-object v5, v12

    .line 293
    move v1, v13

    .line 294
    move-object v2, v14

    .line 295
    move-object v3, v0

    .line 296
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    goto :goto_6

    .line 303
    :goto_4
    move-object v6, v3

    .line 304
    move-object v5, v12

    .line 305
    move v1, v13

    .line 306
    move-object v2, v14

    .line 307
    goto :goto_5

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    goto :goto_4

    .line 310
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    const-string v0, ""

    .line 326
    .line 327
    :goto_7
    move-object v3, v0

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    const-class v0, Ld13;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-class v4, Lkotlin/Unit;

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    check-cast v0, Ld13;

    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    move-object v0, v3

    .line 369
    check-cast v0, Ld13;

    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 374
    .line 375
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsPageDto<com.xiaoji.egggame.core.network.model.points.dto.PointsMallOrderDto>>"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 385
    const-string v4, " "

    .line 386
    .line 387
    const-string v7, "HTTP "

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_a

    .line 400
    .line 401
    new-instance v0, Lwv0;

    .line 402
    .line 403
    new-instance v2, Lov0;

    .line 404
    .line 405
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-direct {v2, v1, v3, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_a
    new-instance v0, Lwv0;

    .line 437
    .line 438
    new-instance v3, Lsv0;

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v4, "Empty response body"

    .line 445
    .line 446
    invoke-direct {v3, v2, v9, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v8, "{"

    .line 458
    .line 459
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    const/16 v10, 0x7d0

    .line 464
    .line 465
    if-nez v8, :cond_e

    .line 466
    .line 467
    const-string v8, "["

    .line 468
    .line 469
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_c

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_d

    .line 485
    .line 486
    new-instance v0, Lwv0;

    .line 487
    .line 488
    new-instance v2, Lov0;

    .line 489
    .line 490
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v6, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_d
    new-instance v0, Lwv0;

    .line 526
    .line 527
    new-instance v4, Lsv0;

    .line 528
    .line 529
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v5, "Body is not JSON"

    .line 538
    .line 539
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_12

    .line 558
    .line 559
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_10

    .line 568
    .line 569
    iget v11, v8, Lnv0;->a:I

    .line 570
    .line 571
    sget-object v12, Le13;->b:Lyjr;

    .line 572
    .line 573
    const/16 v12, 0xc8

    .line 574
    .line 575
    if-eq v11, v12, :cond_f

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    move-object v8, v9

    .line 579
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_11
    new-instance v0, Lwv0;

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/16 v2, 0x5f

    .line 589
    .line 590
    invoke-static {v8, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 598
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 599
    .line 600
    .line 601
    sget-object v8, Ld13;->Companion:Lc13;

    .line 602
    .line 603
    sget-object v9, Lmyt;->Companion:Llyt;

    .line 604
    .line 605
    sget-object v11, Lmxt;->Companion:Llxt;

    .line 606
    .line 607
    invoke-virtual {v11}, Llxt;->serializer()Lkotlinx/serialization/KSerializer;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v9, v11}, Llyt;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v8, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 620
    .line 621
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 625
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_c

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_13

    .line 640
    .line 641
    new-instance v2, Lwv0;

    .line 642
    .line 643
    new-instance v5, Lov0;

    .line 644
    .line 645
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 650
    .line 651
    new-instance v8, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw v2

    .line 680
    :cond_13
    new-instance v1, Lwv0;

    .line 681
    .line 682
    new-instance v4, Lrv0;

    .line 683
    .line 684
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 695
    :catchall_3
    move-exception v0

    .line 696
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-nez v1, :cond_14

    .line 709
    .line 710
    new-instance v1, Lxtb;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Lwtb;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_d
    return-object v1
.end method

.method public final e(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Le3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le3j;

    .line 7
    .line 8
    iget v1, v0, Le3j;->I:I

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
    iput v1, v0, Le3j;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3j;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Le3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Le3j;->G:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Le3j;->I:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Le3j;->v:I

    .line 45
    .line 46
    iget-object p1, v0, Le3j;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lk4j;

    .line 49
    .line 50
    iget-object p1, v0, Le3j;->E:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Le3j;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Le3j;

    .line 55
    .line 56
    iget-object p2, v0, Le3j;->C:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v1, v0, Le3j;->B:Lk4j;

    .line 59
    .line 60
    iget-object v2, v0, Le3j;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lk4j;

    .line 63
    .line 64
    iget-object v2, v0, Le3j;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lp7l;

    .line 67
    .line 68
    iget-object v2, v0, Le3j;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v2, v0, Le3j;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Le3j;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p3

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget p2, v0, Le3j;->u:I

    .line 95
    .line 96
    iget p1, v0, Le3j;->t:I

    .line 97
    .line 98
    iget-object p0, v0, Le3j;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lp7l;

    .line 101
    .line 102
    iget-object v2, v0, Le3j;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v3, v0, Le3j;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v0, Le3j;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lp7l;

    .line 113
    .line 114
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lh3j;->a:Lp7l;

    .line 122
    .line 123
    sget-object p3, Lmv0;->a:Lmv0;

    .line 124
    .line 125
    const-string v2, "mall/mobile/v1/user/task-mall/products"

    .line 126
    .line 127
    invoke-static {p3, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    new-instance v2, Lc69;

    .line 132
    .line 133
    const/4 v6, 0x7

    .line 134
    invoke-direct {v2, p1, p2, v6}, Lc69;-><init>(IIB)V

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v0, Le3j;->w:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v0, Le3j;->x:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v0, Le3j;->y:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p0, v0, Le3j;->z:Ljava/lang/Object;

    .line 156
    .line 157
    iput p1, v0, Le3j;->t:I

    .line 158
    .line 159
    iput p2, v0, Le3j;->u:I

    .line 160
    .line 161
    iput v3, v0, Le3j;->I:I

    .line 162
    .line 163
    invoke-virtual {p0, p3, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v1, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v6, v3

    .line 171
    move-object v3, p3

    .line 172
    move-object p3, v6

    .line 173
    move-object v6, p0

    .line 174
    :goto_1
    check-cast p3, Lk4j;

    .line 175
    .line 176
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 177
    .line 178
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v8, v8, Lf5j;->a:I

    .line 183
    .line 184
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v10, "Content-Type"

    .line 189
    .line 190
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 194
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput-object v6, v0, Le3j;->w:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v0, Le3j;->x:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v0, Le3j;->y:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Le3j;->z:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v0, Le3j;->A:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p3, v0, Le3j;->B:Lk4j;

    .line 225
    .line 226
    iput-object v7, v0, Le3j;->C:Lkotlinx/serialization/json/Json;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Le3j;->D:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v9, v0, Le3j;->E:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, v0, Le3j;->F:Ljava/lang/Object;

    .line 241
    .line 242
    iput p1, v0, Le3j;->t:I

    .line 243
    .line 244
    iput p2, v0, Le3j;->u:I

    .line 245
    .line 246
    iput v8, v0, Le3j;->v:I

    .line 247
    .line 248
    iput v4, v0, Le3j;->I:I

    .line 249
    .line 250
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 251
    .line 252
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    if-ne p0, v1, :cond_5

    .line 257
    .line 258
    :goto_2
    return-object v1

    .line 259
    :cond_5
    move-object v1, p3

    .line 260
    move-object p2, v7

    .line 261
    move-object p1, v9

    .line 262
    move-object p3, p0

    .line 263
    move p0, v8

    .line 264
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    goto :goto_6

    .line 271
    :goto_4
    move-object v1, p3

    .line 272
    move-object p2, v7

    .line 273
    move-object p1, v9

    .line 274
    move-object p3, p0

    .line 275
    move p0, v8

    .line 276
    goto :goto_5

    .line 277
    :catchall_1
    move-exception p0

    .line 278
    goto :goto_4

    .line 279
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_6

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_6
    const-string p3, ""

    .line 295
    .line 296
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 297
    .line 298
    const-class v0, Ld13;

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-class v2, Lkotlin/Unit;

    .line 305
    .line 306
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_7

    .line 315
    .line 316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    check-cast p0, Ld13;

    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    if-eqz p3, :cond_8

    .line 335
    .line 336
    move-object p0, p3

    .line 337
    check-cast p0, Ld13;

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 342
    .line 343
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsPageDto<com.xiaoji.egggame.core.network.model.points.dto.PointsUserProductDto>>"

    .line 344
    .line 345
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p0

    .line 349
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 353
    const-string v2, " "

    .line 354
    .line 355
    const-string v3, "HTTP "

    .line 356
    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-nez p2, :cond_a

    .line 368
    .line 369
    new-instance p1, Lwv0;

    .line 370
    .line 371
    new-instance p2, Lov0;

    .line 372
    .line 373
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :cond_a
    new-instance p2, Lwv0;

    .line 405
    .line 406
    new-instance p3, Lsv0;

    .line 407
    .line 408
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    const-string v0, "Empty response body"

    .line 413
    .line 414
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw p2

    .line 421
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v4, "{"

    .line 426
    .line 427
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    const/16 v6, 0x7d0

    .line 432
    .line 433
    if-nez v4, :cond_e

    .line 434
    .line 435
    const-string v4, "["

    .line 436
    .line 437
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_c

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    if-nez p2, :cond_d

    .line 453
    .line 454
    new-instance p1, Lwv0;

    .line 455
    .line 456
    new-instance p2, Lov0;

    .line 457
    .line 458
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p3

    .line 486
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    throw p1

    .line 493
    :cond_d
    new-instance p2, Lwv0;

    .line 494
    .line 495
    new-instance v0, Lsv0;

    .line 496
    .line 497
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p3

    .line 505
    const-string v1, "Body is not JSON"

    .line 506
    .line 507
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 508
    .line 509
    .line 510
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    throw p2

    .line 514
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 519
    .line 520
    .line 521
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-eqz v4, :cond_12

    .line 526
    .line 527
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_10

    .line 536
    .line 537
    iget v7, v4, Lnv0;->a:I

    .line 538
    .line 539
    sget-object v8, Le13;->b:Lyjr;

    .line 540
    .line 541
    const/16 v8, 0xc8

    .line 542
    .line 543
    if-eq v7, v8, :cond_f

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_f
    move-object v4, v5

    .line 547
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_11
    new-instance p1, Lwv0;

    .line 551
    .line 552
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    const/16 p2, 0x5f

    .line 557
    .line 558
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 566
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 567
    .line 568
    .line 569
    sget-object v4, Ld13;->Companion:Lc13;

    .line 570
    .line 571
    sget-object v5, Lmyt;->Companion:Llyt;

    .line 572
    .line 573
    sget-object v7, Ll6u;->Companion:Lk6u;

    .line 574
    .line 575
    invoke-virtual {v7}, Lk6u;->serializer()Lkotlinx/serialization/KSerializer;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v5, v7}, Llyt;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v4, v5}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 588
    .line 589
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 593
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto :goto_c

    .line 598
    :catchall_2
    move-exception p2

    .line 599
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_13

    .line 608
    .line 609
    new-instance p1, Lwv0;

    .line 610
    .line 611
    new-instance v0, Lov0;

    .line 612
    .line 613
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 618
    .line 619
    new-instance v4, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p3

    .line 641
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_13
    new-instance p0, Lwv0;

    .line 649
    .line 650
    new-instance v0, Lrv0;

    .line 651
    .line 652
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p3

    .line 656
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 663
    :catchall_3
    move-exception p0

    .line 664
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    if-nez p1, :cond_14

    .line 677
    .line 678
    new-instance p1, Lxtb;

    .line 679
    .line 680
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    new-instance p1, Lwtb;

    .line 689
    .line 690
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_d
    return-object p1
.end method

.method public final f(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lf3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf3j;

    .line 7
    .line 8
    iget v1, v0, Lf3j;->E:I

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
    iput v1, v0, Lf3j;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf3j;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lf3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lf3j;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lf3j;->E:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lf3j;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk4j;

    .line 47
    .line 48
    iget-object p0, v0, Lf3j;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 51
    .line 52
    iget-object p1, v0, Lf3j;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lk4j;

    .line 55
    .line 56
    iget-object p2, v0, Lf3j;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, v0, Lf3j;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lvgz;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    iget-wide p1, v0, Lf3j;->t:J

    .line 76
    .line 77
    iget-object p0, v0, Lf3j;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lx3j;

    .line 80
    .line 81
    iget-object p0, v0, Lf3j;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lg1j;

    .line 84
    .line 85
    iget-object p0, v0, Lf3j;->z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lx3j;

    .line 88
    .line 89
    iget-object p0, v0, Lf3j;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lg1j;

    .line 92
    .line 93
    iget-object p0, v0, Lf3j;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, v0, Lf3j;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lg1j;

    .line 100
    .line 101
    iget-object p0, v0, Lf3j;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v0, Lf3j;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lvgz;

    .line 108
    .line 109
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lh3j;->b:Lvgz;

    .line 117
    .line 118
    const-string p0, "v1/user/task-mall/orders/"

    .line 119
    .line 120
    const-string p3, "/cards/reveal"

    .line 121
    .line 122
    invoke-static {p1, p2, p0, p3}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p3, Lmv0;->a:Lmv0;

    .line 127
    .line 128
    const-string v6, "mall/mobile/"

    .line 129
    .line 130
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p3, p0}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :try_start_2
    iget-object p3, v2, Lvgz;->c:Lg1j;

    .line 139
    .line 140
    new-instance v6, Lx3j;

    .line 141
    .line 142
    invoke-direct {v6}, Lx3j;-><init>()V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lr2j;->c:Lr2j;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lx3j;->e(Lr2j;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lz3j;->a:Lvt1;

    .line 151
    .line 152
    iget-object v8, v6, Lx3j;->a:Lfc30;

    .line 153
    .line 154
    invoke-static {v8, p0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v8, "api"

    .line 158
    .line 159
    const-string v9, "mobile"

    .line 160
    .line 161
    invoke-static {v6, v8, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v6, Lx3j;->b:Lr2j;

    .line 165
    .line 166
    new-instance v7, Le5j;

    .line 167
    .line 168
    invoke-direct {v7, v6, p3}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lf3j;->u:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v0, Lf3j;->v:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iput-object v8, v0, Lf3j;->w:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput-object v8, v0, Lf3j;->x:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iput-object v8, v0, Lf3j;->y:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v0, Lf3j;->z:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    iput-object p3, v0, Lf3j;->A:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    iput-object p3, v0, Lf3j;->B:Ljava/lang/Object;

    .line 214
    .line 215
    iput-wide p1, v0, Lf3j;->t:J

    .line 216
    .line 217
    iput v4, v0, Lf3j;->E:I

    .line 218
    .line 219
    invoke-virtual {v7, v0}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    if-ne p3, v1, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    :goto_1
    check-cast p3, Lk4j;

    .line 227
    .line 228
    iget-object v4, v2, Lvgz;->a:Lkotlinx/serialization/json/Json;

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Lf3j;->u:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, v0, Lf3j;->v:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p3, v0, Lf3j;->w:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v4, v0, Lf3j;->x:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Lf3j;->y:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v5, v0, Lf3j;->z:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v5, v0, Lf3j;->A:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v5, v0, Lf3j;->B:Ljava/lang/Object;

    .line 257
    .line 258
    iput-wide p1, v0, Lf3j;->t:J

    .line 259
    .line 260
    iput v3, v0, Lf3j;->E:I

    .line 261
    .line 262
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-ne p0, v1, :cond_5

    .line 269
    .line 270
    :goto_2
    return-object v1

    .line 271
    :cond_5
    move-object p1, p3

    .line 272
    move-object p3, p0

    .line 273
    move-object p0, v4

    .line 274
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget p1, p1, Lf5j;->a:I

    .line 285
    .line 286
    invoke-static {p0, p2, p1}, Lfj70;->o(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Luv0;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_6

    .line 291
    .line 292
    new-instance p0, Lwtb;

    .line 293
    .line 294
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_6
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 299
    .line 300
    .line 301
    sget-object p1, Ld13;->Companion:Lc13;

    .line 302
    .line 303
    sget-object p3, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardsDto;->Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardsDto$Companion;

    .line 304
    .line 305
    invoke-virtual {p3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-virtual {p1, p3}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    new-instance p1, Lxtb;

    .line 320
    .line 321
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :catch_0
    new-instance p0, Lsv0;

    .line 326
    .line 327
    const/16 p1, 0xf

    .line 328
    .line 329
    invoke-direct {p0, p1, v5, v5}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lwtb;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :catch_1
    move-exception p0

    .line 339
    throw p0
.end method

.method public final g(JLz0u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lg3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg3j;

    .line 7
    .line 8
    iget v1, v0, Lg3j;->G:I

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
    iput v1, v0, Lg3j;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3j;

    .line 21
    .line 22
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lg3j;-><init>(Lh3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lg3j;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lg3j;->G:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lg3j;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk4j;

    .line 47
    .line 48
    iget-object p0, v0, Lg3j;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 51
    .line 52
    iget-object p1, v0, Lg3j;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lk4j;

    .line 55
    .line 56
    iget-object p2, v0, Lg3j;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lz0u;

    .line 59
    .line 60
    iget-object p2, v0, Lg3j;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, v0, Lg3j;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lvgz;

    .line 67
    .line 68
    iget-object p2, v0, Lg3j;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lz0u;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_2
    iget-wide p1, v0, Lg3j;->t:J

    .line 84
    .line 85
    iget-object p0, v0, Lg3j;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lx3j;

    .line 88
    .line 89
    iget-object p0, v0, Lg3j;->C:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lg1j;

    .line 92
    .line 93
    iget-object p0, v0, Lg3j;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lx3j;

    .line 96
    .line 97
    iget-object p0, v0, Lg3j;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lg1j;

    .line 100
    .line 101
    iget-object p0, v0, Lg3j;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, v0, Lg3j;->y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lg1j;

    .line 108
    .line 109
    iget-object p0, v0, Lg3j;->x:Ljava/lang/Object;

    .line 110
    .line 111
    move-object p3, p0

    .line 112
    check-cast p3, Lz0u;

    .line 113
    .line 114
    iget-object p0, v0, Lg3j;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v0, Lg3j;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lvgz;

    .line 121
    .line 122
    iget-object v4, v0, Lg3j;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lz0u;

    .line 125
    .line 126
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    move-object v10, p4

    .line 130
    move-object p4, p3

    .line 131
    move-object p3, v4

    .line 132
    move-object v4, v2

    .line 133
    move-object v2, v10

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lh3j;->b:Lvgz;

    .line 140
    .line 141
    const-string p0, "v1/user/task-mall/orders/"

    .line 142
    .line 143
    const-string p4, "/address"

    .line 144
    .line 145
    invoke-static {p1, p2, p0, p4}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p4, Lmv0;->a:Lmv0;

    .line 150
    .line 151
    const-string v6, "mall/mobile/"

    .line 152
    .line 153
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p4, p0}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :try_start_2
    iget-object p4, v2, Lvgz;->b:Lg1j;

    .line 162
    .line 163
    new-instance v6, Lx3j;

    .line 164
    .line 165
    invoke-direct {v6}, Lx3j;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lr2j;->d:Lr2j;

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Lx3j;->e(Lr2j;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lz3j;->a:Lvt1;

    .line 174
    .line 175
    iget-object v7, v6, Lx3j;->a:Lfc30;

    .line 176
    .line 177
    invoke-static {v7, p0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v7, "api"

    .line 181
    .line 182
    const-string v8, "mobile"

    .line 183
    .line 184
    invoke-static {v6, v7, v8}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Ld49;->a:Li49;

    .line 188
    .line 189
    invoke-static {v6, v7}, Log60;->o(Lx3j;Li49;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    .line 191
    .line 192
    const-class v7, Lz0u;

    .line 193
    .line 194
    if-nez p3, :cond_4

    .line 195
    .line 196
    :try_start_3
    sget-object v8, Li4q;->a:Li4q;

    .line 197
    .line 198
    iput-object v8, v6, Lx3j;->d:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 201
    .line 202
    .line 203
    move-result-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    :try_start_4
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 205
    .line 206
    .line 207
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-object v7, v5

    .line 210
    :goto_1
    :try_start_5
    new-instance v9, Lr930;

    .line 211
    .line 212
    invoke-direct {v9, v8, v7}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v9}, Lx3j;->c(Lr930;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    iput-object p3, v6, Lx3j;->d:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 222
    .line 223
    .line 224
    move-result-object v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 225
    :try_start_6
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 226
    .line 227
    .line 228
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 229
    goto :goto_2

    .line 230
    :catchall_1
    move-object v7, v5

    .line 231
    :goto_2
    :try_start_7
    new-instance v9, Lr930;

    .line 232
    .line 233
    invoke-direct {v9, v8, v7}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v9}, Lx3j;->c(Lr930;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object v7, Lr2j;->d:Lr2j;

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Lx3j;->e(Lr2j;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Le5j;

    .line 245
    .line 246
    invoke-direct {v7, v6, p4}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iput-object v8, v0, Lg3j;->u:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v0, Lg3j;->v:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iput-object v8, v0, Lg3j;->w:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iput-object v8, v0, Lg3j;->x:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iput-object v8, v0, Lg3j;->y:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iput-object v8, v0, Lg3j;->z:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    iput-object v8, v0, Lg3j;->A:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iput-object v8, v0, Lg3j;->B:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    iput-object p4, v0, Lg3j;->C:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    iput-object p4, v0, Lg3j;->D:Ljava/lang/Object;

    .line 304
    .line 305
    iput-wide p1, v0, Lg3j;->t:J

    .line 306
    .line 307
    iput v4, v0, Lg3j;->G:I

    .line 308
    .line 309
    invoke-virtual {v7, v0}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    if-ne p4, v1, :cond_5

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    move-object v4, v2

    .line 317
    move-object v2, p4

    .line 318
    move-object p4, p3

    .line 319
    :goto_4
    check-cast v2, Lk4j;

    .line 320
    .line 321
    iget-object v6, v4, Lvgz;->a:Lkotlinx/serialization/json/Json;

    .line 322
    .line 323
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    iput-object p3, v0, Lg3j;->u:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    iput-object p3, v0, Lg3j;->v:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iput-object p0, v0, Lg3j;->w:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iput-object p0, v0, Lg3j;->x:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v2, v0, Lg3j;->y:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v6, v0, Lg3j;->z:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v0, Lg3j;->A:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v5, v0, Lg3j;->B:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v5, v0, Lg3j;->C:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v5, v0, Lg3j;->D:Ljava/lang/Object;

    .line 362
    .line 363
    iput-wide p1, v0, Lg3j;->t:J

    .line 364
    .line 365
    iput v3, v0, Lg3j;->G:I

    .line 366
    .line 367
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 368
    .line 369
    invoke-static {v2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p4

    .line 373
    if-ne p4, v1, :cond_6

    .line 374
    .line 375
    :goto_5
    return-object v1

    .line 376
    :cond_6
    move-object p1, v2

    .line 377
    move-object p0, v6

    .line 378
    :goto_6
    check-cast p4, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {p4}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget p1, p1, Lf5j;->a:I

    .line 389
    .line 390
    invoke-static {p0, p2, p1}, Lfj70;->o(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Luv0;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_7

    .line 395
    .line 396
    new-instance p0, Lwtb;

    .line 397
    .line 398
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_7
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 403
    .line 404
    .line 405
    sget-object p1, Ld13;->Companion:Lc13;

    .line 406
    .line 407
    sget-object p3, Lmxt;->Companion:Llxt;

    .line 408
    .line 409
    invoke-virtual {p3}, Llxt;->serializer()Lkotlinx/serialization/KSerializer;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-virtual {p1, p3}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    new-instance p1, Lxtb;

    .line 424
    .line 425
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :catch_0
    new-instance p0, Lsv0;

    .line 430
    .line 431
    const/16 p1, 0xf

    .line 432
    .line 433
    invoke-direct {p0, p1, v5, v5}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance p1, Lwtb;

    .line 437
    .line 438
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_7
    move-object p0, p1

    .line 442
    :goto_8
    return-object p0

    .line 443
    :catch_1
    move-exception p0

    .line 444
    throw p0
.end method
