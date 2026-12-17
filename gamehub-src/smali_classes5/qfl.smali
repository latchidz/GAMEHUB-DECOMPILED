.class public final Lqfl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lofl;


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
    iput-object p1, p0, Lqfl;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lpfl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpfl;

    .line 7
    .line 8
    iget v1, v0, Lpfl;->H:I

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
    iput v1, v0, Lpfl;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpfl;-><init>(Lqfl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpfl;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpfl;->H:I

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
    iget p0, v0, Lpfl;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lpfl;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lpfl;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lpfl;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lpfl;

    .line 53
    .line 54
    iget-object v1, v0, Lpfl;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lpfl;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lpfl;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lpfl;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lpfl;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lpfl;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lpfl;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lpfl;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    move-object p2, v0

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
    iget-object p0, v0, Lpfl;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lp7l;

    .line 100
    .line 101
    iget-object p1, v0, Lpfl;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v2, v0, Lpfl;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Lpfl;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lp7l;

    .line 112
    .line 113
    iget-object v6, v0, Lpfl;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v12, p2

    .line 121
    move-object p2, p1

    .line 122
    move-object p1, v6

    .line 123
    move-object v6, v3

    .line 124
    move-object v3, v12

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :try_start_2
    iget-object p0, p0, Lqfl;->a:Lp7l;

    .line 134
    .line 135
    const-string v2, "game/getRetroGameStats"

    .line 136
    .line 137
    new-instance p2, Llyk;

    .line 138
    .line 139
    const/4 v6, 0x5

    .line 140
    invoke-direct {p2, p1, v6}, Llyk;-><init>(Ljava/lang/String;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 141
    .line 142
    .line 143
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v0, Lpfl;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v0, Lpfl;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v0, Lpfl;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, v0, Lpfl;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p0, v0, Lpfl;->x:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lpfl;->H:I

    .line 170
    .line 171
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v1, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object v6, p0

    .line 179
    :goto_1
    check-cast v3, Lk4j;

    .line 180
    .line 181
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 182
    .line 183
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget v8, v8, Lf5j;->a:I

    .line 188
    .line 189
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const-string v10, "Content-Type"

    .line 194
    .line 195
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    :try_start_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lpfl;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v0, Lpfl;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lpfl;->v:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lpfl;->w:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lpfl;->x:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lpfl;->y:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v3, v0, Lpfl;->z:Lk4j;

    .line 236
    .line 237
    iput-object v7, v0, Lpfl;->A:Lkotlinx/serialization/json/Json;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v0, Lpfl;->B:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v9, v0, Lpfl;->C:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lpfl;->D:Ljava/lang/Object;

    .line 252
    .line 253
    iput v8, v0, Lpfl;->E:I

    .line 254
    .line 255
    iput v4, v0, Lpfl;->H:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 256
    .line 257
    :try_start_5
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 263
    if-ne p2, v1, :cond_5

    .line 264
    .line 265
    :goto_2
    return-object v1

    .line 266
    :cond_5
    move-object v2, v3

    .line 267
    move-object v1, v7

    .line 268
    move p0, v8

    .line 269
    move-object p1, v9

    .line 270
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    goto :goto_6

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    move-object p2, p0

    .line 280
    :goto_4
    move-object v2, v3

    .line 281
    move-object v1, v7

    .line 282
    move p0, v8

    .line 283
    move-object p1, v9

    .line 284
    goto :goto_5

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    move-object p2, v0

    .line 287
    goto :goto_4

    .line 288
    :goto_5
    :try_start_7
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_6
    const-string p2, ""

    .line 304
    .line 305
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 306
    .line 307
    const-class v0, Ld13;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-class v3, Lkotlin/Unit;

    .line 314
    .line 315
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    check-cast p0, Ld13;

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    if-eqz p2, :cond_8

    .line 344
    .line 345
    move-object p0, p2

    .line 346
    check-cast p0, Ld13;

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 351
    .line 352
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.retro_emulators.data.remote.RetroGameStatsEntity>"

    .line 353
    .line 354
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 362
    const-string v3, " "

    .line 363
    .line 364
    const-string v4, "HTTP "

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    :try_start_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-nez p2, :cond_a

    .line 377
    .line 378
    new-instance p1, Lwv0;

    .line 379
    .line 380
    new-instance p2, Lov0;

    .line 381
    .line 382
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :cond_a
    new-instance p2, Lwv0;

    .line 414
    .line 415
    new-instance v0, Lsv0;

    .line 416
    .line 417
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    const-string v1, "Empty response body"

    .line 422
    .line 423
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw p2

    .line 430
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v6, "{"

    .line 435
    .line 436
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    const/16 v7, 0x7d0

    .line 441
    .line 442
    if-nez v6, :cond_e

    .line 443
    .line 444
    const-string v6, "["

    .line 445
    .line 446
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_c

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_d

    .line 462
    .line 463
    new-instance p1, Lwv0;

    .line 464
    .line 465
    new-instance v0, Lov0;

    .line 466
    .line 467
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    throw p1

    .line 502
    :cond_d
    new-instance v0, Lwv0;

    .line 503
    .line 504
    new-instance v1, Lsv0;

    .line 505
    .line 506
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    const-string v2, "Body is not JSON"

    .line 515
    .line 516
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-eqz v6, :cond_12

    .line 535
    .line 536
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_10

    .line 545
    .line 546
    iget v8, v6, Lnv0;->a:I

    .line 547
    .line 548
    sget-object v9, Le13;->b:Lyjr;

    .line 549
    .line 550
    const/16 v9, 0xc8

    .line 551
    .line 552
    if-eq v8, v9, :cond_f

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_f
    move-object v6, v5

    .line 556
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_11
    new-instance p1, Lwv0;

    .line 560
    .line 561
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    const/16 p2, 0x5f

    .line 566
    .line 567
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 575
    :cond_12
    :goto_a
    :try_start_9
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 576
    .line 577
    .line 578
    sget-object v6, Ld13;->Companion:Lc13;

    .line 579
    .line 580
    sget-object v8, Lopx;->Companion:Lnpx;

    .line 581
    .line 582
    invoke-virtual {v8}, Lnpx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 591
    .line 592
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 596
    :goto_b
    :try_start_a
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    goto :goto_d

    .line 601
    :catchall_4
    move-exception v0

    .line 602
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_13

    .line 611
    .line 612
    new-instance p1, Lwv0;

    .line 613
    .line 614
    new-instance v1, Lov0;

    .line 615
    .line 616
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 621
    .line 622
    new-instance v6, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw p1

    .line 651
    :cond_13
    new-instance p0, Lwv0;

    .line 652
    .line 653
    new-instance v1, Lrv0;

    .line 654
    .line 655
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 666
    :goto_c
    :try_start_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    new-instance p1, Lxtb;

    .line 681
    .line 682
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    new-instance p1, Lwtb;

    .line 691
    .line 692
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 696
    .line 697
    if-eqz p0, :cond_15

    .line 698
    .line 699
    check-cast p1, Lxtb;

    .line 700
    .line 701
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ld13;

    .line 704
    .line 705
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    goto :goto_f

    .line 710
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 711
    .line 712
    if-eqz p0, :cond_18

    .line 713
    .line 714
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 715
    .line 716
    if-eqz p0, :cond_16

    .line 717
    .line 718
    check-cast p1, Lxtb;

    .line 719
    .line 720
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lopx;

    .line 723
    .line 724
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    new-instance v6, Lppx;

    .line 728
    .line 729
    iget-object v9, p0, Lopx;->a:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v10, p0, Lopx;->b:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v11, p0, Lopx;->c:Ljava/lang/String;

    .line 734
    .line 735
    iget v7, p0, Lopx;->d:I

    .line 736
    .line 737
    iget v8, p0, Lopx;->e:I

    .line 738
    .line 739
    invoke-direct/range {v6 .. v11}, Lppx;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance p1, Lxtb;

    .line 743
    .line 744
    invoke-direct {p1, v6}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 749
    .line 750
    if-eqz p0, :cond_17

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 754
    .line 755
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 756
    .line 757
    .line 758
    throw p0

    .line 759
    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 760
    .line 761
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 762
    .line 763
    .line 764
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 765
    :catchall_5
    new-instance p1, Lxtb;

    .line 766
    .line 767
    invoke-direct {p1, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_10
    return-object p1
.end method
