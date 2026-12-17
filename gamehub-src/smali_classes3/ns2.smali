.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lls2;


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
    iput-object p1, p0, Lns2;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lms2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lms2;

    .line 7
    .line 8
    iget v1, v0, Lms2;->H:I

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
    iput v1, v0, Lms2;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lms2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lms2;-><init>(Lns2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lms2;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lms2;->H:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lms2;->E:I

    .line 45
    .line 46
    iget-object v1, v0, Lms2;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Lms2;->C:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lms2;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lms2;

    .line 55
    .line 56
    iget-object v2, v0, Lms2;->A:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v4, v0, Lms2;->z:Lk4j;

    .line 59
    .line 60
    iget-object v5, v0, Lms2;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lk4j;

    .line 63
    .line 64
    iget-object v5, v0, Lms2;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lp7l;

    .line 67
    .line 68
    iget-object v5, v0, Lms2;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v5, v0, Lms2;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lkotlin/Unit;

    .line 75
    .line 76
    iget-object v5, v0, Lms2;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lms2;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :cond_2
    iget-object p0, v0, Lms2;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lp7l;

    .line 102
    .line 103
    iget-object v2, v0, Lms2;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v4, v0, Lms2;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lkotlin/Unit;

    .line 110
    .line 111
    iget-object v7, v0, Lms2;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, v0, Lms2;->t:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lp7l;

    .line 118
    .line 119
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lns2;->a:Lp7l;

    .line 131
    .line 132
    const-string v7, "base/getBaseInfo"

    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    sget-object v2, Lzd;->f:Lzd;

    .line 137
    .line 138
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v0, Lms2;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v0, Lms2;->u:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v0, Lms2;->v:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, v0, Lms2;->w:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p0, v0, Lms2;->x:Ljava/lang/Object;

    .line 163
    .line 164
    iput v4, v0, Lms2;->H:I

    .line 165
    .line 166
    invoke-virtual {p0, v7, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v4, v1, :cond_4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move-object v8, v4

    .line 174
    move-object v4, p1

    .line 175
    move-object p1, v8

    .line 176
    move-object v8, p0

    .line 177
    :goto_1
    check-cast p1, Lk4j;

    .line 178
    .line 179
    iget-object v9, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 180
    .line 181
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget v10, v10, Lf5j;->a:I

    .line 186
    .line 187
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const-string v12, "Content-Type"

    .line 192
    .line 193
    invoke-interface {v11, v12}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    :try_start_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v0, Lms2;->t:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v0, Lms2;->u:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iput-object v4, v0, Lms2;->v:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lms2;->w:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v0, Lms2;->x:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v0, Lms2;->y:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p1, v0, Lms2;->z:Lk4j;

    .line 234
    .line 235
    iput-object v9, v0, Lms2;->A:Lkotlinx/serialization/json/Json;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v0, Lms2;->B:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v11, v0, Lms2;->C:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v0, Lms2;->D:Ljava/lang/Object;

    .line 250
    .line 251
    iput v10, v0, Lms2;->E:I

    .line 252
    .line 253
    iput v5, v0, Lms2;->H:I

    .line 254
    .line 255
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 256
    .line 257
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 261
    if-ne p0, v1, :cond_5

    .line 262
    .line 263
    :goto_2
    return-object v1

    .line 264
    :cond_5
    move-object v4, p1

    .line 265
    move-object v2, v9

    .line 266
    move-object v1, v11

    .line 267
    move-object p1, p0

    .line 268
    move p0, v10

    .line 269
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    goto :goto_6

    .line 276
    :goto_4
    move-object v4, p1

    .line 277
    move-object v2, v9

    .line 278
    move-object v1, v11

    .line 279
    move-object p1, p0

    .line 280
    move p0, v10

    .line 281
    goto :goto_5

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    move-object p0, v0

    .line 284
    goto :goto_4

    .line 285
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_6
    move-object p1, v3

    .line 301
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    const-class v0, Ld13;

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-class v5, Lkotlin/Unit;

    .line 310
    .line 311
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_7

    .line 320
    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    check-cast p0, Ld13;

    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    if-eqz p1, :cond_8

    .line 340
    .line 341
    move-object p0, p1

    .line 342
    check-cast p0, Ld13;

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 347
    .line 348
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.baseinfo.dto.BaseInfoDto>"

    .line 349
    .line 350
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 358
    const-string v5, " "

    .line 359
    .line 360
    const-string v7, "HTTP "

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_a

    .line 373
    .line 374
    new-instance p1, Lwv0;

    .line 375
    .line 376
    new-instance v0, Lov0;

    .line 377
    .line 378
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, p0, v1, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_a
    new-instance p1, Lwv0;

    .line 410
    .line 411
    new-instance v0, Lsv0;

    .line 412
    .line 413
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    const-string v2, "Empty response body"

    .line 418
    .line 419
    invoke-direct {v0, v1, v6, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v8, "{"

    .line 431
    .line 432
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/16 v9, 0x7d0

    .line 437
    .line 438
    if-nez v8, :cond_e

    .line 439
    .line 440
    const-string v8, "["

    .line 441
    .line 442
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_c

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_d

    .line 458
    .line 459
    new-instance v0, Lwv0;

    .line 460
    .line 461
    new-instance v1, Lov0;

    .line 462
    .line 463
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_d
    new-instance v0, Lwv0;

    .line 499
    .line 500
    new-instance v2, Lsv0;

    .line 501
    .line 502
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    const-string v4, "Body is not JSON"

    .line 511
    .line 512
    invoke-direct {v2, v1, p1, v4, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_12

    .line 531
    .line 532
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-eqz v10, :cond_10

    .line 541
    .line 542
    iget v10, v8, Lnv0;->a:I

    .line 543
    .line 544
    sget-object v11, Le13;->b:Lyjr;

    .line 545
    .line 546
    const/16 v11, 0xc8

    .line 547
    .line 548
    if-eq v10, v11, :cond_f

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_f
    move-object v8, v6

    .line 552
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_11
    new-instance p1, Lwv0;

    .line 556
    .line 557
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    const/16 v0, 0x5f

    .line 562
    .line 563
    invoke-static {v8, p0, v6, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {p1, p0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 571
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 572
    .line 573
    .line 574
    sget-object v8, Ld13;->Companion:Lc13;

    .line 575
    .line 576
    sget-object v10, Lhs2;->Companion:Lgs2;

    .line 577
    .line 578
    invoke-virtual {v10}, Lgs2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 587
    .line 588
    invoke-virtual {v2, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 592
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    goto :goto_d

    .line 597
    :catchall_3
    move-exception v0

    .line 598
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_13

    .line 607
    .line 608
    new-instance v1, Lwv0;

    .line 609
    .line 610
    new-instance v2, Lov0;

    .line 611
    .line 612
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 617
    .line 618
    new-instance v8, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-direct {v2, p0, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v1

    .line 647
    :cond_13
    new-instance p0, Lwv0;

    .line 648
    .line 649
    new-instance v2, Lrv0;

    .line 650
    .line 651
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 662
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    if-nez p1, :cond_14

    .line 675
    .line 676
    new-instance p1, Lxtb;

    .line 677
    .line 678
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    new-instance p1, Lwtb;

    .line 687
    .line 688
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 692
    .line 693
    if-eqz p0, :cond_1b

    .line 694
    .line 695
    check-cast p1, Lxtb;

    .line 696
    .line 697
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Ld13;

    .line 700
    .line 701
    invoke-virtual {p0}, Ld13;->a()Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    iget-object v0, p0, Ld13;->d:Ljava/lang/Object;

    .line 706
    .line 707
    if-eqz p1, :cond_1a

    .line 708
    .line 709
    if-eqz v0, :cond_1a

    .line 710
    .line 711
    check-cast v0, Lhs2;

    .line 712
    .line 713
    iget-object p0, v0, Lhs2;->a:Ljava/lang/Boolean;

    .line 714
    .line 715
    const/4 p1, 0x0

    .line 716
    if-eqz p0, :cond_15

    .line 717
    .line 718
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    move v7, p0

    .line 723
    goto :goto_f

    .line 724
    :cond_15
    move v7, p1

    .line 725
    :goto_f
    iget-object p0, v0, Lhs2;->b:Ljava/lang/Boolean;

    .line 726
    .line 727
    if-eqz p0, :cond_16

    .line 728
    .line 729
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    move v8, p0

    .line 734
    goto :goto_10

    .line 735
    :cond_16
    move v8, p1

    .line 736
    :goto_10
    iget-object p0, v0, Lhs2;->c:Ljava/lang/Boolean;

    .line 737
    .line 738
    if-eqz p0, :cond_17

    .line 739
    .line 740
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    :cond_17
    move v9, p1

    .line 745
    iget-boolean v10, v0, Lhs2;->d:Z

    .line 746
    .line 747
    iget-object p0, v0, Lhs2;->e:Ljava/util/List;

    .line 748
    .line 749
    check-cast p0, Ljava/lang/Iterable;

    .line 750
    .line 751
    new-instance v6, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    if-eqz p1, :cond_18

    .line 769
    .line 770
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    check-cast p1, Lh310;

    .line 775
    .line 776
    new-instance v1, Le310;

    .line 777
    .line 778
    iget-object v2, p1, Lh310;->a:Ljava/lang/String;

    .line 779
    .line 780
    iget-object p1, p1, Lh310;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-direct {v1, v2, p1}, Le310;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_18
    iget-object p0, v0, Lhs2;->f:Ljava/lang/String;

    .line 790
    .line 791
    if-nez p0, :cond_19

    .line 792
    .line 793
    move-object v5, v3

    .line 794
    goto :goto_12

    .line 795
    :cond_19
    move-object v5, p0

    .line 796
    :goto_12
    new-instance v4, Les2;

    .line 797
    .line 798
    invoke-direct/range {v4 .. v10}, Les2;-><init>(Ljava/lang/String;Ljava/util/List;ZZZZ)V

    .line 799
    .line 800
    .line 801
    new-instance p0, Lxtb;

    .line 802
    .line 803
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :goto_13
    move-object p1, p0

    .line 807
    goto :goto_14

    .line 808
    :cond_1a
    new-instance v5, Lnv0;

    .line 809
    .line 810
    iget v6, p0, Ld13;->a:I

    .line 811
    .line 812
    iget-object v7, p0, Ld13;->b:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v0}, Lcnn;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-static {v0}, Lcnn;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    const/4 v12, 0x0

    .line 823
    const/16 v13, 0x70

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    const/4 v11, 0x0

    .line 827
    invoke-direct/range {v5 .. v13}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 828
    .line 829
    .line 830
    new-instance p0, Lwtb;

    .line 831
    .line 832
    invoke-direct {p0, v5}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_1b
    instance-of p0, p1, Lwtb;

    .line 837
    .line 838
    if-eqz p0, :cond_1c

    .line 839
    .line 840
    :goto_14
    return-object p1

    .line 841
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 842
    .line 843
    .line 844
    return-object v6
.end method
