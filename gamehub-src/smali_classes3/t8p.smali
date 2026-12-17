.class public final Lt8p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr8p;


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
    iput-object p1, p0, Lt8p;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ls8p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls8p;

    .line 7
    .line 8
    iget v1, v0, Ls8p;->I:I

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
    iput v1, v0, Ls8p;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls8p;-><init>(Lt8p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls8p;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls8p;->I:I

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
    iget p0, v0, Ls8p;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Ls8p;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Ls8p;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Ls8p;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ls8p;

    .line 53
    .line 54
    iget-object v1, v0, Ls8p;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Ls8p;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Ls8p;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Ls8p;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Ls8p;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Ls8p;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lmq20;

    .line 73
    .line 74
    iget-object v3, v0, Ls8p;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Ls8p;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Ls8p;->t:Ljava/lang/Object;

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
    iget-object p0, v0, Ls8p;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Ls8p;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Ls8p;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lmq20;

    .line 111
    .line 112
    iget-object v3, v0, Ls8p;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Ls8p;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Ls8p;->t:Ljava/lang/Object;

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
    iget-object p0, p0, Lt8p;->a:Lp7l;

    .line 139
    .line 140
    sget-object p2, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v2, "game/v1/user/moderation/text"

    .line 143
    .line 144
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v2, Lmq20;

    .line 149
    .line 150
    invoke-direct {v2, p1}, Lmq20;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lzd;->f:Lzd;

    .line 154
    .line 155
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v0, Ls8p;->t:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Ls8p;->u:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v0, Ls8p;->v:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v0, Ls8p;->w:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v0, Ls8p;->x:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p0, v0, Ls8p;->y:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v0, Ls8p;->I:I

    .line 188
    .line 189
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v1, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v7, v3

    .line 197
    move-object v3, p2

    .line 198
    move-object p2, v7

    .line 199
    move-object v7, p0

    .line 200
    :goto_1
    check-cast p2, Lk4j;

    .line 201
    .line 202
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 203
    .line 204
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget v9, v9, Lf5j;->a:I

    .line 209
    .line 210
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v11, "Content-Type"

    .line 215
    .line 216
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v0, Ls8p;->t:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v0, Ls8p;->u:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Ls8p;->v:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v0, Ls8p;->w:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Ls8p;->x:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Ls8p;->y:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iput-object p0, v0, Ls8p;->z:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p2, v0, Ls8p;->A:Lk4j;

    .line 263
    .line 264
    iput-object v8, v0, Ls8p;->B:Lkotlinx/serialization/json/Json;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iput-object p0, v0, Ls8p;->C:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, v0, Ls8p;->D:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v0, Ls8p;->E:Ljava/lang/Object;

    .line 279
    .line 280
    iput v9, v0, Ls8p;->F:I

    .line 281
    .line 282
    iput v4, v0, Ls8p;->I:I

    .line 283
    .line 284
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 290
    if-ne p0, v1, :cond_5

    .line 291
    .line 292
    :goto_2
    return-object v1

    .line 293
    :cond_5
    move-object v2, p2

    .line 294
    move-object v1, v8

    .line 295
    move-object p1, v10

    .line 296
    move-object p2, p0

    .line 297
    move p0, v9

    .line 298
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 304
    goto :goto_6

    .line 305
    :goto_4
    move-object v2, p2

    .line 306
    move-object v1, v8

    .line 307
    move-object p1, v10

    .line 308
    move-object p2, p0

    .line 309
    move p0, v9

    .line 310
    goto :goto_5

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    goto :goto_4

    .line 313
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_6
    const-string p2, ""

    .line 329
    .line 330
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 331
    .line 332
    const-class v0, Ld13;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-class v3, Lkotlin/Unit;

    .line 339
    .line 340
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_7

    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    check-cast p0, Ld13;

    .line 353
    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    if-eqz p2, :cond_8

    .line 369
    .line 370
    move-object p0, p2

    .line 371
    check-cast p0, Ld13;

    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 376
    .line 377
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.moderation.dto.TextModerationResultDto>"

    .line 378
    .line 379
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 387
    const-string v3, " "

    .line 388
    .line 389
    const-string v4, "HTTP "

    .line 390
    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-nez p2, :cond_a

    .line 402
    .line 403
    new-instance p1, Lwv0;

    .line 404
    .line 405
    new-instance p2, Lov0;

    .line 406
    .line 407
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_a
    new-instance p2, Lwv0;

    .line 439
    .line 440
    new-instance v0, Lsv0;

    .line 441
    .line 442
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    const-string v1, "Empty response body"

    .line 447
    .line 448
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw p2

    .line 455
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v6, "{"

    .line 460
    .line 461
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    const/16 v7, 0x7d0

    .line 466
    .line 467
    if-nez v6, :cond_e

    .line 468
    .line 469
    const-string v6, "["

    .line 470
    .line 471
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_c

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_d

    .line 487
    .line 488
    new-instance p1, Lwv0;

    .line 489
    .line 490
    new-instance v0, Lov0;

    .line 491
    .line 492
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :cond_d
    new-instance v0, Lwv0;

    .line 528
    .line 529
    new-instance v1, Lsv0;

    .line 530
    .line 531
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    const-string v2, "Body is not JSON"

    .line 540
    .line 541
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_12

    .line 560
    .line 561
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_10

    .line 570
    .line 571
    iget v8, v6, Lnv0;->a:I

    .line 572
    .line 573
    sget-object v9, Le13;->b:Lyjr;

    .line 574
    .line 575
    const/16 v9, 0xc8

    .line 576
    .line 577
    if-eq v8, v9, :cond_f

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_f
    move-object v6, v5

    .line 581
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_11
    new-instance p1, Lwv0;

    .line 585
    .line 586
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    const/16 p2, 0x5f

    .line 591
    .line 592
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 600
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 601
    .line 602
    .line 603
    sget-object v6, Ld13;->Companion:Lc13;

    .line 604
    .line 605
    sget-object v8, Lsq20;->Companion:Lqq20;

    .line 606
    .line 607
    invoke-virtual {v8}, Lqq20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 616
    .line 617
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 621
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    goto :goto_d

    .line 626
    :catchall_3
    move-exception v0

    .line 627
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_13

    .line 636
    .line 637
    new-instance p1, Lwv0;

    .line 638
    .line 639
    new-instance v1, Lov0;

    .line 640
    .line 641
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 646
    .line 647
    new-instance v6, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    throw p1

    .line 676
    :cond_13
    new-instance p0, Lwv0;

    .line 677
    .line 678
    new-instance v1, Lrv0;

    .line 679
    .line 680
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 691
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    if-nez p1, :cond_14

    .line 704
    .line 705
    new-instance p1, Lxtb;

    .line 706
    .line 707
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    new-instance p1, Lwtb;

    .line 716
    .line 717
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 721
    .line 722
    if-eqz p0, :cond_15

    .line 723
    .line 724
    check-cast p1, Lxtb;

    .line 725
    .line 726
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Ld13;

    .line 729
    .line 730
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    goto :goto_f

    .line 735
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 736
    .line 737
    if-eqz p0, :cond_18

    .line 738
    .line 739
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 740
    .line 741
    if-eqz p0, :cond_16

    .line 742
    .line 743
    check-cast p1, Lxtb;

    .line 744
    .line 745
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Lsq20;

    .line 748
    .line 749
    iget-boolean p0, p0, Lsq20;->a:Z

    .line 750
    .line 751
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    new-instance p1, Lxtb;

    .line 756
    .line 757
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 762
    .line 763
    if-eqz p0, :cond_17

    .line 764
    .line 765
    :goto_10
    return-object p1

    .line 766
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 767
    .line 768
    .line 769
    return-object v5

    .line 770
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 771
    .line 772
    .line 773
    return-object v5
.end method
