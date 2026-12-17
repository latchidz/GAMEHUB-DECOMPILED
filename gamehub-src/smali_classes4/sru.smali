.class public final Lsru;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpru;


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
    iput-object p1, p0, Lsru;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lqru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqru;

    .line 7
    .line 8
    iget v1, v0, Lqru;->G:I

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
    iput v1, v0, Lqru;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqru;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqru;-><init>(Lsru;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqru;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqru;->G:I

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
    iget p0, v0, Lqru;->D:I

    .line 43
    .line 44
    iget-object v1, v0, Lqru;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lqru;->B:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lqru;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lqru;

    .line 53
    .line 54
    iget-object v2, v0, Lqru;->z:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v4, v0, Lqru;->y:Lk4j;

    .line 57
    .line 58
    iget-object v6, v0, Lqru;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lk4j;

    .line 61
    .line 62
    iget-object v6, v0, Lqru;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lp7l;

    .line 65
    .line 66
    iget-object v6, v0, Lqru;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v6, v0, Lqru;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lqru;->t:Ljava/lang/Object;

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
    iget-object p0, v0, Lqru;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lp7l;

    .line 95
    .line 96
    iget-object v2, v0, Lqru;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v6, v0, Lqru;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Lqru;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lp7l;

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
    iget-object p0, p0, Lsru;->a:Lp7l;

    .line 119
    .line 120
    sget-object p1, Lmv0;->a:Lmv0;

    .line 121
    .line 122
    const-string v2, "v1/user/users/me/privacy"

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v2, Lsnl;->D:Lsnl;

    .line 129
    .line 130
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, Lqru;->t:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lqru;->u:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v0, Lqru;->v:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p0, v0, Lqru;->w:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Lqru;->G:I

    .line 151
    .line 152
    invoke-virtual {p0, v6, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v7, p0

    .line 160
    :goto_1
    check-cast p1, Lk4j;

    .line 161
    .line 162
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 163
    .line 164
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget v9, v9, Lf5j;->a:I

    .line 169
    .line 170
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "Content-Type"

    .line 175
    .line 176
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iput-object v7, v0, Lqru;->t:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v0, Lqru;->u:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lqru;->v:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v0, Lqru;->w:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v0, Lqru;->x:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p1, v0, Lqru;->y:Lk4j;

    .line 211
    .line 212
    iput-object v8, v0, Lqru;->z:Lkotlinx/serialization/json/Json;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iput-object p0, v0, Lqru;->A:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v10, v0, Lqru;->B:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lqru;->C:Ljava/lang/Object;

    .line 227
    .line 228
    iput v9, v0, Lqru;->D:I

    .line 229
    .line 230
    iput v4, v0, Lqru;->G:I

    .line 231
    .line 232
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 233
    .line 234
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 238
    if-ne p0, v1, :cond_5

    .line 239
    .line 240
    :goto_2
    return-object v1

    .line 241
    :cond_5
    move-object v4, p1

    .line 242
    move-object v2, v8

    .line 243
    move-object v1, v10

    .line 244
    move-object p1, p0

    .line 245
    move p0, v9

    .line 246
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    goto :goto_6

    .line 253
    :goto_4
    move-object v4, p1

    .line 254
    move-object v2, v8

    .line 255
    move-object v1, v10

    .line 256
    move-object p1, p0

    .line 257
    move p0, v9

    .line 258
    goto :goto_5

    .line 259
    :catchall_2
    move-exception p0

    .line 260
    goto :goto_4

    .line 261
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_6

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_6
    const-string p1, ""

    .line 277
    .line 278
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    const-class v0, Ld13;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-class v6, Lkotlin/Unit;

    .line 287
    .line 288
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_7

    .line 297
    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    check-cast p0, Ld13;

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    if-eqz p1, :cond_8

    .line 317
    .line 318
    move-object p0, p1

    .line 319
    check-cast p0, Ld13;

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 324
    .line 325
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.setting.data.PrivacySettingsDto>"

    .line 326
    .line 327
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 335
    const-string v6, " "

    .line 336
    .line 337
    const-string v7, "HTTP "

    .line 338
    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_a

    .line 350
    .line 351
    new-instance p1, Lwv0;

    .line 352
    .line 353
    new-instance v0, Lov0;

    .line 354
    .line 355
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_a
    new-instance p1, Lwv0;

    .line 387
    .line 388
    new-instance v0, Lsv0;

    .line 389
    .line 390
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-string v2, "Empty response body"

    .line 395
    .line 396
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string v8, "{"

    .line 408
    .line 409
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    const/16 v9, 0x7d0

    .line 414
    .line 415
    if-nez v8, :cond_e

    .line 416
    .line 417
    const-string v8, "["

    .line 418
    .line 419
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_c

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_d

    .line 435
    .line 436
    new-instance v0, Lwv0;

    .line 437
    .line 438
    new-instance v1, Lov0;

    .line 439
    .line 440
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_d
    new-instance v0, Lwv0;

    .line 476
    .line 477
    new-instance v2, Lsv0;

    .line 478
    .line 479
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    const-string v4, "Body is not JSON"

    .line 488
    .line 489
    invoke-direct {v2, v1, p1, v4, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-eqz v8, :cond_12

    .line 508
    .line 509
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-eqz v10, :cond_10

    .line 518
    .line 519
    iget v10, v8, Lnv0;->a:I

    .line 520
    .line 521
    sget-object v11, Le13;->b:Lyjr;

    .line 522
    .line 523
    const/16 v11, 0xc8

    .line 524
    .line 525
    if-eq v10, v11, :cond_f

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_f
    move-object v8, v5

    .line 529
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_11
    new-instance p1, Lwv0;

    .line 533
    .line 534
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    const/16 v0, 0x5f

    .line 539
    .line 540
    invoke-static {v8, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 548
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 549
    .line 550
    .line 551
    sget-object v8, Ld13;->Companion:Lc13;

    .line 552
    .line 553
    sget-object v10, Leru;->Companion:Ldru;

    .line 554
    .line 555
    invoke-virtual {v10}, Ldru;->serializer()Lkotlinx/serialization/KSerializer;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 564
    .line 565
    invoke-virtual {v2, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 569
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    goto :goto_d

    .line 574
    :catchall_3
    move-exception v0

    .line 575
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_13

    .line 584
    .line 585
    new-instance v1, Lwv0;

    .line 586
    .line 587
    new-instance v2, Lov0;

    .line 588
    .line 589
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v8, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-direct {v2, p0, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_13
    new-instance p0, Lwv0;

    .line 625
    .line 626
    new-instance v2, Lrv0;

    .line 627
    .line 628
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 639
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    if-nez p1, :cond_14

    .line 652
    .line 653
    new-instance p1, Lxtb;

    .line 654
    .line 655
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    new-instance p1, Lwtb;

    .line 664
    .line 665
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 669
    .line 670
    if-eqz p0, :cond_15

    .line 671
    .line 672
    check-cast p1, Lxtb;

    .line 673
    .line 674
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Ld13;

    .line 677
    .line 678
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    goto :goto_f

    .line 683
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 684
    .line 685
    if-eqz p0, :cond_1b

    .line 686
    .line 687
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 688
    .line 689
    if-eqz p0, :cond_19

    .line 690
    .line 691
    check-cast p1, Lxtb;

    .line 692
    .line 693
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Leru;

    .line 696
    .line 697
    new-instance p1, Loru;

    .line 698
    .line 699
    iget-object v0, p0, Leru;->a:Ljava/lang/Boolean;

    .line 700
    .line 701
    if-eqz v0, :cond_16

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_17

    .line 708
    .line 709
    :cond_16
    move v0, v3

    .line 710
    goto :goto_10

    .line 711
    :cond_17
    const/4 v0, 0x0

    .line 712
    :goto_10
    iget-object p0, p0, Leru;->b:Ljava/lang/Boolean;

    .line 713
    .line 714
    if-eqz p0, :cond_18

    .line 715
    .line 716
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    :cond_18
    invoke-direct {p1, v0, v3}, Loru;-><init>(ZZ)V

    .line 721
    .line 722
    .line 723
    new-instance p0, Lxtb;

    .line 724
    .line 725
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object p1, p0

    .line 729
    goto :goto_11

    .line 730
    :cond_19
    instance-of p0, p1, Lwtb;

    .line 731
    .line 732
    if-eqz p0, :cond_1a

    .line 733
    .line 734
    :goto_11
    return-object p1

    .line 735
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 736
    .line 737
    .line 738
    return-object v5

    .line 739
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 740
    .line 741
    .line 742
    return-object v5
.end method

.method public final b(Loru;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lrru;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrru;

    .line 13
    .line 14
    iget v4, v3, Lrru;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrru;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrru;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lrru;-><init>(Lsru;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lrru;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lrru;->I:I

    .line 38
    .line 39
    const/16 v6, 0xc8

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget v1, v3, Lrru;->F:I

    .line 51
    .line 52
    iget-object v0, v3, Lrru;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v4, v3, Lrru;->D:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lrru;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lrru;

    .line 61
    .line 62
    iget-object v5, v3, Lrru;->B:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v3, Lrru;->A:Lk4j;

    .line 65
    .line 66
    iget-object v0, v3, Lrru;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v3, Lrru;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v3, Lrru;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v3, Lrru;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lxru;

    .line 81
    .line 82
    iget-object v0, v3, Lrru;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v3, Lrru;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v3, Lrru;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Loru;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_2
    iget-object v0, v3, Lrru;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v1, v3, Lrru;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, v3, Lrru;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lxru;

    .line 119
    .line 120
    iget-object v7, v3, Lrru;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v3, Lrru;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lp7l;

    .line 127
    .line 128
    iget-object v11, v3, Lrru;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Loru;

    .line 131
    .line 132
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v10

    .line 136
    .line 137
    move-object v10, v1

    .line 138
    move-object v1, v11

    .line 139
    move-object/from16 v11, v16

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lsru;->a:Lp7l;

    .line 149
    .line 150
    sget-object v2, Lmv0;->a:Lmv0;

    .line 151
    .line 152
    const-string v5, "v1/user/users/me/privacy"

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v5, Lxru;

    .line 159
    .line 160
    iget-boolean v10, v1, Loru;->a:Z

    .line 161
    .line 162
    xor-int/2addr v10, v7

    .line 163
    iget-boolean v11, v1, Loru;->b:Z

    .line 164
    .line 165
    invoke-direct {v5, v10, v11}, Lxru;-><init>(ZZ)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lsnl;->E:Lsnl;

    .line 169
    .line 170
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iput-object v11, v3, Lrru;->t:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iput-object v11, v3, Lrru;->u:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iput-object v11, v3, Lrru;->v:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iput-object v11, v3, Lrru;->w:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iput-object v11, v3, Lrru;->x:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v0, v3, Lrru;->y:Ljava/lang/Object;

    .line 201
    .line 202
    iput v7, v3, Lrru;->I:I

    .line 203
    .line 204
    invoke-virtual {v0, v2, v5, v10, v3}, Lp7l;->i(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-ne v7, v4, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move-object v11, v7

    .line 212
    move-object v7, v2

    .line 213
    move-object v2, v11

    .line 214
    move-object v11, v0

    .line 215
    :goto_1
    check-cast v2, Lk4j;

    .line 216
    .line 217
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    iget v13, v13, Lf5j;->a:I

    .line 224
    .line 225
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Content-Type"

    .line 230
    .line 231
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v3, Lrru;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v3, Lrru;->u:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v3, Lrru;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v3, Lrru;->w:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v3, Lrru;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v3, Lrru;->y:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v3, Lrru;->z:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v2, v3, Lrru;->A:Lk4j;

    .line 278
    .line 279
    iput-object v12, v3, Lrru;->B:Lkotlinx/serialization/json/Json;

    .line 280
    .line 281
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v3, Lrru;->C:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v14, v3, Lrru;->D:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v3, Lrru;->E:Ljava/lang/Object;

    .line 294
    .line 295
    iput v13, v3, Lrru;->F:I

    .line 296
    .line 297
    iput v8, v3, Lrru;->I:I

    .line 298
    .line 299
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 300
    .line 301
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 305
    if-ne v0, v4, :cond_5

    .line 306
    .line 307
    :goto_2
    return-object v4

    .line 308
    :cond_5
    move-object v7, v2

    .line 309
    move-object v5, v12

    .line 310
    move v1, v13

    .line 311
    move-object v4, v14

    .line 312
    move-object v2, v0

    .line 313
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    goto :goto_6

    .line 320
    :goto_4
    move-object v7, v2

    .line 321
    move-object v5, v12

    .line 322
    move v1, v13

    .line 323
    move-object v4, v14

    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-nez v2, :cond_6

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    const-string v0, ""

    .line 343
    .line 344
    :goto_7
    move-object v2, v0

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    const-class v0, Lasu;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v3, Lkotlin/Unit;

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
    move-result v3

    .line 363
    if-eqz v3, :cond_7

    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    check-cast v0, Lasu;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    if-eqz v2, :cond_8

    .line 384
    .line 385
    move-object v0, v2

    .line 386
    check-cast v0, Lasu;

    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.features.setting.data.PrivacySettingsUpdateResponseDto"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 402
    const-string v3, " "

    .line 403
    .line 404
    const-string v8, "HTTP "

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_a

    .line 417
    .line 418
    new-instance v0, Lwv0;

    .line 419
    .line 420
    new-instance v2, Lov0;

    .line 421
    .line 422
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-direct {v2, v1, v3, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_a
    new-instance v0, Lwv0;

    .line 454
    .line 455
    new-instance v2, Lsv0;

    .line 456
    .line 457
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v3, "Empty response body"

    .line 462
    .line 463
    invoke-direct {v2, v4, v9, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v10, "{"

    .line 475
    .line 476
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    const/16 v11, 0x7d0

    .line 481
    .line 482
    if-nez v10, :cond_e

    .line 483
    .line 484
    const-string v10, "["

    .line 485
    .line 486
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_c

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_d

    .line 502
    .line 503
    new-instance v0, Lwv0;

    .line 504
    .line 505
    new-instance v4, Lov0;

    .line 506
    .line 507
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v7, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_d
    new-instance v0, Lwv0;

    .line 543
    .line 544
    new-instance v3, Lsv0;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-string v5, "Body is not JSON"

    .line 555
    .line 556
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    if-eqz v10, :cond_f

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_f
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    if-eqz v10, :cond_13

    .line 579
    .line 580
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-eqz v12, :cond_11

    .line 589
    .line 590
    iget v12, v10, Lnv0;->a:I

    .line 591
    .line 592
    sget-object v13, Le13;->b:Lyjr;

    .line 593
    .line 594
    if-eq v12, v6, :cond_10

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_10
    move-object v10, v9

    .line 598
    :cond_11
    :goto_9
    if-nez v10, :cond_12

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_12
    new-instance v0, Lwv0;

    .line 602
    .line 603
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const/16 v2, 0x5f

    .line 608
    .line 609
    invoke-static {v10, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 617
    :cond_13
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 618
    .line 619
    .line 620
    sget-object v10, Lasu;->Companion:Lzru;

    .line 621
    .line 622
    invoke-virtual {v10}, Lzru;->serializer()Lkotlinx/serialization/KSerializer;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 627
    .line 628
    invoke-virtual {v5, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 632
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_d

    .line 637
    :catchall_3
    move-exception v0

    .line 638
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-nez v5, :cond_14

    .line 647
    .line 648
    new-instance v4, Lwv0;

    .line 649
    .line 650
    new-instance v5, Lov0;

    .line 651
    .line 652
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 657
    .line 658
    new-instance v10, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    throw v4

    .line 687
    :cond_14
    new-instance v1, Lwv0;

    .line 688
    .line 689
    new-instance v3, Lrv0;

    .line 690
    .line 691
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 702
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-nez v1, :cond_15

    .line 715
    .line 716
    new-instance v1, Lxtb;

    .line 717
    .line 718
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v1, Lwtb;

    .line 727
    .line 728
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 732
    .line 733
    if-eqz v0, :cond_17

    .line 734
    .line 735
    check-cast v1, Lxtb;

    .line 736
    .line 737
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lasu;

    .line 740
    .line 741
    iget v8, v0, Lasu;->a:I

    .line 742
    .line 743
    if-ne v8, v6, :cond_16

    .line 744
    .line 745
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 746
    .line 747
    new-instance v1, Lxtb;

    .line 748
    .line 749
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_16
    new-instance v7, Lnv0;

    .line 754
    .line 755
    iget-object v9, v0, Lasu;->b:Ljava/lang/String;

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    const/16 v15, 0x7c

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    invoke-direct/range {v7 .. v15}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lwtb;

    .line 768
    .line 769
    invoke-direct {v0, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    move-object v1, v0

    .line 773
    goto :goto_f

    .line 774
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 775
    .line 776
    if-eqz v0, :cond_18

    .line 777
    .line 778
    :goto_f
    return-object v1

    .line 779
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 780
    .line 781
    .line 782
    return-object v9
.end method
