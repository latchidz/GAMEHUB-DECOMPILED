.class public final Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo15;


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
    iput-object p1, p0, Lu15;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lq15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq15;

    .line 7
    .line 8
    iget v1, v0, Lq15;->I:I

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
    iput v1, v0, Lq15;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq15;-><init>(Lu15;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq15;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq15;->I:I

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
    iget p0, v0, Lq15;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lq15;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lq15;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lq15;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lq15;

    .line 53
    .line 54
    iget-object v1, v0, Lq15;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lq15;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lq15;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lq15;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lq15;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lq15;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v3, v0, Lq15;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lq15;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lq15;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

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
    iget-object p0, v0, Lq15;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lq15;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lq15;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lkotlin/Unit;

    .line 111
    .line 112
    iget-object v3, v0, Lq15;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lq15;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lq15;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lu15;->a:Lp7l;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lmv0;->a:Lmv0;

    .line 144
    .line 145
    invoke-static {p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "game/mobile/v2/user/cdk/orders/"

    .line 152
    .line 153
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, "/cancel"

    .line 160
    .line 161
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    sget-object v6, Lfy1;->y:Lfy1;

    .line 175
    .line 176
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v0, Lq15;->t:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iput-object v7, v0, Lq15;->u:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iput-object v7, v0, Lq15;->v:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v0, Lq15;->w:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iput-object v7, v0, Lq15;->x:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p0, v0, Lq15;->y:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, v0, Lq15;->I:I

    .line 209
    .line 210
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-ne v3, v1, :cond_4

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move-object v7, v3

    .line 218
    move-object v3, p2

    .line 219
    move-object p2, v7

    .line 220
    move-object v7, p0

    .line 221
    :goto_1
    check-cast p2, Lk4j;

    .line 222
    .line 223
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 224
    .line 225
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget v9, v9, Lf5j;->a:I

    .line 230
    .line 231
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v11, "Content-Type"

    .line 236
    .line 237
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v0, Lq15;->t:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v0, Lq15;->u:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, v0, Lq15;->v:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v0, Lq15;->w:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v0, Lq15;->x:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lq15;->y:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v0, Lq15;->z:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p2, v0, Lq15;->A:Lk4j;

    .line 284
    .line 285
    iput-object v8, v0, Lq15;->B:Lkotlinx/serialization/json/Json;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v0, Lq15;->C:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v10, v0, Lq15;->D:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v0, Lq15;->E:Ljava/lang/Object;

    .line 300
    .line 301
    iput v9, v0, Lq15;->F:I

    .line 302
    .line 303
    iput v4, v0, Lq15;->I:I

    .line 304
    .line 305
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 306
    .line 307
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 311
    if-ne p0, v1, :cond_5

    .line 312
    .line 313
    :goto_2
    return-object v1

    .line 314
    :cond_5
    move-object v2, p2

    .line 315
    move-object v1, v8

    .line 316
    move-object p1, v10

    .line 317
    move-object p2, p0

    .line 318
    move p0, v9

    .line 319
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    goto :goto_6

    .line 326
    :goto_4
    move-object v2, p2

    .line 327
    move-object v1, v8

    .line 328
    move-object p1, v10

    .line 329
    move-object p2, p0

    .line 330
    move p0, v9

    .line 331
    goto :goto_5

    .line 332
    :catchall_2
    move-exception p0

    .line 333
    goto :goto_4

    .line 334
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_6
    const-string p2, ""

    .line 350
    .line 351
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 352
    .line 353
    const-class v0, Ld13;

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-class v3, Lkotlin/Unit;

    .line 360
    .line 361
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_7

    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    check-cast p0, Ld13;

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    if-eqz p2, :cond_8

    .line 390
    .line 391
    move-object p0, p2

    .line 392
    check-cast p0, Ld13;

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 397
    .line 398
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.cdkey.data.remote.CdKeyOrderOperationNetworkDto>"

    .line 399
    .line 400
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 408
    const-string v3, " "

    .line 409
    .line 410
    const-string v4, "HTTP "

    .line 411
    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    if-nez p2, :cond_a

    .line 423
    .line 424
    new-instance p1, Lwv0;

    .line 425
    .line 426
    new-instance p2, Lov0;

    .line 427
    .line 428
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw p1

    .line 459
    :cond_a
    new-instance p2, Lwv0;

    .line 460
    .line 461
    new-instance v0, Lsv0;

    .line 462
    .line 463
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    const-string v1, "Empty response body"

    .line 468
    .line 469
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw p2

    .line 476
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v6, "{"

    .line 481
    .line 482
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    const/16 v7, 0x7d0

    .line 487
    .line 488
    if-nez v6, :cond_e

    .line 489
    .line 490
    const-string v6, "["

    .line 491
    .line 492
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_c

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_d

    .line 508
    .line 509
    new-instance p1, Lwv0;

    .line 510
    .line 511
    new-instance v0, Lov0;

    .line 512
    .line 513
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 518
    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw p1

    .line 548
    :cond_d
    new-instance v0, Lwv0;

    .line 549
    .line 550
    new-instance v1, Lsv0;

    .line 551
    .line 552
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    const-string v2, "Body is not JSON"

    .line 561
    .line 562
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_12

    .line 581
    .line 582
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_10

    .line 591
    .line 592
    iget v8, v6, Lnv0;->a:I

    .line 593
    .line 594
    sget-object v9, Le13;->b:Lyjr;

    .line 595
    .line 596
    const/16 v9, 0xc8

    .line 597
    .line 598
    if-eq v8, v9, :cond_f

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_f
    move-object v6, v5

    .line 602
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_11
    new-instance p1, Lwv0;

    .line 606
    .line 607
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    const/16 p2, 0x5f

    .line 612
    .line 613
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 621
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 622
    .line 623
    .line 624
    sget-object v6, Ld13;->Companion:Lc13;

    .line 625
    .line 626
    sget-object v8, Lh15;->Companion:Lg15;

    .line 627
    .line 628
    invoke-virtual {v8}, Lg15;->serializer()Lkotlinx/serialization/KSerializer;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 637
    .line 638
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 642
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    goto :goto_d

    .line 647
    :catchall_3
    move-exception v0

    .line 648
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_13

    .line 657
    .line 658
    new-instance p1, Lwv0;

    .line 659
    .line 660
    new-instance v1, Lov0;

    .line 661
    .line 662
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 667
    .line 668
    new-instance v6, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw p1

    .line 697
    :cond_13
    new-instance p0, Lwv0;

    .line 698
    .line 699
    new-instance v1, Lrv0;

    .line 700
    .line 701
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 712
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    if-nez p1, :cond_14

    .line 725
    .line 726
    new-instance p1, Lxtb;

    .line 727
    .line 728
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    new-instance p1, Lwtb;

    .line 737
    .line 738
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 742
    .line 743
    if-eqz p0, :cond_15

    .line 744
    .line 745
    check-cast p1, Lxtb;

    .line 746
    .line 747
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ld13;

    .line 750
    .line 751
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    goto :goto_f

    .line 756
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 757
    .line 758
    if-eqz p0, :cond_18

    .line 759
    .line 760
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 761
    .line 762
    if-eqz p0, :cond_16

    .line 763
    .line 764
    check-cast p1, Lxtb;

    .line 765
    .line 766
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p0, Lh15;

    .line 769
    .line 770
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    new-instance p1, Li15;

    .line 774
    .line 775
    iget-object p2, p0, Lh15;->b:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v0, p0, Lh15;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v0}, Lb15;->b(Ljava/lang/String;)Lv15;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    iget v1, p0, Lh15;->c:I

    .line 784
    .line 785
    iget-object p0, p0, Lh15;->d:Ljava/lang/String;

    .line 786
    .line 787
    invoke-direct {p1, p2, v0, v1, p0}, Li15;-><init>(Ljava/lang/String;Lv15;ILjava/lang/String;)V

    .line 788
    .line 789
    .line 790
    new-instance p0, Lxtb;

    .line 791
    .line 792
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object p1, p0

    .line 796
    goto :goto_10

    .line 797
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 798
    .line 799
    if-eqz p0, :cond_17

    .line 800
    .line 801
    :goto_10
    return-object p1

    .line 802
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 803
    .line 804
    .line 805
    return-object v5

    .line 806
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 807
    .line 808
    .line 809
    return-object v5
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lr15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr15;

    .line 7
    .line 8
    iget v1, v0, Lr15;->H:I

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
    iput v1, v0, Lr15;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr15;-><init>(Lu15;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr15;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr15;->H:I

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
    iget p0, v0, Lr15;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lr15;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lr15;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lr15;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lr15;

    .line 53
    .line 54
    iget-object v1, v0, Lr15;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lr15;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lr15;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lr15;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lr15;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lr15;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lr15;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lr15;->t:Ljava/lang/Object;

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
    move-exception p2

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Lr15;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Lr15;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Lr15;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Lr15;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Lr15;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v11, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v6

    .line 122
    move-object v6, v3

    .line 123
    move-object v3, v11

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lu15;->a:Lp7l;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p2, Lmv0;->a:Lmv0;

    .line 137
    .line 138
    invoke-static {p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v6, "game/mobile/v2/user/cdk/orders/"

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object p2, Lfy1;->z:Lfy1;

    .line 153
    .line 154
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Lr15;->t:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Lr15;->u:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lr15;->v:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v0, Lr15;->w:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p0, v0, Lr15;->x:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, v0, Lr15;->H:I

    .line 181
    .line 182
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v1, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object v6, p0

    .line 190
    :goto_1
    check-cast v3, Lk4j;

    .line 191
    .line 192
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 193
    .line 194
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget v8, v8, Lf5j;->a:I

    .line 199
    .line 200
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const-string v10, "Content-Type"

    .line 205
    .line 206
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Lr15;->t:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Lr15;->u:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lr15;->v:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Lr15;->w:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lr15;->x:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v0, Lr15;->y:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v0, Lr15;->z:Lk4j;

    .line 247
    .line 248
    iput-object v7, v0, Lr15;->A:Lkotlinx/serialization/json/Json;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lr15;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v9, v0, Lr15;->C:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Lr15;->D:Ljava/lang/Object;

    .line 263
    .line 264
    iput v8, v0, Lr15;->E:I

    .line 265
    .line 266
    iput v4, v0, Lr15;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 267
    .line 268
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 274
    if-ne p2, v1, :cond_5

    .line 275
    .line 276
    :goto_2
    return-object v1

    .line 277
    :cond_5
    move-object v2, v3

    .line 278
    move-object v1, v7

    .line 279
    move p0, v8

    .line 280
    move-object p1, v9

    .line 281
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    goto :goto_6

    .line 288
    :catchall_2
    move-exception p0

    .line 289
    move-object p2, p0

    .line 290
    :goto_4
    move-object v2, v3

    .line 291
    move-object v1, v7

    .line 292
    move p0, v8

    .line 293
    move-object p1, v9

    .line 294
    goto :goto_5

    .line 295
    :catchall_3
    move-exception p2

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_6

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    const-string p2, ""

    .line 313
    .line 314
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 315
    .line 316
    const-class v0, Ld13;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-class v3, Lkotlin/Unit;

    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    check-cast p0, Ld13;

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    if-eqz p2, :cond_8

    .line 353
    .line 354
    move-object p0, p2

    .line 355
    check-cast p0, Ld13;

    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 360
    .line 361
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.cdkey.data.remote.CdKeyOrderNetworkDto>"

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 371
    const-string v3, " "

    .line 372
    .line 373
    const-string v4, "HTTP "

    .line 374
    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_a

    .line 386
    .line 387
    new-instance p1, Lwv0;

    .line 388
    .line 389
    new-instance p2, Lov0;

    .line 390
    .line 391
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_a
    new-instance p2, Lwv0;

    .line 423
    .line 424
    new-instance v0, Lsv0;

    .line 425
    .line 426
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    const-string v1, "Empty response body"

    .line 431
    .line 432
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw p2

    .line 439
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v6, "{"

    .line 444
    .line 445
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    const/16 v7, 0x7d0

    .line 450
    .line 451
    if-nez v6, :cond_e

    .line 452
    .line 453
    const-string v6, "["

    .line 454
    .line 455
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_c

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_d

    .line 471
    .line 472
    new-instance p1, Lwv0;

    .line 473
    .line 474
    new-instance v0, Lov0;

    .line 475
    .line 476
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw p1

    .line 511
    :cond_d
    new-instance v0, Lwv0;

    .line 512
    .line 513
    new-instance v1, Lsv0;

    .line 514
    .line 515
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    const-string v2, "Body is not JSON"

    .line 524
    .line 525
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_12

    .line 544
    .line 545
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-eqz v8, :cond_10

    .line 554
    .line 555
    iget v8, v6, Lnv0;->a:I

    .line 556
    .line 557
    sget-object v9, Le13;->b:Lyjr;

    .line 558
    .line 559
    const/16 v9, 0xc8

    .line 560
    .line 561
    if-eq v8, v9, :cond_f

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_f
    move-object v6, v5

    .line 565
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_11
    new-instance p1, Lwv0;

    .line 569
    .line 570
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    const/16 p2, 0x5f

    .line 575
    .line 576
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 584
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 585
    .line 586
    .line 587
    sget-object v6, Ld13;->Companion:Lc13;

    .line 588
    .line 589
    sget-object v8, Le15;->Companion:Ld15;

    .line 590
    .line 591
    invoke-virtual {v8}, Ld15;->serializer()Lkotlinx/serialization/KSerializer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 600
    .line 601
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 605
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    goto :goto_d

    .line 610
    :catchall_4
    move-exception v0

    .line 611
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_13

    .line 620
    .line 621
    new-instance p1, Lwv0;

    .line 622
    .line 623
    new-instance v1, Lov0;

    .line 624
    .line 625
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :cond_13
    new-instance p0, Lwv0;

    .line 661
    .line 662
    new-instance v1, Lrv0;

    .line 663
    .line 664
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 675
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-nez p1, :cond_14

    .line 688
    .line 689
    new-instance p1, Lxtb;

    .line 690
    .line 691
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    new-instance p1, Lwtb;

    .line 700
    .line 701
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 705
    .line 706
    if-eqz p0, :cond_15

    .line 707
    .line 708
    check-cast p1, Lxtb;

    .line 709
    .line 710
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ld13;

    .line 713
    .line 714
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    goto :goto_f

    .line 719
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 720
    .line 721
    if-eqz p0, :cond_18

    .line 722
    .line 723
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 724
    .line 725
    if-eqz p0, :cond_16

    .line 726
    .line 727
    check-cast p1, Lxtb;

    .line 728
    .line 729
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Le15;

    .line 732
    .line 733
    invoke-static {p0}, Lb15;->a(Le15;)Lx05;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    new-instance p1, Lxtb;

    .line 738
    .line 739
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 744
    .line 745
    if-eqz p0, :cond_17

    .line 746
    .line 747
    :goto_10
    return-object p1

    .line 748
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 749
    .line 750
    .line 751
    return-object v5

    .line 752
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 753
    .line 754
    .line 755
    return-object v5
.end method

.method public final c(IILn15;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v4, v3, Ls15;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ls15;

    .line 15
    .line 16
    iget v5, v4, Ls15;->J:I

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
    iput v5, v4, Ls15;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ls15;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ls15;-><init>(Lu15;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ls15;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ls15;->J:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Ls15;->v:I

    .line 51
    .line 52
    iget-object v0, v4, Ls15;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v2, v4, Ls15;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Ls15;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ls15;

    .line 61
    .line 62
    iget-object v5, v4, Ls15;->D:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v6, v4, Ls15;->C:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Ls15;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Ls15;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Ls15;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Ls15;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v4, Ls15;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v4, Ls15;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ln15;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :cond_2
    iget-byte v0, v4, Ls15;->u:B

    .line 105
    .line 106
    iget v1, v4, Ls15;->t:I

    .line 107
    .line 108
    iget-object v2, v4, Ls15;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lp7l;

    .line 111
    .line 112
    iget-object v6, v4, Ls15;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v7, v4, Ls15;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v4, Ls15;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Lp7l;

    .line 123
    .line 124
    iget-object v11, v4, Ls15;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ln15;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lu15;->a:Lp7l;

    .line 139
    .line 140
    sget-object v3, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v6, "game/mobile/v2/user/cdk/orders"

    .line 143
    .line 144
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v6, Lp15;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    move-object/from16 v11, p3

    .line 152
    .line 153
    invoke-direct {v6, v1, v2, v11, v10}, Lp15;-><init>(IILjava/lang/Enum;B)V

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iput-object v10, v4, Ls15;->w:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iput-object v10, v4, Ls15;->x:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iput-object v10, v4, Ls15;->y:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iput-object v10, v4, Ls15;->z:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, v4, Ls15;->A:Ljava/lang/Object;

    .line 181
    .line 182
    iput v1, v4, Ls15;->t:I

    .line 183
    .line 184
    iput-byte v2, v4, Ls15;->u:B

    .line 185
    .line 186
    iput v7, v4, Ls15;->J:I

    .line 187
    .line 188
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v5, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object v10, v7

    .line 196
    move-object v7, v3

    .line 197
    move-object v3, v10

    .line 198
    move-object v10, v0

    .line 199
    move v0, v2

    .line 200
    move-object v2, v10

    .line 201
    :goto_1
    check-cast v3, Lk4j;

    .line 202
    .line 203
    iget-object v12, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iget v13, v13, Lf5j;->a:I

    .line 210
    .line 211
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const-string v15, "Content-Type"

    .line 216
    .line 217
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iput-object v11, v4, Ls15;->w:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v4, Ls15;->x:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, v4, Ls15;->y:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v4, Ls15;->z:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v4, Ls15;->A:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v4, Ls15;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v3, v4, Ls15;->C:Lk4j;

    .line 258
    .line 259
    iput-object v12, v4, Ls15;->D:Lkotlinx/serialization/json/Json;

    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v4, Ls15;->E:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v14, v4, Ls15;->F:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v4, Ls15;->G:Ljava/lang/Object;

    .line 274
    .line 275
    iput v1, v4, Ls15;->t:I

    .line 276
    .line 277
    iput-byte v0, v4, Ls15;->u:B

    .line 278
    .line 279
    iput v13, v4, Ls15;->v:I

    .line 280
    .line 281
    iput v8, v4, Ls15;->J:I

    .line 282
    .line 283
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 284
    .line 285
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    if-ne v0, v5, :cond_5

    .line 290
    .line 291
    :goto_2
    return-object v5

    .line 292
    :cond_5
    move-object v6, v3

    .line 293
    move-object v5, v12

    .line 294
    move v1, v13

    .line 295
    move-object v2, v14

    .line 296
    move-object v3, v0

    .line 297
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    goto :goto_6

    .line 304
    :goto_4
    move-object v6, v3

    .line 305
    move-object v5, v12

    .line 306
    move v1, v13

    .line 307
    move-object v2, v14

    .line 308
    goto :goto_5

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    goto :goto_4

    .line 311
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    const-string v0, ""

    .line 327
    .line 328
    :goto_7
    move-object v3, v0

    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    const-class v0, Ld13;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-class v4, Lkotlin/Unit;

    .line 338
    .line 339
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_7

    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    check-cast v0, Ld13;

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    if-eqz v3, :cond_8

    .line 368
    .line 369
    move-object v0, v3

    .line 370
    check-cast v0, Ld13;

    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.cdkey.data.remote.CdKeyOrderPageNetworkDto>"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 386
    const-string v4, " "

    .line 387
    .line 388
    const-string v7, "HTTP "

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_a

    .line 401
    .line 402
    new-instance v0, Lwv0;

    .line 403
    .line 404
    new-instance v2, Lov0;

    .line 405
    .line 406
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {v2, v1, v3, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_a
    new-instance v0, Lwv0;

    .line 438
    .line 439
    new-instance v3, Lsv0;

    .line 440
    .line 441
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v4, "Empty response body"

    .line 446
    .line 447
    invoke-direct {v3, v2, v9, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v8, "{"

    .line 459
    .line 460
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    const/16 v10, 0x7d0

    .line 465
    .line 466
    if-nez v8, :cond_e

    .line 467
    .line 468
    const-string v8, "["

    .line 469
    .line 470
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_c

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_d

    .line 486
    .line 487
    new-instance v0, Lwv0;

    .line 488
    .line 489
    new-instance v2, Lov0;

    .line 490
    .line 491
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v6, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_d
    new-instance v0, Lwv0;

    .line 527
    .line 528
    new-instance v4, Lsv0;

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string v5, "Body is not JSON"

    .line 539
    .line 540
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 552
    .line 553
    .line 554
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-eqz v8, :cond_12

    .line 559
    .line 560
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_10

    .line 569
    .line 570
    iget v11, v8, Lnv0;->a:I

    .line 571
    .line 572
    sget-object v12, Le13;->b:Lyjr;

    .line 573
    .line 574
    const/16 v12, 0xc8

    .line 575
    .line 576
    if-eq v11, v12, :cond_f

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_f
    move-object v8, v9

    .line 580
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_11
    new-instance v0, Lwv0;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const/16 v2, 0x5f

    .line 590
    .line 591
    invoke-static {v8, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 599
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 600
    .line 601
    .line 602
    sget-object v8, Ld13;->Companion:Lc13;

    .line 603
    .line 604
    sget-object v11, Lm15;->Companion:Ll15;

    .line 605
    .line 606
    invoke-virtual {v11}, Ll15;->serializer()Lkotlinx/serialization/KSerializer;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v8, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 615
    .line 616
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 620
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    goto :goto_d

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_13

    .line 635
    .line 636
    new-instance v2, Lwv0;

    .line 637
    .line 638
    new-instance v5, Lov0;

    .line 639
    .line 640
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 645
    .line 646
    new-instance v8, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw v2

    .line 675
    :cond_13
    new-instance v1, Lwv0;

    .line 676
    .line 677
    new-instance v4, Lrv0;

    .line 678
    .line 679
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 690
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-nez v1, :cond_14

    .line 703
    .line 704
    new-instance v1, Lxtb;

    .line 705
    .line 706
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v1, Lwtb;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 720
    .line 721
    if-eqz v0, :cond_15

    .line 722
    .line 723
    check-cast v1, Lxtb;

    .line 724
    .line 725
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Ld13;

    .line 728
    .line 729
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    goto :goto_f

    .line 734
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 735
    .line 736
    if-eqz v0, :cond_19

    .line 737
    .line 738
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 739
    .line 740
    if-eqz v0, :cond_17

    .line 741
    .line 742
    check-cast v1, Lxtb;

    .line 743
    .line 744
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lm15;

    .line 747
    .line 748
    iget-object v1, v0, Lm15;->a:Ljava/util/List;

    .line 749
    .line 750
    check-cast v1, Ljava/lang/Iterable;

    .line 751
    .line 752
    new-instance v3, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_16

    .line 770
    .line 771
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Le15;

    .line 776
    .line 777
    invoke-static {v2}, Lb15;->a(Le15;)Lx05;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_16
    iget-wide v4, v0, Lm15;->b:J

    .line 786
    .line 787
    iget v6, v0, Lm15;->c:I

    .line 788
    .line 789
    iget v7, v0, Lm15;->d:I

    .line 790
    .line 791
    iget-boolean v8, v0, Lm15;->e:Z

    .line 792
    .line 793
    new-instance v2, Lj15;

    .line 794
    .line 795
    invoke-direct/range {v2 .. v8}, Lj15;-><init>(Ljava/util/ArrayList;JIIZ)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Lxtb;

    .line 799
    .line 800
    invoke-direct {v1, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 805
    .line 806
    if-eqz v0, :cond_18

    .line 807
    .line 808
    :goto_11
    return-object v1

    .line 809
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 810
    .line 811
    .line 812
    return-object v9

    .line 813
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 814
    .line 815
    .line 816
    return-object v9
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lt15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt15;

    .line 7
    .line 8
    iget v1, v0, Lt15;->I:I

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
    iput v1, v0, Lt15;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt15;-><init>(Lu15;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt15;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt15;->I:I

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
    iget p0, v0, Lt15;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lt15;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lt15;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lt15;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lt15;

    .line 53
    .line 54
    iget-object v1, v0, Lt15;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lt15;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lt15;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lt15;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lt15;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lt15;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v3, v0, Lt15;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lt15;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lt15;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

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
    iget-object p0, v0, Lt15;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lt15;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lt15;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lkotlin/Unit;

    .line 111
    .line 112
    iget-object v3, v0, Lt15;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lt15;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lt15;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lu15;->a:Lp7l;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lmv0;->a:Lmv0;

    .line 144
    .line 145
    invoke-static {p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "game/mobile/v2/user/cdk/orders/"

    .line 152
    .line 153
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, "/hide"

    .line 160
    .line 161
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    sget-object v6, Lfy1;->A:Lfy1;

    .line 175
    .line 176
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v0, Lt15;->t:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iput-object v7, v0, Lt15;->u:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iput-object v7, v0, Lt15;->v:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v0, Lt15;->w:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iput-object v7, v0, Lt15;->x:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p0, v0, Lt15;->y:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, v0, Lt15;->I:I

    .line 209
    .line 210
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-ne v3, v1, :cond_4

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move-object v7, v3

    .line 218
    move-object v3, p2

    .line 219
    move-object p2, v7

    .line 220
    move-object v7, p0

    .line 221
    :goto_1
    check-cast p2, Lk4j;

    .line 222
    .line 223
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 224
    .line 225
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget v9, v9, Lf5j;->a:I

    .line 230
    .line 231
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v11, "Content-Type"

    .line 236
    .line 237
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v0, Lt15;->t:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v0, Lt15;->u:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, v0, Lt15;->v:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v0, Lt15;->w:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v0, Lt15;->x:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lt15;->y:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v0, Lt15;->z:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p2, v0, Lt15;->A:Lk4j;

    .line 284
    .line 285
    iput-object v8, v0, Lt15;->B:Lkotlinx/serialization/json/Json;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v0, Lt15;->C:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v10, v0, Lt15;->D:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v0, Lt15;->E:Ljava/lang/Object;

    .line 300
    .line 301
    iput v9, v0, Lt15;->F:I

    .line 302
    .line 303
    iput v4, v0, Lt15;->I:I

    .line 304
    .line 305
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 306
    .line 307
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 311
    if-ne p0, v1, :cond_5

    .line 312
    .line 313
    :goto_2
    return-object v1

    .line 314
    :cond_5
    move-object v2, p2

    .line 315
    move-object v1, v8

    .line 316
    move-object p1, v10

    .line 317
    move-object p2, p0

    .line 318
    move p0, v9

    .line 319
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    goto :goto_6

    .line 326
    :goto_4
    move-object v2, p2

    .line 327
    move-object v1, v8

    .line 328
    move-object p1, v10

    .line 329
    move-object p2, p0

    .line 330
    move p0, v9

    .line 331
    goto :goto_5

    .line 332
    :catchall_2
    move-exception p0

    .line 333
    goto :goto_4

    .line 334
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_6
    const-string p2, ""

    .line 350
    .line 351
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 352
    .line 353
    const-class v0, Ld13;

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-class v3, Lkotlin/Unit;

    .line 360
    .line 361
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_7

    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    check-cast p0, Ld13;

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    if-eqz p2, :cond_8

    .line 390
    .line 391
    move-object p0, p2

    .line 392
    check-cast p0, Ld13;

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 397
    .line 398
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 399
    .line 400
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 408
    const-string v3, " "

    .line 409
    .line 410
    const-string v4, "HTTP "

    .line 411
    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    if-nez p2, :cond_a

    .line 423
    .line 424
    new-instance p1, Lwv0;

    .line 425
    .line 426
    new-instance p2, Lov0;

    .line 427
    .line 428
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw p1

    .line 459
    :cond_a
    new-instance p2, Lwv0;

    .line 460
    .line 461
    new-instance v0, Lsv0;

    .line 462
    .line 463
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    const-string v1, "Empty response body"

    .line 468
    .line 469
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw p2

    .line 476
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v6, "{"

    .line 481
    .line 482
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    const/16 v7, 0x7d0

    .line 487
    .line 488
    if-nez v6, :cond_e

    .line 489
    .line 490
    const-string v6, "["

    .line 491
    .line 492
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_c

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_d

    .line 508
    .line 509
    new-instance p1, Lwv0;

    .line 510
    .line 511
    new-instance v0, Lov0;

    .line 512
    .line 513
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 518
    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw p1

    .line 548
    :cond_d
    new-instance v0, Lwv0;

    .line 549
    .line 550
    new-instance v1, Lsv0;

    .line 551
    .line 552
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    const-string v2, "Body is not JSON"

    .line 561
    .line 562
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_12

    .line 581
    .line 582
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_10

    .line 591
    .line 592
    iget v8, v6, Lnv0;->a:I

    .line 593
    .line 594
    sget-object v9, Le13;->b:Lyjr;

    .line 595
    .line 596
    const/16 v9, 0xc8

    .line 597
    .line 598
    if-eq v8, v9, :cond_f

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_f
    move-object v6, v5

    .line 602
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_11
    new-instance p1, Lwv0;

    .line 606
    .line 607
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    const/16 p2, 0x5f

    .line 612
    .line 613
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 621
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 622
    .line 623
    .line 624
    sget-object v6, Ld13;->Companion:Lc13;

    .line 625
    .line 626
    sget-object v8, Lke30;->b:Lke30;

    .line 627
    .line 628
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 633
    .line 634
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 638
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    goto :goto_d

    .line 643
    :catchall_3
    move-exception v0

    .line 644
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_13

    .line 653
    .line 654
    new-instance p1, Lwv0;

    .line 655
    .line 656
    new-instance v1, Lov0;

    .line 657
    .line 658
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 663
    .line 664
    new-instance v6, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw p1

    .line 693
    :cond_13
    new-instance p0, Lwv0;

    .line 694
    .line 695
    new-instance v1, Lrv0;

    .line 696
    .line 697
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 708
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    if-nez p1, :cond_14

    .line 721
    .line 722
    new-instance p1, Lxtb;

    .line 723
    .line 724
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    new-instance p1, Lwtb;

    .line 733
    .line 734
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 738
    .line 739
    if-eqz p0, :cond_15

    .line 740
    .line 741
    check-cast p1, Lxtb;

    .line 742
    .line 743
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Ld13;

    .line 746
    .line 747
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    goto :goto_f

    .line 752
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 753
    .line 754
    if-eqz p0, :cond_18

    .line 755
    .line 756
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 757
    .line 758
    if-eqz p0, :cond_16

    .line 759
    .line 760
    check-cast p1, Lxtb;

    .line 761
    .line 762
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Lkotlin/Unit;

    .line 765
    .line 766
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    .line 768
    new-instance p1, Lxtb;

    .line 769
    .line 770
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 775
    .line 776
    if-eqz p0, :cond_17

    .line 777
    .line 778
    :goto_10
    return-object p1

    .line 779
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 780
    .line 781
    .line 782
    return-object v5

    .line 783
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 784
    .line 785
    .line 786
    return-object v5
.end method
