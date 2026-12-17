.class public final Lpuv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtv;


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
    iput-object p1, p0, Lpuv;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lwtv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwtv;

    .line 7
    .line 8
    iget v1, v0, Lwtv;->H:I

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
    iput v1, v0, Lwtv;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwtv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwtv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwtv;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwtv;->H:I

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
    iget p0, v0, Lwtv;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lwtv;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lwtv;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lwtv;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lwtv;

    .line 53
    .line 54
    iget-object v2, v0, Lwtv;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lwtv;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lwtv;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lwtv;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lwtv;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lwtv;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lehv;

    .line 73
    .line 74
    iget-object v4, v0, Lwtv;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lwtv;->t:Ljava/lang/Object;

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
    move-exception p1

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
    iget-object p0, v0, Lwtv;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lwtv;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lwtv;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lehv;

    .line 107
    .line 108
    iget-object v6, v0, Lwtv;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lwtv;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lpuv;->a:Lp7l;

    .line 127
    .line 128
    sget-object p1, Lmv0;->a:Lmv0;

    .line 129
    .line 130
    const-string v2, "v1/user/publisher-creator/applications"

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance p1, Lehv;

    .line 137
    .line 138
    invoke-direct {p1}, Lehv;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lr1v;->g:Lr1v;

    .line 142
    .line 143
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v0, Lwtv;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v0, Lwtv;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v0, Lwtv;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Lwtv;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p0, v0, Lwtv;->x:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lwtv;->H:I

    .line 170
    .line 171
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    move-object v7, v3

    .line 179
    move-object v3, p1

    .line 180
    move-object p1, v7

    .line 181
    move-object v7, p0

    .line 182
    :goto_1
    check-cast p1, Lk4j;

    .line 183
    .line 184
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 185
    .line 186
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v9, v9, Lf5j;->a:I

    .line 191
    .line 192
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "Content-Type"

    .line 197
    .line 198
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v0, Lwtv;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v6, v0, Lwtv;->u:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, v0, Lwtv;->v:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lwtv;->w:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v0, Lwtv;->x:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Lwtv;->y:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p1, v0, Lwtv;->z:Lk4j;

    .line 239
    .line 240
    iput-object v8, v0, Lwtv;->A:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v0, Lwtv;->B:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v10, v0, Lwtv;->C:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lwtv;->D:Ljava/lang/Object;

    .line 255
    .line 256
    iput v9, v0, Lwtv;->E:I

    .line 257
    .line 258
    iput v4, v0, Lwtv;->H:I

    .line 259
    .line 260
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    if-ne p0, v1, :cond_5

    .line 267
    .line 268
    :goto_2
    return-object v1

    .line 269
    :cond_5
    move-object v3, p1

    .line 270
    move-object v2, v8

    .line 271
    move-object v1, v10

    .line 272
    move-object p1, p0

    .line 273
    move p0, v9

    .line 274
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    goto :goto_6

    .line 281
    :goto_4
    move-object v3, p1

    .line 282
    move-object v2, v8

    .line 283
    move-object v1, v10

    .line 284
    move-object p1, p0

    .line 285
    move p0, v9

    .line 286
    goto :goto_5

    .line 287
    :catchall_2
    move-exception p0

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_6

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_6
    const-string p1, ""

    .line 305
    .line 306
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 307
    .line 308
    const-class v0, Ld13;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-class v4, Lkotlin/Unit;

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_7

    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    check-cast p0, Ld13;

    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    if-eqz p1, :cond_8

    .line 345
    .line 346
    move-object p0, p1

    .line 347
    check-cast p0, Ld13;

    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 352
    .line 353
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Long>"

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 363
    const-string v4, " "

    .line 364
    .line 365
    const-string v6, "HTTP "

    .line 366
    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_a

    .line 378
    .line 379
    new-instance p1, Lwv0;

    .line 380
    .line 381
    new-instance v0, Lov0;

    .line 382
    .line 383
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw p1

    .line 414
    :cond_a
    new-instance p1, Lwv0;

    .line 415
    .line 416
    new-instance v0, Lsv0;

    .line 417
    .line 418
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const-string v2, "Empty response body"

    .line 423
    .line 424
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v7, "{"

    .line 436
    .line 437
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    const/16 v8, 0x7d0

    .line 442
    .line 443
    if-nez v7, :cond_e

    .line 444
    .line 445
    const-string v7, "["

    .line 446
    .line 447
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_c

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_d

    .line 463
    .line 464
    new-instance v0, Lwv0;

    .line 465
    .line 466
    new-instance v1, Lov0;

    .line 467
    .line 468
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_d
    new-instance v0, Lwv0;

    .line 504
    .line 505
    new-instance v2, Lsv0;

    .line 506
    .line 507
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    const-string v3, "Body is not JSON"

    .line 516
    .line 517
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-eqz v7, :cond_12

    .line 536
    .line 537
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_10

    .line 546
    .line 547
    iget v9, v7, Lnv0;->a:I

    .line 548
    .line 549
    sget-object v10, Le13;->b:Lyjr;

    .line 550
    .line 551
    const/16 v10, 0xc8

    .line 552
    .line 553
    if-eq v9, v10, :cond_f

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_f
    move-object v7, v5

    .line 557
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_11
    new-instance p1, Lwv0;

    .line 561
    .line 562
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    const/16 v0, 0x5f

    .line 567
    .line 568
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 576
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 577
    .line 578
    .line 579
    sget-object v7, Ld13;->Companion:Lc13;

    .line 580
    .line 581
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 582
    .line 583
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 588
    .line 589
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 593
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto :goto_d

    .line 598
    :catchall_3
    move-exception v0

    .line 599
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-nez v2, :cond_13

    .line 608
    .line 609
    new-instance v1, Lwv0;

    .line 610
    .line 611
    new-instance v2, Lov0;

    .line 612
    .line 613
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 618
    .line 619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw v1

    .line 648
    :cond_13
    new-instance p0, Lwv0;

    .line 649
    .line 650
    new-instance v2, Lrv0;

    .line 651
    .line 652
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 663
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    if-nez p1, :cond_14

    .line 676
    .line 677
    new-instance p1, Lxtb;

    .line 678
    .line 679
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    new-instance p1, Lwtb;

    .line 688
    .line 689
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 693
    .line 694
    if-eqz p0, :cond_15

    .line 695
    .line 696
    check-cast p1, Lxtb;

    .line 697
    .line 698
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Ld13;

    .line 701
    .line 702
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    goto :goto_f

    .line 707
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 708
    .line 709
    if-eqz p0, :cond_17

    .line 710
    .line 711
    :goto_f
    instance-of p0, p1, Lwtb;

    .line 712
    .line 713
    if-eqz p0, :cond_16

    .line 714
    .line 715
    move-object p0, p1

    .line 716
    check-cast p0, Lwtb;

    .line 717
    .line 718
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p0, Luv0;

    .line 721
    .line 722
    sget-object v0, Lxit;->i:Lc6n;

    .line 723
    .line 724
    new-instance v1, Ljkv;

    .line 725
    .line 726
    const/16 v2, 0x10

    .line 727
    .line 728
    invoke-direct {v1, p0, v2}, Ljkv;-><init>(Luv0;B)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    :cond_16
    return-object p1

    .line 735
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 736
    .line 737
    .line 738
    return-object v5
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lxit;->i:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Lxtv;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lxtv;

    .line 17
    .line 18
    iget v6, v5, Lxtv;->J:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lxtv;->J:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lxtv;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lxtv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lxtv;->H:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lxtv;->J:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    iget v1, v5, Lxtv;->G:I

    .line 53
    .line 54
    iget-object v0, v5, Lxtv;->F:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v2, v5, Lxtv;->E:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v5, Lxtv;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lxtv;

    .line 63
    .line 64
    iget-object v6, v5, Lxtv;->C:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v7, v5, Lxtv;->B:Lk4j;

    .line 67
    .line 68
    iget-object v0, v5, Lxtv;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v5, Lxtv;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v5, Lxtv;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v5, Lxtv;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Luwv;

    .line 83
    .line 84
    iget-object v0, v5, Lxtv;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v5, Lxtv;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lp7l;

    .line 91
    .line 92
    iget-object v0, v5, Lxtv;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v5, Lxtv;->t:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v12, v5

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v10

    .line 113
    :cond_2
    iget-object v0, v5, Lxtv;->z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lp7l;

    .line 116
    .line 117
    iget-object v1, v5, Lxtv;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v2, v5, Lxtv;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Luwv;

    .line 124
    .line 125
    iget-object v7, v5, Lxtv;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v8, v5, Lxtv;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Lp7l;

    .line 132
    .line 133
    iget-object v11, v5, Lxtv;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v5, Lxtv;->t:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    move-object v3, v2

    .line 145
    move-object v2, v11

    .line 146
    move-object v11, v8

    .line 147
    move-object/from16 v8, v16

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lvtv;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-direct {v3, v1, v2, v7}, Lvtv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Lmv0;->a:Lmv0;

    .line 171
    .line 172
    invoke-static {v1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const-string v11, "v1/user/publisher-tasks/"

    .line 177
    .line 178
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v7}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v3, Luwv;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Luwv;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lr1v;->h:Lr1v;

    .line 192
    .line 193
    :try_start_2
    iput-object v1, v5, Lxtv;->t:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iput-object v12, v5, Lxtv;->u:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iput-object v12, v5, Lxtv;->v:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    iput-object v12, v5, Lxtv;->w:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iput-object v12, v5, Lxtv;->x:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iput-object v12, v5, Lxtv;->y:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, v5, Lxtv;->z:Ljava/lang/Object;

    .line 226
    .line 227
    iput v8, v5, Lxtv;->J:I

    .line 228
    .line 229
    invoke-virtual {v0, v7, v3, v11, v5}, Lp7l;->b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 233
    if-ne v8, v6, :cond_4

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    move-object v12, v1

    .line 237
    move-object v1, v11

    .line 238
    move-object v11, v0

    .line 239
    :goto_1
    :try_start_3
    check-cast v8, Lk4j;

    .line 240
    .line 241
    iget-object v13, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 242
    .line 243
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    iget v14, v14, Lf5j;->a:I

    .line 248
    .line 249
    invoke-interface {v8}, Lp2j;->a()Lsxh;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const-string v10, "Content-Type"

    .line 254
    .line 255
    invoke-interface {v15, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    :try_start_4
    iput-object v12, v5, Lxtv;->t:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v5, Lxtv;->u:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v5, Lxtv;->v:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v5, Lxtv;->w:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v5, Lxtv;->x:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v5, Lxtv;->y:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v5, Lxtv;->z:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v5, Lxtv;->A:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v8, v5, Lxtv;->B:Lk4j;

    .line 304
    .line 305
    iput-object v13, v5, Lxtv;->C:Lkotlinx/serialization/json/Json;

    .line 306
    .line 307
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v5, Lxtv;->D:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v10, v5, Lxtv;->E:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v5, Lxtv;->F:Ljava/lang/Object;

    .line 320
    .line 321
    iput v14, v5, Lxtv;->G:I

    .line 322
    .line 323
    iput v9, v5, Lxtv;->J:I

    .line 324
    .line 325
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 326
    .line 327
    invoke-static {v8, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 331
    if-ne v3, v6, :cond_5

    .line 332
    .line 333
    :goto_2
    return-object v6

    .line 334
    :cond_5
    move-object v7, v8

    .line 335
    move-object v2, v10

    .line 336
    move-object v5, v12

    .line 337
    move-object v6, v13

    .line 338
    move v1, v14

    .line 339
    :goto_3
    :try_start_5
    check-cast v3, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 345
    move-object v12, v5

    .line 346
    goto :goto_6

    .line 347
    :goto_4
    move-object v7, v8

    .line 348
    move-object v2, v10

    .line 349
    move-object v6, v13

    .line 350
    move v1, v14

    .line 351
    goto :goto_5

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v3, :cond_6

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_6
    const-string v0, ""

    .line 370
    .line 371
    :goto_7
    move-object v3, v0

    .line 372
    check-cast v3, Ljava/lang/String;

    .line 373
    .line 374
    const-class v0, Ld13;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-class v5, Lkotlin/Unit;

    .line 381
    .line 382
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_7

    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    check-cast v0, Ld13;

    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    if-eqz v3, :cond_8

    .line 411
    .line 412
    move-object v0, v3

    .line 413
    check-cast v0, Ld13;

    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 418
    .line 419
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskDeleteDto>"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 429
    const-string v5, " "

    .line 430
    .line 431
    const-string v8, "HTTP "

    .line 432
    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    :try_start_7
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_a

    .line 444
    .line 445
    new-instance v0, Lwv0;

    .line 446
    .line 447
    new-instance v2, Lov0;

    .line 448
    .line 449
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-direct {v2, v1, v3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_a
    new-instance v0, Lwv0;

    .line 482
    .line 483
    new-instance v3, Lsv0;

    .line 484
    .line 485
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v5, "Empty response body"

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-direct {v3, v2, v6, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v9, "{"

    .line 504
    .line 505
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    const/16 v10, 0x7d0

    .line 510
    .line 511
    if-nez v9, :cond_e

    .line 512
    .line 513
    const-string v9, "["

    .line 514
    .line 515
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_c

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_d

    .line 531
    .line 532
    new-instance v0, Lwv0;

    .line 533
    .line 534
    new-instance v2, Lov0;

    .line 535
    .line 536
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 541
    .line 542
    new-instance v7, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-direct {v2, v1, v5, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_d
    new-instance v0, Lwv0;

    .line 573
    .line 574
    new-instance v5, Lsv0;

    .line 575
    .line 576
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v6, "Body is not JSON"

    .line 585
    .line 586
    invoke-direct {v5, v2, v3, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    invoke-static {v6, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    if-eqz v9, :cond_12

    .line 606
    .line 607
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_10

    .line 616
    .line 617
    iget v11, v9, Lnv0;->a:I

    .line 618
    .line 619
    sget-object v13, Le13;->b:Lyjr;

    .line 620
    .line 621
    const/16 v13, 0xc8

    .line 622
    .line 623
    if-eq v11, v13, :cond_f

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_f
    const/4 v9, 0x0

    .line 627
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_11
    new-instance v0, Lwv0;

    .line 631
    .line 632
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/16 v2, 0x5f

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-static {v9, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 647
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 648
    .line 649
    .line 650
    sget-object v9, Ld13;->Companion:Lc13;

    .line 651
    .line 652
    sget-object v11, Lzwv;->Companion:Lywv;

    .line 653
    .line 654
    invoke-virtual {v11}, Lywv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 663
    .line 664
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 668
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_d

    .line 673
    :catchall_3
    move-exception v0

    .line 674
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-nez v6, :cond_13

    .line 683
    .line 684
    new-instance v2, Lwv0;

    .line 685
    .line 686
    new-instance v6, Lov0;

    .line 687
    .line 688
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 693
    .line 694
    new-instance v9, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-direct {v6, v1, v5, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v2, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    throw v2

    .line 723
    :cond_13
    new-instance v1, Lwv0;

    .line 724
    .line 725
    new-instance v5, Lrv0;

    .line 726
    .line 727
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-direct {v5, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v1, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 738
    :catchall_4
    move-exception v0

    .line 739
    move-object v12, v1

    .line 740
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-nez v1, :cond_14

    .line 753
    .line 754
    new-instance v1, Lxtb;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v1, Lwtb;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 770
    .line 771
    if-eqz v0, :cond_15

    .line 772
    .line 773
    check-cast v1, Lxtb;

    .line 774
    .line 775
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ld13;

    .line 778
    .line 779
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    goto :goto_f

    .line 784
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 785
    .line 786
    if-eqz v0, :cond_2a

    .line 787
    .line 788
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 789
    .line 790
    if-eqz v0, :cond_17

    .line 791
    .line 792
    check-cast v1, Lxtb;

    .line 793
    .line 794
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lzwv;

    .line 797
    .line 798
    iget-boolean v0, v0, Lzwv;->b:Z

    .line 799
    .line 800
    if-eqz v0, :cond_16

    .line 801
    .line 802
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    new-instance v1, Lxtb;

    .line 805
    .line 806
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_16
    new-instance v0, Lsv0;

    .line 811
    .line 812
    const-string v1, "delete task: not confirmed"

    .line 813
    .line 814
    const/4 v2, 0x7

    .line 815
    const/4 v5, 0x0

    .line 816
    invoke-direct {v0, v2, v5, v1}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Lwtb;

    .line 820
    .line 821
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 826
    .line 827
    if-eqz v0, :cond_29

    .line 828
    .line 829
    :goto_10
    instance-of v0, v1, Lwtb;

    .line 830
    .line 831
    if-eqz v0, :cond_26

    .line 832
    .line 833
    check-cast v1, Lwtb;

    .line 834
    .line 835
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Luv0;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    instance-of v1, v0, Lnv0;

    .line 843
    .line 844
    if-eqz v1, :cond_25

    .line 845
    .line 846
    move-object v1, v0

    .line 847
    check-cast v1, Lnv0;

    .line 848
    .line 849
    iget-object v2, v1, Lnv0;->f:Ljava/lang/Integer;

    .line 850
    .line 851
    sget-object v3, Lf5j;->q:Lf5j;

    .line 852
    .line 853
    iget v3, v3, Lf5j;->a:I

    .line 854
    .line 855
    if-nez v2, :cond_18

    .line 856
    .line 857
    goto/16 :goto_16

    .line 858
    .line 859
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eq v2, v3, :cond_19

    .line 864
    .line 865
    goto/16 :goto_16

    .line 866
    .line 867
    :cond_19
    iget-object v2, v1, Lnv0;->e:Lkotlinx/serialization/json/JsonElement;

    .line 868
    .line 869
    instance-of v3, v2, Lkotlinx/serialization/json/JsonObject;

    .line 870
    .line 871
    if-eqz v3, :cond_1a

    .line 872
    .line 873
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_1a
    const/4 v2, 0x0

    .line 877
    :goto_11
    if-eqz v2, :cond_1b

    .line 878
    .line 879
    const-string v3, "reason"

    .line 880
    .line 881
    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_1b
    const/4 v2, 0x0

    .line 889
    :goto_12
    instance-of v3, v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 890
    .line 891
    if-eqz v3, :cond_1c

    .line 892
    .line 893
    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_1c
    const/4 v2, 0x0

    .line 897
    :goto_13
    if-eqz v2, :cond_25

    .line 898
    .line 899
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-nez v2, :cond_1d

    .line 904
    .line 905
    goto/16 :goto_16

    .line 906
    .line 907
    :cond_1d
    new-instance v0, Lvwv;

    .line 908
    .line 909
    sget-object v3, Lwwv;->a:Lf7l;

    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    sparse-switch v3, :sswitch_data_0

    .line 919
    .line 920
    .line 921
    goto :goto_14

    .line 922
    :sswitch_0
    const-string v3, "not_owner"

    .line 923
    .line 924
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_23

    .line 929
    .line 930
    sget-object v2, Lwwv;->b:Lwwv;

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :sswitch_1
    const-string v3, "deleted"

    .line 934
    .line 935
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-nez v2, :cond_1e

    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_1e
    sget-object v2, Lwwv;->h:Lwwv;

    .line 943
    .line 944
    goto :goto_15

    .line 945
    :sswitch_2
    const-string v3, "task_state"

    .line 946
    .line 947
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_1f

    .line 952
    .line 953
    goto :goto_14

    .line 954
    :cond_1f
    sget-object v2, Lwwv;->d:Lwwv;

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :sswitch_3
    const-string v3, "refresh_required"

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-nez v2, :cond_20

    .line 964
    .line 965
    goto :goto_14

    .line 966
    :cond_20
    sget-object v2, Lwwv;->g:Lwwv;

    .line 967
    .line 968
    goto :goto_15

    .line 969
    :sswitch_4
    const-string v3, "has_submissions"

    .line 970
    .line 971
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-nez v2, :cond_21

    .line 976
    .line 977
    goto :goto_14

    .line 978
    :cond_21
    sget-object v2, Lwwv;->e:Lwwv;

    .line 979
    .line 980
    goto :goto_15

    .line 981
    :sswitch_5
    const-string v3, "funds_in_use"

    .line 982
    .line 983
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-nez v2, :cond_22

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_22
    sget-object v2, Lwwv;->f:Lwwv;

    .line 991
    .line 992
    goto :goto_15

    .line 993
    :sswitch_6
    const-string v3, "official_task"

    .line 994
    .line 995
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_24

    .line 1000
    .line 1001
    :cond_23
    :goto_14
    sget-object v2, Lwwv;->i:Lwwv;

    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_24
    sget-object v2, Lwwv;->c:Lwwv;

    .line 1005
    .line 1006
    :goto_15
    invoke-direct {v0, v2}, Lvwv;-><init>(Lwwv;)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v2, 0x3f

    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    invoke-static {v1, v5, v0, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :cond_25
    :goto_16
    new-instance v1, Lwtb;

    .line 1017
    .line 1018
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :cond_26
    instance-of v0, v1, Lxtb;

    .line 1023
    .line 1024
    if-eqz v0, :cond_28

    .line 1025
    .line 1026
    new-instance v0, Lxtb;

    .line 1027
    .line 1028
    check-cast v1, Lxtb;

    .line 1029
    .line 1030
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v1, v0

    .line 1036
    :goto_17
    instance-of v0, v1, Lwtb;

    .line 1037
    .line 1038
    if-eqz v0, :cond_27

    .line 1039
    .line 1040
    move-object v0, v1

    .line 1041
    check-cast v0, Lwtb;

    .line 1042
    .line 1043
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Luv0;

    .line 1046
    .line 1047
    new-instance v2, Ldf;

    .line 1048
    .line 1049
    const/16 v3, 0xe

    .line 1050
    .line 1051
    invoke-direct {v2, v12, v0, v3}, Ldf;-><init>(Ljava/lang/String;Luv0;B)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v5, 0x0

    .line 1055
    invoke-static {v4, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_27
    return-object v1

    .line 1059
    :cond_28
    const/4 v5, 0x0

    .line 1060
    invoke-static {}, Lz760;->a()V

    .line 1061
    .line 1062
    .line 1063
    return-object v5

    .line 1064
    :cond_29
    const/4 v5, 0x0

    .line 1065
    invoke-static {}, Lz760;->a()V

    .line 1066
    .line 1067
    .line 1068
    return-object v5

    .line 1069
    :cond_2a
    const/4 v5, 0x0

    .line 1070
    invoke-static {}, Lz760;->a()V

    .line 1071
    .line 1072
    .line 1073
    return-object v5

    .line 1074
    nop

    .line 1075
    :sswitch_data_0
    .sparse-switch
        -0x445e91a7 -> :sswitch_6
        0x4969a7e -> :sswitch_5
        0x18860882 -> :sswitch_4
        0x32dbd083 -> :sswitch_3
        0x4e3e6557 -> :sswitch_2
        0x5c6a3019 -> :sswitch_1
        0x60cd5647 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lxfv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lytv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lytv;

    .line 7
    .line 8
    iget v1, v0, Lytv;->H:I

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
    iput v1, v0, Lytv;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lytv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lytv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lytv;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lytv;->H:I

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
    iget p0, v0, Lytv;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lytv;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lytv;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lytv;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lytv;

    .line 53
    .line 54
    iget-object v1, v0, Lytv;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lytv;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lytv;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lytv;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lytv;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lytv;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lytv;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lytv;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lxfv;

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
    iget-object p0, v0, Lytv;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Lytv;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Lytv;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Lytv;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Lytv;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lxfv;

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
    iget-object p0, p0, Lpuv;->a:Lp7l;

    .line 132
    .line 133
    sget-object p2, Lmv0;->a:Lmv0;

    .line 134
    .line 135
    const-string v2, "v1/user/publisher-creator/access"

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance p2, Lutv;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct {p2, p1, v6}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v0, Lytv;->t:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v0, Lytv;->u:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v0, Lytv;->v:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput-object v6, v0, Lytv;->w:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p0, v0, Lytv;->x:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, Lytv;->H:I

    .line 174
    .line 175
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v1, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object v6, p0

    .line 183
    :goto_1
    check-cast v3, Lk4j;

    .line 184
    .line 185
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 186
    .line 187
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget v8, v8, Lf5j;->a:I

    .line 192
    .line 193
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v10, "Content-Type"

    .line 198
    .line 199
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v0, Lytv;->t:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v0, Lytv;->u:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v0, Lytv;->v:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v0, Lytv;->w:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v0, Lytv;->x:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lytv;->y:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v3, v0, Lytv;->z:Lk4j;

    .line 240
    .line 241
    iput-object v7, v0, Lytv;->A:Lkotlinx/serialization/json/Json;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Lytv;->B:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v9, v0, Lytv;->C:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v0, Lytv;->D:Ljava/lang/Object;

    .line 256
    .line 257
    iput v8, v0, Lytv;->E:I

    .line 258
    .line 259
    iput v4, v0, Lytv;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 260
    .line 261
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    if-ne p2, v1, :cond_5

    .line 268
    .line 269
    :goto_2
    return-object v1

    .line 270
    :cond_5
    move-object v2, v3

    .line 271
    move-object v1, v7

    .line 272
    move p0, v8

    .line 273
    move-object p1, v9

    .line 274
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    goto :goto_6

    .line 281
    :catchall_2
    move-exception p0

    .line 282
    move-object p2, p0

    .line 283
    :goto_4
    move-object v2, v3

    .line 284
    move-object v1, v7

    .line 285
    move p0, v8

    .line 286
    move-object p1, v9

    .line 287
    goto :goto_5

    .line 288
    :catchall_3
    move-exception p2

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_6

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_6
    const-string p2, ""

    .line 306
    .line 307
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 308
    .line 309
    const-class v0, Ld13;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-class v3, Lkotlin/Unit;

    .line 316
    .line 317
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_7

    .line 326
    .line 327
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    check-cast p0, Ld13;

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    if-eqz p2, :cond_8

    .line 346
    .line 347
    move-object p0, p2

    .line 348
    check-cast p0, Ld13;

    .line 349
    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 353
    .line 354
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherAccessDto>"

    .line 355
    .line 356
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 364
    const-string v3, " "

    .line 365
    .line 366
    const-string v4, "HTTP "

    .line 367
    .line 368
    if-eqz v0, :cond_b

    .line 369
    .line 370
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-nez p2, :cond_a

    .line 379
    .line 380
    new-instance p1, Lwv0;

    .line 381
    .line 382
    new-instance p2, Lov0;

    .line 383
    .line 384
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_a
    new-instance p2, Lwv0;

    .line 416
    .line 417
    new-instance v0, Lsv0;

    .line 418
    .line 419
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    const-string v1, "Empty response body"

    .line 424
    .line 425
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw p2

    .line 432
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v6, "{"

    .line 437
    .line 438
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    const/16 v7, 0x7d0

    .line 443
    .line 444
    if-nez v6, :cond_e

    .line 445
    .line 446
    const-string v6, "["

    .line 447
    .line 448
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_c

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_d

    .line 464
    .line 465
    new-instance p1, Lwv0;

    .line 466
    .line 467
    new-instance v0, Lov0;

    .line 468
    .line 469
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw p1

    .line 504
    :cond_d
    new-instance v0, Lwv0;

    .line 505
    .line 506
    new-instance v1, Lsv0;

    .line 507
    .line 508
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    const-string v2, "Body is not JSON"

    .line 517
    .line 518
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_12

    .line 537
    .line 538
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_10

    .line 547
    .line 548
    iget v8, v6, Lnv0;->a:I

    .line 549
    .line 550
    sget-object v9, Le13;->b:Lyjr;

    .line 551
    .line 552
    const/16 v9, 0xc8

    .line 553
    .line 554
    if-eq v8, v9, :cond_f

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_f
    move-object v6, v5

    .line 558
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_11
    new-instance p1, Lwv0;

    .line 562
    .line 563
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    const/16 p2, 0x5f

    .line 568
    .line 569
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 577
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 578
    .line 579
    .line 580
    sget-object v6, Ld13;->Companion:Lc13;

    .line 581
    .line 582
    sget-object v8, Lvfv;->Companion:Lufv;

    .line 583
    .line 584
    invoke-virtual {v8}, Lufv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 593
    .line 594
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 598
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    goto :goto_d

    .line 603
    :catchall_4
    move-exception v0

    .line 604
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_13

    .line 613
    .line 614
    new-instance p1, Lwv0;

    .line 615
    .line 616
    new-instance v1, Lov0;

    .line 617
    .line 618
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 623
    .line 624
    new-instance v6, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    throw p1

    .line 653
    :cond_13
    new-instance p0, Lwv0;

    .line 654
    .line 655
    new-instance v1, Lrv0;

    .line 656
    .line 657
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 668
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    if-nez p1, :cond_14

    .line 681
    .line 682
    new-instance p1, Lxtb;

    .line 683
    .line 684
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    new-instance p1, Lwtb;

    .line 693
    .line 694
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 698
    .line 699
    if-eqz p0, :cond_15

    .line 700
    .line 701
    check-cast p1, Lxtb;

    .line 702
    .line 703
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Ld13;

    .line 706
    .line 707
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    goto :goto_f

    .line 712
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 713
    .line 714
    if-eqz p0, :cond_1e

    .line 715
    .line 716
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 717
    .line 718
    if-eqz p0, :cond_1b

    .line 719
    .line 720
    check-cast p1, Lxtb;

    .line 721
    .line 722
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Lvfv;

    .line 725
    .line 726
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    new-instance p1, Lsfv;

    .line 730
    .line 731
    iget-boolean p2, p0, Lvfv;->a:Z

    .line 732
    .line 733
    sget-object v0, Lwfv;->a:Lxxh;

    .line 734
    .line 735
    iget-object p0, p0, Lvfv;->b:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    if-eqz p0, :cond_1a

    .line 741
    .line 742
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    sparse-switch v0, :sswitch_data_0

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :sswitch_0
    const-string v0, "rollout"

    .line 751
    .line 752
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-nez p0, :cond_16

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_16
    sget-object p0, Lwfv;->d:Lwfv;

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :sswitch_1
    const-string v0, "certification"

    .line 763
    .line 764
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    if-nez p0, :cond_17

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_17
    sget-object p0, Lwfv;->c:Lwfv;

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :sswitch_2
    const-string v0, "realname"

    .line 775
    .line 776
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result p0

    .line 780
    if-nez p0, :cond_18

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_18
    sget-object p0, Lwfv;->b:Lwfv;

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :sswitch_3
    const-string v0, "restriction"

    .line 787
    .line 788
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    if-nez p0, :cond_19

    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_19
    sget-object p0, Lwfv;->e:Lwfv;

    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_1a
    :goto_10
    sget-object p0, Lwfv;->f:Lwfv;

    .line 799
    .line 800
    :goto_11
    invoke-direct {p1, p2, p0}, Lsfv;-><init>(ZLwfv;)V

    .line 801
    .line 802
    .line 803
    new-instance p0, Lxtb;

    .line 804
    .line 805
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    move-object p1, p0

    .line 809
    goto :goto_12

    .line 810
    :cond_1b
    instance-of p0, p1, Lwtb;

    .line 811
    .line 812
    if-eqz p0, :cond_1d

    .line 813
    .line 814
    :goto_12
    instance-of p0, p1, Lwtb;

    .line 815
    .line 816
    if-eqz p0, :cond_1c

    .line 817
    .line 818
    move-object p0, p1

    .line 819
    check-cast p0, Lwtb;

    .line 820
    .line 821
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Luv0;

    .line 824
    .line 825
    sget-object p2, Lxit;->i:Lc6n;

    .line 826
    .line 827
    new-instance v0, Ljkv;

    .line 828
    .line 829
    const/16 v1, 0xe

    .line 830
    .line 831
    invoke-direct {v0, p0, v1}, Ljkv;-><init>(Luv0;B)V

    .line 832
    .line 833
    .line 834
    invoke-static {p2, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 835
    .line 836
    .line 837
    :cond_1c
    return-object p1

    .line 838
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 839
    .line 840
    .line 841
    return-object v5

    .line 842
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 843
    .line 844
    .line 845
    return-object v5

    .line 846
    nop

    .line 847
    :sswitch_data_0
    .sparse-switch
        -0x5d0bec34 -> :sswitch_3
        -0x33392ad7 -> :sswitch_2
        -0x266aab46 -> :sswitch_1
        0x521501b1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lxit;->i:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Lauv;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lauv;

    .line 17
    .line 18
    iget v6, v5, Lauv;->I:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lauv;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lauv;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lauv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lauv;->G:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lauv;->I:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    iget v1, v5, Lauv;->v:I

    .line 53
    .line 54
    iget-byte v2, v5, Lauv;->u:B

    .line 55
    .line 56
    iget-object v0, v5, Lauv;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v6, v5, Lauv;->E:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v5, Lauv;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lauv;

    .line 65
    .line 66
    iget-object v7, v5, Lauv;->C:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v9, v5, Lauv;->B:Lk4j;

    .line 69
    .line 70
    iget-object v0, v5, Lauv;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v5, Lauv;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v5, Lauv;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v5, Lauv;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v5, Lauv;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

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
    move v14, v1

    .line 97
    move v1, v2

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
    return-object v10

    .line 106
    :cond_2
    iget-byte v1, v5, Lauv;->u:B

    .line 107
    .line 108
    iget v0, v5, Lauv;->t:I

    .line 109
    .line 110
    iget-object v2, v5, Lauv;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v7, v5, Lauv;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v11, v5, Lauv;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v5, Lauv;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lp7l;

    .line 125
    .line 126
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lttv;

    .line 137
    .line 138
    invoke-direct {v3, v1, v2}, Lttv;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 145
    .line 146
    sget-object v3, Lmv0;->a:Lmv0;

    .line 147
    .line 148
    const-string v7, "v1/user/publisher-tasks/"

    .line 149
    .line 150
    invoke-virtual {v3, v7}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    new-instance v7, Lvg6;

    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    invoke-direct {v7, v1, v2, v3}, Lvg6;-><init>(IIB)V

    .line 158
    .line 159
    .line 160
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v5, Lauv;->w:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v5, Lauv;->x:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v5, Lauv;->y:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v0, v5, Lauv;->z:Ljava/lang/Object;

    .line 179
    .line 180
    iput v1, v5, Lauv;->t:I

    .line 181
    .line 182
    iput-byte v2, v5, Lauv;->u:B

    .line 183
    .line 184
    iput v8, v5, Lauv;->I:I

    .line 185
    .line 186
    invoke-virtual {v0, v11, v7, v5}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 190
    if-ne v3, v6, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object v12, v0

    .line 194
    move v0, v1

    .line 195
    move v1, v2

    .line 196
    move-object v2, v12

    .line 197
    :goto_1
    :try_start_3
    check-cast v3, Lk4j;

    .line 198
    .line 199
    iget-object v13, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 200
    .line 201
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    iget v14, v14, Lf5j;->a:I

    .line 206
    .line 207
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const-string v8, "Content-Type"

    .line 212
    .line 213
    invoke-interface {v15, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    :try_start_4
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iput-object v12, v5, Lauv;->w:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iput-object v11, v5, Lauv;->x:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iput-object v7, v5, Lauv;->y:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v5, Lauv;->z:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v5, Lauv;->A:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v3, v5, Lauv;->B:Lk4j;

    .line 248
    .line 249
    iput-object v13, v5, Lauv;->C:Lkotlinx/serialization/json/Json;

    .line 250
    .line 251
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v5, Lauv;->D:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v8, v5, Lauv;->E:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v5, Lauv;->F:Ljava/lang/Object;

    .line 264
    .line 265
    iput v0, v5, Lauv;->t:I

    .line 266
    .line 267
    iput-byte v1, v5, Lauv;->u:B

    .line 268
    .line 269
    iput v14, v5, Lauv;->v:I

    .line 270
    .line 271
    iput v9, v5, Lauv;->I:I

    .line 272
    .line 273
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 274
    .line 275
    invoke-static {v3, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    if-ne v0, v6, :cond_5

    .line 280
    .line 281
    :goto_2
    return-object v6

    .line 282
    :cond_5
    move v2, v1

    .line 283
    move-object v9, v3

    .line 284
    move-object v6, v8

    .line 285
    move-object v7, v13

    .line 286
    move v1, v14

    .line 287
    move-object v3, v0

    .line 288
    :goto_3
    :try_start_5
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    move v14, v1

    .line 295
    move v1, v2

    .line 296
    goto :goto_6

    .line 297
    :goto_4
    move-object v9, v3

    .line 298
    move-object v6, v8

    .line 299
    move-object v7, v13

    .line 300
    goto :goto_5

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    goto :goto_4

    .line 303
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v2, :cond_6

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_6
    const-string v0, ""

    .line 319
    .line 320
    :goto_7
    move-object v2, v0

    .line 321
    check-cast v2, Ljava/lang/String;

    .line 322
    .line 323
    const-class v0, Ld13;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v3, Lkotlin/Unit;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    check-cast v0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    move-object v0, v2

    .line 362
    check-cast v0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskPageDto>"

    .line 369
    .line 370
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    const-string v3, " "

    .line 379
    .line 380
    const-string v5, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_a

    .line 393
    .line 394
    new-instance v0, Lwv0;

    .line 395
    .line 396
    new-instance v2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v7, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-direct {v2, v14, v3, v10}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_a
    new-instance v0, Lwv0;

    .line 430
    .line 431
    new-instance v2, Lsv0;

    .line 432
    .line 433
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string v5, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v2, v6, v10, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v8, "{"

    .line 451
    .line 452
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    const/16 v11, 0x7d0

    .line 457
    .line 458
    if-nez v8, :cond_e

    .line 459
    .line 460
    const-string v8, "["

    .line 461
    .line 462
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_c

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance v0, Lwv0;

    .line 480
    .line 481
    new-instance v6, Lov0;

    .line 482
    .line 483
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v8, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-direct {v6, v14, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v6, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_d
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v3, Lsv0;

    .line 521
    .line 522
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v7, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v3, v6, v2, v7, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v3, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v7, v0, v14}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-eqz v8, :cond_12

    .line 551
    .line 552
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    if-eqz v12, :cond_10

    .line 561
    .line 562
    iget v12, v8, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v13, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v13, 0xc8

    .line 567
    .line 568
    if-eq v12, v13, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v8, v10

    .line 572
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    new-instance v0, Lwv0;

    .line 576
    .line 577
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v3, 0x5f

    .line 582
    .line 583
    invoke-static {v8, v2, v10, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 591
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v8, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    sget-object v12, Lh0w;->Companion:Lg0w;

    .line 597
    .line 598
    invoke-virtual {v12}, Lg0w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v8, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 607
    .line 608
    invoke-virtual {v7, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 612
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_d

    .line 617
    :catchall_3
    move-exception v0

    .line 618
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-nez v7, :cond_13

    .line 627
    .line 628
    new-instance v6, Lwv0;

    .line 629
    .line 630
    new-instance v7, Lov0;

    .line 631
    .line 632
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v9, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-direct {v7, v14, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw v6

    .line 667
    :cond_13
    new-instance v3, Lwv0;

    .line 668
    .line 669
    new-instance v5, Lrv0;

    .line 670
    .line 671
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-direct {v5, v2, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v3, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 682
    :catchall_4
    move-exception v0

    .line 683
    move v1, v2

    .line 684
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-nez v2, :cond_14

    .line 697
    .line 698
    new-instance v2, Lxtb;

    .line 699
    .line 700
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v2, Lwtb;

    .line 709
    .line 710
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 714
    .line 715
    if-eqz v0, :cond_15

    .line 716
    .line 717
    check-cast v2, Lxtb;

    .line 718
    .line 719
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ld13;

    .line 722
    .line 723
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    goto :goto_f

    .line 728
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 729
    .line 730
    if-eqz v0, :cond_1d

    .line 731
    .line 732
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 733
    .line 734
    if-eqz v0, :cond_1a

    .line 735
    .line 736
    check-cast v2, Lxtb;

    .line 737
    .line 738
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lh0w;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, Lh0w;->a:Ljava/util/List;

    .line 746
    .line 747
    move-object v2, v0

    .line 748
    check-cast v2, Ljava/lang/Iterable;

    .line 749
    .line 750
    new-instance v3, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_18

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ltzv;

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iget-wide v7, v5, Ltzv;->a:J

    .line 779
    .line 780
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    iget-object v13, v5, Ltzv;->k:Ljava/lang/String;

    .line 785
    .line 786
    iget-object v14, v5, Ltzv;->o:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v7, v5, Ltzv;->p:Ljava/util/List;

    .line 789
    .line 790
    check-cast v7, Ljava/lang/Iterable;

    .line 791
    .line 792
    new-instance v15, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-eqz v8, :cond_16

    .line 810
    .line 811
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    check-cast v8, Lxmv;

    .line 816
    .line 817
    invoke-static {v8}, Ldmv;->b(Lxmv;)Lumv;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    iget-object v8, v8, Lumv;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_16
    iget-wide v7, v5, Ltzv;->r:J

    .line 828
    .line 829
    move-wide/from16 v16, v7

    .line 830
    .line 831
    iget-wide v6, v5, Ltzv;->q:J

    .line 832
    .line 833
    iget-wide v8, v5, Ltzv;->E:J

    .line 834
    .line 835
    long-to-int v8, v8

    .line 836
    iget v5, v5, Ltzv;->e:I

    .line 837
    .line 838
    const/4 v9, 0x1

    .line 839
    if-ne v5, v9, :cond_17

    .line 840
    .line 841
    move/from16 v21, v9

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_17
    const/16 v21, 0x0

    .line 845
    .line 846
    :goto_12
    new-instance v11, Lmwv;

    .line 847
    .line 848
    move-wide/from16 v18, v6

    .line 849
    .line 850
    move/from16 v20, v8

    .line 851
    .line 852
    invoke-direct/range {v11 .. v21}, Lmwv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJIZ)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_18
    const/4 v9, 0x1

    .line 860
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-lt v2, v1, :cond_19

    .line 865
    .line 866
    check-cast v0, Ljava/util/Collection;

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_19

    .line 873
    .line 874
    move v8, v9

    .line 875
    goto :goto_13

    .line 876
    :cond_19
    const/4 v8, 0x0

    .line 877
    :goto_13
    new-instance v0, Le0w;

    .line 878
    .line 879
    invoke-direct {v0, v3, v8}, Le0w;-><init>(Ljava/util/ArrayList;Z)V

    .line 880
    .line 881
    .line 882
    new-instance v2, Lxtb;

    .line 883
    .line 884
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_1a
    instance-of v0, v2, Lwtb;

    .line 889
    .line 890
    if-eqz v0, :cond_1c

    .line 891
    .line 892
    :goto_14
    instance-of v0, v2, Lwtb;

    .line 893
    .line 894
    if-eqz v0, :cond_1b

    .line 895
    .line 896
    move-object v0, v2

    .line 897
    check-cast v0, Lwtb;

    .line 898
    .line 899
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Luv0;

    .line 902
    .line 903
    new-instance v1, Ljkv;

    .line 904
    .line 905
    const/16 v3, 0xc

    .line 906
    .line 907
    invoke-direct {v1, v0, v3}, Ljkv;-><init>(Luv0;B)V

    .line 908
    .line 909
    .line 910
    invoke-static {v4, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 911
    .line 912
    .line 913
    :cond_1b
    return-object v2

    .line 914
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 915
    .line 916
    .line 917
    return-object v10

    .line 918
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 919
    .line 920
    .line 921
    return-object v10
.end method

.method public final e(Lr2w;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lbuv;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lbuv;

    .line 15
    .line 16
    iget v5, v4, Lbuv;->K:I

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
    iput v5, v4, Lbuv;->K:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbuv;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lbuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lbuv;->I:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lbuv;->K:I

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
    iget v1, v4, Lbuv;->H:I

    .line 51
    .line 52
    iget-byte v2, v4, Lbuv;->G:B

    .line 53
    .line 54
    iget-object v0, v4, Lbuv;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v5, v4, Lbuv;->D:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Lbuv;->C:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lbuv;

    .line 63
    .line 64
    iget-object v6, v4, Lbuv;->B:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v8, v4, Lbuv;->A:Lk4j;

    .line 67
    .line 68
    iget-object v0, v4, Lbuv;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Lbuv;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v4, Lbuv;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v4, Lbuv;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v4, Lbuv;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v4, Lbuv;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v4, Lbuv;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lr2w;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move v15, v1

    .line 103
    move v1, v2

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_2
    iget-byte v1, v4, Lbuv;->G:B

    .line 113
    .line 114
    iget v0, v4, Lbuv;->F:I

    .line 115
    .line 116
    iget-object v2, v4, Lbuv;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lp7l;

    .line 119
    .line 120
    iget-object v6, v4, Lbuv;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v10, v4, Lbuv;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v11, v4, Lbuv;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lp7l;

    .line 131
    .line 132
    iget-object v12, v4, Lbuv;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v13, v4, Lbuv;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Lr2w;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    if-ne v3, v7, :cond_4

    .line 157
    .line 158
    const-string v3, "published"

    .line 159
    .line 160
    :goto_1
    move-object v12, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 163
    .line 164
    .line 165
    return-object v9

    .line 166
    :cond_5
    const-string v3, "participated"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 170
    .line 171
    sget-object v3, Lmv0;->a:Lmv0;

    .line 172
    .line 173
    const-string v6, "v1/user/publisher-tasks/"

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    new-instance v6, Los7;

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    invoke-direct {v6, v12, v1, v2, v3}, Los7;-><init>(Ljava/lang/String;IIB)V

    .line 183
    .line 184
    .line 185
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v4, Lbuv;->t:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v4, Lbuv;->u:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v4, Lbuv;->v:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v4, Lbuv;->w:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v4, Lbuv;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v0, v4, Lbuv;->y:Ljava/lang/Object;

    .line 216
    .line 217
    iput v1, v4, Lbuv;->F:I

    .line 218
    .line 219
    iput-byte v2, v4, Lbuv;->G:B

    .line 220
    .line 221
    iput v7, v4, Lbuv;->K:I

    .line 222
    .line 223
    invoke-virtual {v0, v10, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 227
    if-ne v3, v5, :cond_6

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-object/from16 v13, p1

    .line 231
    .line 232
    move-object v11, v0

    .line 233
    move v0, v1

    .line 234
    move v1, v2

    .line 235
    move-object v2, v11

    .line 236
    :goto_3
    :try_start_3
    check-cast v3, Lk4j;

    .line 237
    .line 238
    iget-object v14, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 239
    .line 240
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    iget v15, v15, Lf5j;->a:I

    .line 245
    .line 246
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string v9, "Content-Type"

    .line 251
    .line 252
    invoke-interface {v7, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    :try_start_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iput-object v9, v4, Lbuv;->t:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iput-object v9, v4, Lbuv;->u:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iput-object v9, v4, Lbuv;->v:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iput-object v9, v4, Lbuv;->w:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iput-object v6, v4, Lbuv;->x:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v4, Lbuv;->y:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v4, Lbuv;->z:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v3, v4, Lbuv;->A:Lk4j;

    .line 299
    .line 300
    iput-object v14, v4, Lbuv;->B:Lkotlinx/serialization/json/Json;

    .line 301
    .line 302
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v4, Lbuv;->C:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v7, v4, Lbuv;->D:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v4, Lbuv;->E:Ljava/lang/Object;

    .line 315
    .line 316
    iput v0, v4, Lbuv;->F:I

    .line 317
    .line 318
    iput-byte v1, v4, Lbuv;->G:B

    .line 319
    .line 320
    iput v15, v4, Lbuv;->H:I

    .line 321
    .line 322
    iput v8, v4, Lbuv;->K:I

    .line 323
    .line 324
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 325
    .line 326
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 330
    if-ne v0, v5, :cond_7

    .line 331
    .line 332
    :goto_4
    return-object v5

    .line 333
    :cond_7
    move v2, v1

    .line 334
    move-object v8, v3

    .line 335
    move-object v5, v7

    .line 336
    move-object v6, v14

    .line 337
    move v1, v15

    .line 338
    move-object v3, v0

    .line 339
    :goto_5
    :try_start_5
    check-cast v3, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 345
    move v15, v1

    .line 346
    move v1, v2

    .line 347
    goto :goto_8

    .line 348
    :goto_6
    move-object v8, v3

    .line 349
    move-object v5, v7

    .line 350
    move-object v6, v14

    .line 351
    goto :goto_7

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v2, :cond_8

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_8
    const-string v0, ""

    .line 370
    .line 371
    :goto_9
    move-object v2, v0

    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    const-class v0, Ld13;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-class v3, Lkotlin/Unit;

    .line 381
    .line 382
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_9

    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    check-cast v0, Ld13;

    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_9
    const-class v3, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    if-eqz v2, :cond_a

    .line 411
    .line 412
    move-object v0, v2

    .line 413
    check-cast v0, Ld13;

    .line 414
    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 418
    .line 419
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskPageDto>"

    .line 420
    .line 421
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 429
    const-string v3, " "

    .line 430
    .line 431
    const-string v4, "HTTP "

    .line 432
    .line 433
    if-eqz v0, :cond_d

    .line 434
    .line 435
    :try_start_7
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_c

    .line 444
    .line 445
    new-instance v0, Lwv0;

    .line 446
    .line 447
    new-instance v2, Lov0;

    .line 448
    .line 449
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-direct {v2, v15, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_c
    new-instance v0, Lwv0;

    .line 482
    .line 483
    new-instance v2, Lsv0;

    .line 484
    .line 485
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const-string v4, "Empty response body"

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-direct {v2, v5, v6, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_d
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v7, "{"

    .line 504
    .line 505
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    const/16 v9, 0x7d0

    .line 510
    .line 511
    if-nez v7, :cond_10

    .line 512
    .line 513
    const-string v7, "["

    .line 514
    .line 515
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_e

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_e
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_f

    .line 531
    .line 532
    new-instance v0, Lwv0;

    .line 533
    .line 534
    new-instance v5, Lov0;

    .line 535
    .line 536
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 541
    .line 542
    new-instance v7, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-direct {v5, v15, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-direct {v0, v5, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_f
    new-instance v0, Lwv0;

    .line 573
    .line 574
    new-instance v3, Lsv0;

    .line 575
    .line 576
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-string v6, "Body is not JSON"

    .line 585
    .line 586
    invoke-direct {v3, v5, v2, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-direct {v0, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_10
    :goto_a
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    invoke-static {v6, v0, v15}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_14

    .line 606
    .line 607
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-eqz v10, :cond_12

    .line 616
    .line 617
    iget v10, v7, Lnv0;->a:I

    .line 618
    .line 619
    sget-object v11, Le13;->b:Lyjr;

    .line 620
    .line 621
    const/16 v11, 0xc8

    .line 622
    .line 623
    if-eq v10, v11, :cond_11

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_11
    const/4 v7, 0x0

    .line 627
    :cond_12
    :goto_b
    if-nez v7, :cond_13

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_13
    new-instance v0, Lwv0;

    .line 631
    .line 632
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/16 v3, 0x5f

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-static {v7, v2, v4, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 647
    :cond_14
    :goto_c
    :try_start_8
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 648
    .line 649
    .line 650
    sget-object v7, Ld13;->Companion:Lc13;

    .line 651
    .line 652
    sget-object v10, Lh0w;->Companion:Lg0w;

    .line 653
    .line 654
    invoke-virtual {v10}, Lg0w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v7, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 663
    .line 664
    invoke-virtual {v6, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 668
    :goto_d
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_f

    .line 673
    :catchall_3
    move-exception v0

    .line 674
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-nez v6, :cond_15

    .line 683
    .line 684
    new-instance v5, Lwv0;

    .line 685
    .line 686
    new-instance v6, Lov0;

    .line 687
    .line 688
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 693
    .line 694
    new-instance v8, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-direct {v6, v15, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    throw v5

    .line 723
    :cond_15
    new-instance v3, Lwv0;

    .line 724
    .line 725
    new-instance v4, Lrv0;

    .line 726
    .line 727
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v3, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 738
    :catchall_4
    move-exception v0

    .line 739
    move v1, v2

    .line 740
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-nez v2, :cond_16

    .line 753
    .line 754
    new-instance v2, Lxtb;

    .line 755
    .line 756
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_16
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v2, Lwtb;

    .line 765
    .line 766
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_10
    instance-of v0, v2, Lxtb;

    .line 770
    .line 771
    if-eqz v0, :cond_17

    .line 772
    .line 773
    check-cast v2, Lxtb;

    .line 774
    .line 775
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ld13;

    .line 778
    .line 779
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    goto :goto_11

    .line 784
    :cond_17
    instance-of v0, v2, Lwtb;

    .line 785
    .line 786
    if-eqz v0, :cond_1f

    .line 787
    .line 788
    :goto_11
    instance-of v0, v2, Lxtb;

    .line 789
    .line 790
    if-eqz v0, :cond_1d

    .line 791
    .line 792
    check-cast v2, Lxtb;

    .line 793
    .line 794
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lh0w;

    .line 797
    .line 798
    iget-object v0, v0, Lh0w;->a:Ljava/util/List;

    .line 799
    .line 800
    move-object v2, v0

    .line 801
    check-cast v2, Ljava/lang/Iterable;

    .line 802
    .line 803
    new-instance v3, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_1b

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Ltzv;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v5, Ll2w;

    .line 832
    .line 833
    iget-wide v6, v4, Ltzv;->a:J

    .line 834
    .line 835
    move-wide v7, v6

    .line 836
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    iget-object v8, v4, Ltzv;->k:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v9, v4, Ltzv;->o:Ljava/lang/String;

    .line 847
    .line 848
    iget v10, v4, Ltzv;->c:I

    .line 849
    .line 850
    const/16 v11, 0x3c

    .line 851
    .line 852
    if-eq v10, v11, :cond_1a

    .line 853
    .line 854
    const/16 v11, 0x46

    .line 855
    .line 856
    if-eq v10, v11, :cond_1a

    .line 857
    .line 858
    const/16 v11, 0x50

    .line 859
    .line 860
    if-eq v10, v11, :cond_19

    .line 861
    .line 862
    const/16 v11, 0x5a

    .line 863
    .line 864
    if-eq v10, v11, :cond_18

    .line 865
    .line 866
    sget-object v10, Lz2w;->a:Lz2w;

    .line 867
    .line 868
    goto :goto_13

    .line 869
    :cond_18
    sget-object v10, Lw2w;->a:Lw2w;

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_19
    sget-object v10, La3w;->a:La3w;

    .line 873
    .line 874
    goto :goto_13

    .line 875
    :cond_1a
    sget-object v10, Lx2w;->a:Lx2w;

    .line 876
    .line 877
    :goto_13
    invoke-static {v4}, Ldmv;->c(Ltzv;)Lj2w;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    invoke-direct/range {v5 .. v11}, Ll2w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc3w;Lj2w;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-lt v2, v1, :cond_1c

    .line 893
    .line 894
    check-cast v0, Ljava/util/Collection;

    .line 895
    .line 896
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_1c

    .line 901
    .line 902
    const/4 v7, 0x1

    .line 903
    goto :goto_14

    .line 904
    :cond_1c
    const/4 v7, 0x0

    .line 905
    :goto_14
    new-instance v0, Ls2w;

    .line 906
    .line 907
    invoke-direct {v0, v3, v7}, Ls2w;-><init>(Ljava/util/ArrayList;Z)V

    .line 908
    .line 909
    .line 910
    new-instance v2, Lxtb;

    .line 911
    .line 912
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_1d
    instance-of v0, v2, Lwtb;

    .line 917
    .line 918
    if-eqz v0, :cond_1e

    .line 919
    .line 920
    :goto_15
    return-object v2

    .line 921
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 922
    .line 923
    .line 924
    const/16 v16, 0x0

    .line 925
    .line 926
    return-object v16

    .line 927
    :cond_1f
    const/16 v16, 0x0

    .line 928
    .line 929
    invoke-static {}, Lz760;->a()V

    .line 930
    .line 931
    .line 932
    return-object v16
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcuv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcuv;

    .line 7
    .line 8
    iget v1, v0, Lcuv;->G:I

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
    iput v1, v0, Lcuv;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcuv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcuv;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcuv;->G:I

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
    iget p0, v0, Lcuv;->D:I

    .line 43
    .line 44
    iget-object v1, v0, Lcuv;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lcuv;->B:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lcuv;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcuv;

    .line 53
    .line 54
    iget-object v2, v0, Lcuv;->z:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lcuv;->y:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lcuv;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lcuv;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lcuv;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lcuv;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lcuv;->t:Ljava/lang/Object;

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
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_2
    iget-object p0, v0, Lcuv;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lp7l;

    .line 96
    .line 97
    iget-object v2, v0, Lcuv;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v3, v0, Lcuv;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v0, Lcuv;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lp7l;

    .line 108
    .line 109
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lpuv;->a:Lp7l;

    .line 121
    .line 122
    sget-object p1, Lmv0;->a:Lmv0;

    .line 123
    .line 124
    const-string v2, "v1/user/publisher-tasks/options"

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v2, Lr1v;->j:Lr1v;

    .line 131
    .line 132
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v0, Lcuv;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v0, Lcuv;->u:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v0, Lcuv;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p0, v0, Lcuv;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, v0, Lcuv;->G:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v1, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v6, v3

    .line 162
    move-object v3, p1

    .line 163
    move-object p1, v6

    .line 164
    move-object v6, p0

    .line 165
    :goto_1
    check-cast p1, Lk4j;

    .line 166
    .line 167
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 168
    .line 169
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget v8, v8, Lf5j;->a:I

    .line 174
    .line 175
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v10, "Content-Type"

    .line 180
    .line 181
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iput-object v6, v0, Lcuv;->t:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v0, Lcuv;->u:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lcuv;->v:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lcuv;->w:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Lcuv;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p1, v0, Lcuv;->y:Lk4j;

    .line 216
    .line 217
    iput-object v7, v0, Lcuv;->z:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iput-object p0, v0, Lcuv;->A:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, v0, Lcuv;->B:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v0, Lcuv;->C:Ljava/lang/Object;

    .line 232
    .line 233
    iput v8, v0, Lcuv;->D:I

    .line 234
    .line 235
    iput v4, v0, Lcuv;->G:I

    .line 236
    .line 237
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    if-ne p0, v1, :cond_5

    .line 244
    .line 245
    :goto_2
    return-object v1

    .line 246
    :cond_5
    move-object v3, p1

    .line 247
    move-object v2, v7

    .line 248
    move-object v1, v9

    .line 249
    move-object p1, p0

    .line 250
    move p0, v8

    .line 251
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    goto :goto_6

    .line 258
    :goto_4
    move-object v3, p1

    .line 259
    move-object v2, v7

    .line 260
    move-object v1, v9

    .line 261
    move-object p1, p0

    .line 262
    move p0, v8

    .line 263
    goto :goto_5

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    move-object p0, v0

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
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherOptionsDto>"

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
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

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
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 554
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 555
    .line 556
    .line 557
    sget-object v7, Ld13;->Companion:Lc13;

    .line 558
    .line 559
    sget-object v9, Llmv;->Companion:Lkmv;

    .line 560
    .line 561
    invoke-virtual {v9}, Lkmv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 570
    .line 571
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 575
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    goto :goto_d

    .line 580
    :catchall_3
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
    new-instance v7, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 645
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    if-nez p1, :cond_14

    .line 658
    .line 659
    new-instance p1, Lxtb;

    .line 660
    .line 661
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    new-instance p1, Lwtb;

    .line 670
    .line 671
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 675
    .line 676
    if-eqz p0, :cond_15

    .line 677
    .line 678
    check-cast p1, Lxtb;

    .line 679
    .line 680
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Ld13;

    .line 683
    .line 684
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    goto :goto_f

    .line 689
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 690
    .line 691
    if-eqz p0, :cond_19

    .line 692
    .line 693
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 694
    .line 695
    if-eqz p0, :cond_17

    .line 696
    .line 697
    check-cast p1, Lxtb;

    .line 698
    .line 699
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Llmv;

    .line 702
    .line 703
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object p1, Lkov;->a:Lkov;

    .line 707
    .line 708
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object p1, p0, Llmv;->e:Ljava/util/List;

    .line 713
    .line 714
    check-cast p1, Ljava/lang/Iterable;

    .line 715
    .line 716
    new-instance v2, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_16

    .line 734
    .line 735
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lxmv;

    .line 740
    .line 741
    invoke-static {v0}, Ldmv;->b(Lxmv;)Lumv;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_16
    iget-object v3, p0, Llmv;->f:Ljava/util/List;

    .line 750
    .line 751
    iget-object v4, p0, Llmv;->a:Ljava/util/List;

    .line 752
    .line 753
    iget-wide v5, p0, Llmv;->b:J

    .line 754
    .line 755
    iget-wide v7, p0, Llmv;->c:J

    .line 756
    .line 757
    iget-wide v9, p0, Llmv;->h:J

    .line 758
    .line 759
    iget-wide v11, p0, Llmv;->i:J

    .line 760
    .line 761
    new-instance v0, Ljpv;

    .line 762
    .line 763
    invoke-direct/range {v0 .. v12}, Ljpv;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JJJJ)V

    .line 764
    .line 765
    .line 766
    new-instance p1, Lxtb;

    .line 767
    .line 768
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_17
    instance-of p0, p1, Lwtb;

    .line 773
    .line 774
    if-eqz p0, :cond_18

    .line 775
    .line 776
    :goto_11
    return-object p1

    .line 777
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 778
    .line 779
    .line 780
    return-object v5

    .line 781
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 782
    .line 783
    .line 784
    return-object v5
.end method

.method public final g(Likv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lduv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lduv;

    .line 7
    .line 8
    iget v1, v0, Lduv;->H:I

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
    iput v1, v0, Lduv;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lduv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lduv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lduv;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lduv;->H:I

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
    iget p0, v0, Lduv;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lduv;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lduv;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lduv;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lduv;

    .line 53
    .line 54
    iget-object v1, v0, Lduv;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lduv;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lduv;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lduv;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lduv;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lduv;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lduv;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lduv;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Likv;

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
    iget-object p0, v0, Lduv;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Lduv;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Lduv;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Lduv;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Lduv;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Likv;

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
    iget-object p0, p0, Lpuv;->a:Lp7l;

    .line 132
    .line 133
    sget-object p2, Lmv0;->a:Lmv0;

    .line 134
    .line 135
    const-string v2, "v1/user/publisher-info"

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance p2, Lh5t;

    .line 142
    .line 143
    const/16 v6, 0x1d

    .line 144
    .line 145
    invoke-direct {p2, p1, v6}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v0, Lduv;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Lduv;->u:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Lduv;->v:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lduv;->w:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p0, v0, Lduv;->x:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v0, Lduv;->H:I

    .line 175
    .line 176
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v1, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object v6, p0

    .line 184
    :goto_1
    check-cast v3, Lk4j;

    .line 185
    .line 186
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 187
    .line 188
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget v8, v8, Lf5j;->a:I

    .line 193
    .line 194
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v10, "Content-Type"

    .line 199
    .line 200
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v0, Lduv;->t:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Lduv;->u:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Lduv;->v:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lduv;->w:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Lduv;->x:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lduv;->y:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v3, v0, Lduv;->z:Lk4j;

    .line 241
    .line 242
    iput-object v7, v0, Lduv;->A:Lkotlinx/serialization/json/Json;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Lduv;->B:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v9, v0, Lduv;->C:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Lduv;->D:Ljava/lang/Object;

    .line 257
    .line 258
    iput v8, v0, Lduv;->E:I

    .line 259
    .line 260
    iput v4, v0, Lduv;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 261
    .line 262
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    if-ne p2, v1, :cond_5

    .line 269
    .line 270
    :goto_2
    return-object v1

    .line 271
    :cond_5
    move-object v2, v3

    .line 272
    move-object v1, v7

    .line 273
    move p0, v8

    .line 274
    move-object p1, v9

    .line 275
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    goto :goto_6

    .line 282
    :catchall_2
    move-exception p0

    .line 283
    move-object p2, p0

    .line 284
    :goto_4
    move-object v2, v3

    .line 285
    move-object v1, v7

    .line 286
    move p0, v8

    .line 287
    move-object p1, v9

    .line 288
    goto :goto_5

    .line 289
    :catchall_3
    move-exception p2

    .line 290
    goto :goto_4

    .line 291
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_6
    const-string p2, ""

    .line 307
    .line 308
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 309
    .line 310
    const-class v0, Ld13;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-class v3, Lkotlin/Unit;

    .line 317
    .line 318
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_7

    .line 327
    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    check-cast p0, Ld13;

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    if-eqz p2, :cond_8

    .line 347
    .line 348
    move-object p0, p2

    .line 349
    check-cast p0, Ld13;

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherInfoDto>"

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    const-string v3, " "

    .line 366
    .line 367
    const-string v4, "HTTP "

    .line 368
    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-nez p2, :cond_a

    .line 380
    .line 381
    new-instance p1, Lwv0;

    .line 382
    .line 383
    new-instance p2, Lov0;

    .line 384
    .line 385
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_a
    new-instance p2, Lwv0;

    .line 417
    .line 418
    new-instance v0, Lsv0;

    .line 419
    .line 420
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const-string v1, "Empty response body"

    .line 425
    .line 426
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw p2

    .line 433
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v6, "{"

    .line 438
    .line 439
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    const/16 v7, 0x7d0

    .line 444
    .line 445
    if-nez v6, :cond_e

    .line 446
    .line 447
    const-string v6, "["

    .line 448
    .line 449
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_c

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_d

    .line 465
    .line 466
    new-instance p1, Lwv0;

    .line 467
    .line 468
    new-instance v0, Lov0;

    .line 469
    .line 470
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :cond_d
    new-instance v0, Lwv0;

    .line 506
    .line 507
    new-instance v1, Lsv0;

    .line 508
    .line 509
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    const-string v2, "Body is not JSON"

    .line 518
    .line 519
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-eqz v6, :cond_12

    .line 538
    .line 539
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_10

    .line 548
    .line 549
    iget v8, v6, Lnv0;->a:I

    .line 550
    .line 551
    sget-object v9, Le13;->b:Lyjr;

    .line 552
    .line 553
    const/16 v9, 0xc8

    .line 554
    .line 555
    if-eq v8, v9, :cond_f

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_f
    move-object v6, v5

    .line 559
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    new-instance p1, Lwv0;

    .line 563
    .line 564
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    const/16 p2, 0x5f

    .line 569
    .line 570
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 578
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 579
    .line 580
    .line 581
    sget-object v6, Ld13;->Companion:Lc13;

    .line 582
    .line 583
    sget-object v8, Ltjv;->Companion:Lsjv;

    .line 584
    .line 585
    invoke-virtual {v8}, Lsjv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 594
    .line 595
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 599
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    goto :goto_d

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_13

    .line 614
    .line 615
    new-instance p1, Lwv0;

    .line 616
    .line 617
    new-instance v1, Lov0;

    .line 618
    .line 619
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v6, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    throw p1

    .line 654
    :cond_13
    new-instance p0, Lwv0;

    .line 655
    .line 656
    new-instance v1, Lrv0;

    .line 657
    .line 658
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 669
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    if-nez p1, :cond_14

    .line 682
    .line 683
    new-instance p1, Lxtb;

    .line 684
    .line 685
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    new-instance p1, Lwtb;

    .line 694
    .line 695
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 699
    .line 700
    if-eqz p0, :cond_15

    .line 701
    .line 702
    check-cast p1, Lxtb;

    .line 703
    .line 704
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Ld13;

    .line 707
    .line 708
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    goto :goto_f

    .line 713
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 714
    .line 715
    if-eqz p0, :cond_20

    .line 716
    .line 717
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 718
    .line 719
    if-eqz p0, :cond_1d

    .line 720
    .line 721
    check-cast p1, Lxtb;

    .line 722
    .line 723
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ltjv;

    .line 726
    .line 727
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object p1, Likv;->d:Lkotlin/enums/EnumEntries;

    .line 731
    .line 732
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    if-eqz p2, :cond_17

    .line 741
    .line 742
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p2

    .line 746
    move-object v0, p2

    .line 747
    check-cast v0, Likv;

    .line 748
    .line 749
    iget-object v0, v0, Likv;->a:Ljava/lang/String;

    .line 750
    .line 751
    iget-object v1, p0, Ltjv;->a:Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_16

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_17
    move-object p2, v5

    .line 761
    :goto_10
    check-cast p2, Likv;

    .line 762
    .line 763
    if-nez p2, :cond_18

    .line 764
    .line 765
    sget-object p2, Likv;->b:Likv;

    .line 766
    .line 767
    :cond_18
    iget-object p1, p0, Ltjv;->b:Ljava/lang/String;

    .line 768
    .line 769
    iget-object p0, p0, Ltjv;->e:Ljava/util/List;

    .line 770
    .line 771
    check-cast p0, Ljava/lang/Iterable;

    .line 772
    .line 773
    new-instance v0, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    :cond_19
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_1b

    .line 787
    .line 788
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    move-object v2, v1

    .line 793
    check-cast v2, Lgkv;

    .line 794
    .line 795
    iget-object v3, v2, Lgkv;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1a

    .line 802
    .line 803
    iget-object v2, v2, Lgkv;->b:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_19

    .line 810
    .line 811
    :cond_1a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_1b
    new-instance p0, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_1c

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lgkv;

    .line 839
    .line 840
    new-instance v2, Ldkv;

    .line 841
    .line 842
    iget-object v3, v1, Lgkv;->a:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v1, v1, Lgkv;->b:Ljava/lang/String;

    .line 845
    .line 846
    invoke-direct {v2, v3, v1}, Ldkv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_1c
    new-instance v0, Lbkv;

    .line 854
    .line 855
    invoke-direct {v0, p2, p1, p0}, Lbkv;-><init>(Likv;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 856
    .line 857
    .line 858
    new-instance p1, Lxtb;

    .line 859
    .line 860
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_1d
    instance-of p0, p1, Lwtb;

    .line 865
    .line 866
    if-eqz p0, :cond_1f

    .line 867
    .line 868
    :goto_13
    instance-of p0, p1, Lwtb;

    .line 869
    .line 870
    if-eqz p0, :cond_1e

    .line 871
    .line 872
    move-object p0, p1

    .line 873
    check-cast p0, Lwtb;

    .line 874
    .line 875
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p0, Luv0;

    .line 878
    .line 879
    sget-object p2, Lxit;->j:Lc6n;

    .line 880
    .line 881
    new-instance v0, Ljkv;

    .line 882
    .line 883
    const/16 v1, 0xa

    .line 884
    .line 885
    invoke-direct {v0, p0, v1}, Ljkv;-><init>(Luv0;B)V

    .line 886
    .line 887
    .line 888
    invoke-static {p2, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    return-object p1

    .line 892
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 893
    .line 894
    .line 895
    return-object v5

    .line 896
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 897
    .line 898
    .line 899
    return-object v5
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Leuv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leuv;

    .line 13
    .line 14
    iget v4, v3, Leuv;->H:I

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
    iput v4, v3, Leuv;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leuv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Leuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Leuv;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Leuv;->H:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Leuv;->E:I

    .line 49
    .line 50
    iget-object v0, v3, Leuv;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Leuv;->C:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Leuv;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Leuv;

    .line 59
    .line 60
    iget-object v5, v3, Leuv;->A:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Leuv;->z:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Leuv;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Leuv;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Leuv;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Leuv;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v3, Leuv;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    iget-object v3, v3, Leuv;->t:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move v11, v1

    .line 93
    move-object v1, v3

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :cond_2
    iget-object v0, v3, Leuv;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lp7l;

    .line 105
    .line 106
    iget-object v1, v3, Leuv;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v5, v3, Leuv;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v3, Leuv;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lp7l;

    .line 117
    .line 118
    iget-object v9, v3, Leuv;->t:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    move-object v1, v9

    .line 127
    move-object v9, v6

    .line 128
    move-object/from16 v6, v17

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v1, v9

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 139
    .line 140
    sget-object v2, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v5, "v1/user/publisher-works/"

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v2, Lyau;

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-direct {v2, v1, v9}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    :try_start_2
    iput-object v1, v3, Leuv;->t:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iput-object v9, v3, Leuv;->u:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iput-object v9, v3, Leuv;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iput-object v9, v3, Leuv;->w:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v0, v3, Leuv;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput v6, v3, Leuv;->H:I

    .line 177
    .line 178
    invoke-virtual {v0, v5, v2, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-ne v6, v4, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object v9, v0

    .line 186
    :goto_1
    check-cast v6, Lk4j;

    .line 187
    .line 188
    iget-object v10, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 189
    .line 190
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget v11, v11, Lf5j;->a:I

    .line 195
    .line 196
    invoke-interface {v6}, Lp2j;->a()Lsxh;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const-string v13, "Content-Type"

    .line 201
    .line 202
    invoke-interface {v12, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 206
    :try_start_3
    iput-object v1, v3, Leuv;->t:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iput-object v9, v3, Leuv;->u:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v3, Leuv;->v:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v3, Leuv;->w:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v3, Leuv;->x:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v3, Leuv;->y:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v6, v3, Leuv;->z:Lk4j;

    .line 239
    .line 240
    iput-object v10, v3, Leuv;->A:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v3, Leuv;->B:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v12, v3, Leuv;->C:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v3, Leuv;->D:Ljava/lang/Object;

    .line 255
    .line 256
    iput v11, v3, Leuv;->E:I

    .line 257
    .line 258
    iput v7, v3, Leuv;->H:I

    .line 259
    .line 260
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    invoke-static {v6, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    if-ne v2, v4, :cond_5

    .line 267
    .line 268
    :goto_2
    return-object v4

    .line 269
    :cond_5
    move-object v3, v1

    .line 270
    move-object v5, v10

    .line 271
    move v1, v11

    .line 272
    move-object v4, v12

    .line 273
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    move v11, v1

    .line 280
    move-object v1, v3

    .line 281
    goto :goto_6

    .line 282
    :goto_4
    move-object v5, v10

    .line 283
    move-object v4, v12

    .line 284
    goto :goto_5

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    goto :goto_4

    .line 287
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_6

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    const-string v0, ""

    .line 303
    .line 304
    :goto_7
    move-object v2, v0

    .line 305
    check-cast v2, Ljava/lang/String;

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
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    check-cast v0, Ld13;

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :catchall_3
    move-exception v0

    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    move-object v0, v2

    .line 349
    check-cast v0, Ld13;

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherWorkPageDto>"

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 365
    const-string v3, " "

    .line 366
    .line 367
    const-string v7, "HTTP "

    .line 368
    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_a

    .line 380
    .line 381
    new-instance v0, Lwv0;

    .line 382
    .line 383
    new-instance v2, Lov0;

    .line 384
    .line 385
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-direct {v2, v11, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_a
    new-instance v0, Lwv0;

    .line 417
    .line 418
    new-instance v2, Lsv0;

    .line 419
    .line 420
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v5, "Empty response body"

    .line 425
    .line 426
    invoke-direct {v2, v4, v8, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v9, "{"

    .line 438
    .line 439
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    const/16 v10, 0x7d0

    .line 444
    .line 445
    if-nez v9, :cond_e

    .line 446
    .line 447
    const-string v9, "["

    .line 448
    .line 449
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_c

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_d

    .line 465
    .line 466
    new-instance v0, Lwv0;

    .line 467
    .line 468
    new-instance v4, Lov0;

    .line 469
    .line 470
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v6, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-direct {v4, v11, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_d
    new-instance v0, Lwv0;

    .line 506
    .line 507
    new-instance v3, Lsv0;

    .line 508
    .line 509
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-string v6, "Body is not JSON"

    .line 518
    .line 519
    invoke-direct {v3, v4, v2, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 531
    .line 532
    .line 533
    invoke-static {v5, v0, v11}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    if-eqz v9, :cond_12

    .line 538
    .line 539
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-eqz v12, :cond_10

    .line 548
    .line 549
    iget v12, v9, Lnv0;->a:I

    .line 550
    .line 551
    sget-object v13, Le13;->b:Lyjr;

    .line 552
    .line 553
    const/16 v13, 0xc8

    .line 554
    .line 555
    if-eq v12, v13, :cond_f

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_f
    move-object v9, v8

    .line 559
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    new-instance v0, Lwv0;

    .line 563
    .line 564
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const/16 v3, 0x5f

    .line 569
    .line 570
    invoke-static {v9, v2, v8, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 578
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 579
    .line 580
    .line 581
    sget-object v9, Ld13;->Companion:Lc13;

    .line 582
    .line 583
    sget-object v12, Lv2w;->Companion:Lu2w;

    .line 584
    .line 585
    invoke-virtual {v12}, Lu2w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-virtual {v9, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 594
    .line 595
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 599
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    goto :goto_d

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-nez v5, :cond_13

    .line 614
    .line 615
    new-instance v4, Lwv0;

    .line 616
    .line 617
    new-instance v5, Lov0;

    .line 618
    .line 619
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v9, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-direct {v5, v11, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    throw v4

    .line 654
    :cond_13
    new-instance v3, Lwv0;

    .line 655
    .line 656
    new-instance v5, Lrv0;

    .line 657
    .line 658
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {v5, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v3, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 669
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-nez v2, :cond_14

    .line 682
    .line 683
    new-instance v2, Lxtb;

    .line 684
    .line 685
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v2, Lwtb;

    .line 694
    .line 695
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 699
    .line 700
    if-eqz v0, :cond_15

    .line 701
    .line 702
    check-cast v2, Lxtb;

    .line 703
    .line 704
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Ld13;

    .line 707
    .line 708
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    goto :goto_f

    .line 713
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 714
    .line 715
    if-eqz v0, :cond_1c

    .line 716
    .line 717
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 718
    .line 719
    if-eqz v0, :cond_19

    .line 720
    .line 721
    check-cast v2, Lxtb;

    .line 722
    .line 723
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lv2w;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object v0, v0, Lv2w;->a:Ljava/util/List;

    .line 731
    .line 732
    check-cast v0, Ljava/lang/Iterable;

    .line 733
    .line 734
    new-instance v2, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :cond_16
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_18

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lq2w;

    .line 754
    .line 755
    iget-wide v4, v3, Lq2w;->a:J

    .line 756
    .line 757
    const-wide/16 v6, 0x0

    .line 758
    .line 759
    cmp-long v6, v4, v6

    .line 760
    .line 761
    if-gtz v6, :cond_17

    .line 762
    .line 763
    move-object v9, v8

    .line 764
    goto :goto_11

    .line 765
    :cond_17
    new-instance v9, Ljwv;

    .line 766
    .line 767
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    iget-wide v11, v3, Lq2w;->c:J

    .line 772
    .line 773
    sget-object v4, Lkwv;->a:Ls6i;

    .line 774
    .line 775
    iget v5, v3, Lq2w;->g:I

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v5}, Ls6i;->i(I)Lkwv;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    iget-object v14, v3, Lq2w;->d:Ljava/lang/String;

    .line 785
    .line 786
    iget-object v4, v3, Lq2w;->f:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    iget-object v3, v3, Lq2w;->k:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v16

    .line 806
    invoke-direct/range {v9 .. v16}, Ljwv;-><init>(Ljava/lang/String;JLkwv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :goto_11
    if-eqz v9, :cond_16

    .line 810
    .line 811
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_18
    new-instance v0, Lxtb;

    .line 816
    .line 817
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    move-object v2, v0

    .line 821
    goto :goto_12

    .line 822
    :cond_19
    instance-of v0, v2, Lwtb;

    .line 823
    .line 824
    if-eqz v0, :cond_1b

    .line 825
    .line 826
    :goto_12
    instance-of v0, v2, Lwtb;

    .line 827
    .line 828
    if-eqz v0, :cond_1a

    .line 829
    .line 830
    move-object v0, v2

    .line 831
    check-cast v0, Lwtb;

    .line 832
    .line 833
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Luv0;

    .line 836
    .line 837
    sget-object v3, Lxit;->i:Lc6n;

    .line 838
    .line 839
    new-instance v4, Ldf;

    .line 840
    .line 841
    const/16 v5, 0xd

    .line 842
    .line 843
    invoke-direct {v4, v1, v0, v5}, Ldf;-><init>(Ljava/lang/String;Luv0;B)V

    .line 844
    .line 845
    .line 846
    invoke-static {v3, v8, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    :cond_1a
    return-object v2

    .line 850
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 851
    .line 852
    .line 853
    return-object v8

    .line 854
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 855
    .line 856
    .line 857
    return-object v8
.end method

.method public final i(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "publisher_task_detail:"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lbf4;->a:Lbf4;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Laf4;

    .line 16
    .line 17
    const-wide/16 v1, 0x7530

    .line 18
    .line 19
    invoke-direct {p2, v1, v2}, Laf4;-><init>(J)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v1, Lstv;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lstv;-><init>(Lpuv;B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lfuv;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, p1, v3}, Lfuv;-><init>(Lpuv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lpuv;->a:Lp7l;

    .line 35
    .line 36
    invoke-static {p0, v0, p2, v1, v2}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lguv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lguv;

    .line 11
    .line 12
    iget v3, v2, Lguv;->H:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lguv;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lguv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lguv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lguv;->F:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lguv;->H:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lguv;->E:I

    .line 47
    .line 48
    iget-object v0, v2, Lguv;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk4j;

    .line 51
    .line 52
    iget-object v4, v2, Lguv;->C:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Lguv;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lguv;

    .line 57
    .line 58
    iget-object v5, v2, Lguv;->A:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v6, v2, Lguv;->z:Lk4j;

    .line 61
    .line 62
    iget-object v0, v2, Lguv;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Lguv;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lp7l;

    .line 69
    .line 70
    iget-object v0, v2, Lguv;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v0, v2, Lguv;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v2, Lguv;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    iget-object v0, v2, Lguv;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :cond_2
    iget-object v0, v2, Lguv;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lp7l;

    .line 103
    .line 104
    iget-object v4, v2, Lguv;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v5, v2, Lguv;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v2, Lguv;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lp7l;

    .line 115
    .line 116
    iget-object v9, v2, Lguv;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lmv0;->a:Lmv0;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v8, "v1/user/publisher-tasks/"

    .line 142
    .line 143
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v4}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v4, Lr1v;->l:Lr1v;

    .line 152
    .line 153
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-object v8, v2, Lguv;->t:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v2, Lguv;->u:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v2, Lguv;->v:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v2, Lguv;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v2, Lguv;->x:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v2, Lguv;->H:I

    .line 180
    .line 181
    invoke-virtual {v0, v1, v4, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v3, :cond_4

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v8, v5

    .line 189
    move-object v5, v1

    .line 190
    move-object v1, v8

    .line 191
    move-object/from16 v9, p1

    .line 192
    .line 193
    move-object v8, v0

    .line 194
    :goto_1
    check-cast v1, Lk4j;

    .line 195
    .line 196
    iget-object v10, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 197
    .line 198
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget v11, v11, Lf5j;->a:I

    .line 203
    .line 204
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const-string v13, "Content-Type"

    .line 209
    .line 210
    invoke-interface {v12, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :try_start_3
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v9, v2, Lguv;->t:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iput-object v8, v2, Lguv;->u:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iput-object v5, v2, Lguv;->v:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v2, Lguv;->w:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v2, Lguv;->x:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v2, Lguv;->y:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, v2, Lguv;->z:Lk4j;

    .line 251
    .line 252
    iput-object v10, v2, Lguv;->A:Lkotlinx/serialization/json/Json;

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v2, Lguv;->B:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v12, v2, Lguv;->C:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v2, Lguv;->D:Ljava/lang/Object;

    .line 267
    .line 268
    iput v11, v2, Lguv;->E:I

    .line 269
    .line 270
    iput v6, v2, Lguv;->H:I

    .line 271
    .line 272
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    if-ne v0, v3, :cond_5

    .line 279
    .line 280
    :goto_2
    return-object v3

    .line 281
    :cond_5
    move-object v6, v1

    .line 282
    move-object v5, v10

    .line 283
    move v3, v11

    .line 284
    move-object v4, v12

    .line 285
    move-object v1, v0

    .line 286
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    goto :goto_6

    .line 293
    :goto_4
    move-object v6, v1

    .line 294
    move-object v5, v10

    .line 295
    move v3, v11

    .line 296
    move-object v4, v12

    .line 297
    goto :goto_5

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    goto :goto_4

    .line 300
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-nez v1, :cond_6

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_6
    const-string v0, ""

    .line 316
    .line 317
    :goto_7
    move-object v1, v0

    .line 318
    check-cast v1, Ljava/lang/String;

    .line 319
    .line 320
    const-class v0, Ld13;

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-class v2, Lkotlin/Unit;

    .line 327
    .line 328
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_7

    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    check-cast v0, Ld13;

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    if-eqz v1, :cond_8

    .line 357
    .line 358
    move-object v0, v1

    .line 359
    check-cast v0, Ld13;

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 364
    .line 365
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskDto>"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 375
    const-string v2, " "

    .line 376
    .line 377
    const-string v8, "HTTP "

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_a

    .line 390
    .line 391
    new-instance v0, Lwv0;

    .line 392
    .line 393
    new-instance v1, Lov0;

    .line 394
    .line 395
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v1, v3, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_a
    new-instance v0, Lwv0;

    .line 427
    .line 428
    new-instance v1, Lsv0;

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v3, "Empty response body"

    .line 435
    .line 436
    invoke-direct {v1, v4, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v9, "{"

    .line 448
    .line 449
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    const/16 v10, 0x7d0

    .line 454
    .line 455
    if-nez v9, :cond_e

    .line 456
    .line 457
    const-string v9, "["

    .line 458
    .line 459
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_c

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_d

    .line 475
    .line 476
    new-instance v0, Lwv0;

    .line 477
    .line 478
    new-instance v4, Lov0;

    .line 479
    .line 480
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 485
    .line 486
    new-instance v6, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_d
    new-instance v0, Lwv0;

    .line 516
    .line 517
    new-instance v2, Lsv0;

    .line 518
    .line 519
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string v5, "Body is not JSON"

    .line 528
    .line 529
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    if-eqz v9, :cond_12

    .line 548
    .line 549
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eqz v11, :cond_10

    .line 558
    .line 559
    iget v11, v9, Lnv0;->a:I

    .line 560
    .line 561
    sget-object v12, Le13;->b:Lyjr;

    .line 562
    .line 563
    const/16 v12, 0xc8

    .line 564
    .line 565
    if-eq v11, v12, :cond_f

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_f
    move-object v9, v7

    .line 569
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_11
    new-instance v0, Lwv0;

    .line 573
    .line 574
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const/16 v2, 0x5f

    .line 579
    .line 580
    invoke-static {v9, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 588
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 589
    .line 590
    .line 591
    sget-object v9, Ld13;->Companion:Lc13;

    .line 592
    .line 593
    sget-object v11, Ltzv;->Companion:Lszv;

    .line 594
    .line 595
    invoke-virtual {v11}, Lszv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 604
    .line 605
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 609
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto :goto_d

    .line 614
    :catchall_3
    move-exception v0

    .line 615
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_13

    .line 624
    .line 625
    new-instance v4, Lwv0;

    .line 626
    .line 627
    new-instance v5, Lov0;

    .line 628
    .line 629
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 634
    .line 635
    new-instance v9, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    throw v4

    .line 664
    :cond_13
    new-instance v2, Lwv0;

    .line 665
    .line 666
    new-instance v3, Lrv0;

    .line 667
    .line 668
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 679
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-nez v1, :cond_14

    .line 692
    .line 693
    new-instance v1, Lxtb;

    .line 694
    .line 695
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v1, Lwtb;

    .line 704
    .line 705
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 709
    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    check-cast v1, Lxtb;

    .line 713
    .line 714
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Ld13;

    .line 717
    .line 718
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    goto :goto_f

    .line 723
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 724
    .line 725
    if-eqz v0, :cond_1a

    .line 726
    .line 727
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v1, Lxtb;

    .line 732
    .line 733
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ltzv;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-wide v1, v0, Ltzv;->a:J

    .line 741
    .line 742
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    iget-wide v10, v0, Ltzv;->g:J

    .line 747
    .line 748
    iget-object v12, v0, Ltzv;->k:Ljava/lang/String;

    .line 749
    .line 750
    iget-object v13, v0, Ltzv;->l:Ljava/lang/String;

    .line 751
    .line 752
    iget-object v14, v0, Ltzv;->m:Ljava/lang/String;

    .line 753
    .line 754
    iget-wide v1, v0, Ltzv;->i:J

    .line 755
    .line 756
    iget-object v3, v0, Ltzv;->j:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v4, v0, Ltzv;->o:Ljava/lang/String;

    .line 759
    .line 760
    iget-object v5, v0, Ltzv;->p:Ljava/util/List;

    .line 761
    .line 762
    check-cast v5, Ljava/lang/Iterable;

    .line 763
    .line 764
    new-instance v6, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    if-eqz v8, :cond_16

    .line 782
    .line 783
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Lxmv;

    .line 788
    .line 789
    invoke-static {v8}, Ldmv;->b(Lxmv;)Lumv;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_16
    iget-wide v7, v0, Ltzv;->r:J

    .line 798
    .line 799
    move-wide v15, v1

    .line 800
    iget-wide v1, v0, Ltzv;->s:J

    .line 801
    .line 802
    move-wide/from16 v22, v1

    .line 803
    .line 804
    iget-wide v1, v0, Ltzv;->q:J

    .line 805
    .line 806
    move-wide/from16 v24, v1

    .line 807
    .line 808
    iget-wide v1, v0, Ltzv;->u:J

    .line 809
    .line 810
    move-wide/from16 v26, v1

    .line 811
    .line 812
    iget-wide v1, v0, Ltzv;->v:J

    .line 813
    .line 814
    move-wide/from16 v28, v1

    .line 815
    .line 816
    iget-wide v1, v0, Ltzv;->w:J

    .line 817
    .line 818
    iget-boolean v0, v0, Ltzv;->K:Z

    .line 819
    .line 820
    move-wide/from16 v20, v7

    .line 821
    .line 822
    new-instance v8, Luzv;

    .line 823
    .line 824
    move/from16 v32, v0

    .line 825
    .line 826
    move-wide/from16 v30, v1

    .line 827
    .line 828
    move-object/from16 v17, v3

    .line 829
    .line 830
    move-object/from16 v18, v4

    .line 831
    .line 832
    move-object/from16 v19, v6

    .line 833
    .line 834
    invoke-direct/range {v8 .. v32}, Luzv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJJJJJZ)V

    .line 835
    .line 836
    .line 837
    new-instance v1, Lxtb;

    .line 838
    .line 839
    invoke-direct {v1, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 844
    .line 845
    if-eqz v0, :cond_19

    .line 846
    .line 847
    :goto_11
    instance-of v0, v1, Lwtb;

    .line 848
    .line 849
    if-eqz v0, :cond_18

    .line 850
    .line 851
    move-object v0, v1

    .line 852
    check-cast v0, Lwtb;

    .line 853
    .line 854
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Luv0;

    .line 857
    .line 858
    sget-object v2, Lxit;->i:Lc6n;

    .line 859
    .line 860
    new-instance v3, Ljkv;

    .line 861
    .line 862
    const/16 v4, 0x9

    .line 863
    .line 864
    invoke-direct {v3, v0, v4}, Ljkv;-><init>(Luv0;B)V

    .line 865
    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-static {v2, v4, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 869
    .line 870
    .line 871
    :cond_18
    return-object v1

    .line 872
    :cond_19
    const/4 v4, 0x0

    .line 873
    invoke-static {}, Lz760;->a()V

    .line 874
    .line 875
    .line 876
    return-object v4

    .line 877
    :cond_1a
    move-object v4, v7

    .line 878
    invoke-static {}, Lz760;->a()V

    .line 879
    .line 880
    .line 881
    return-object v4
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhuv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhuv;

    .line 11
    .line 12
    iget v3, v2, Lhuv;->H:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhuv;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhuv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhuv;->F:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lhuv;->H:I

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget v3, v2, Lhuv;->E:I

    .line 49
    .line 50
    iget-object v0, v2, Lhuv;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v2, Lhuv;->C:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Lhuv;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lhuv;

    .line 59
    .line 60
    iget-object v6, v2, Lhuv;->A:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v7, v2, Lhuv;->z:Lk4j;

    .line 63
    .line 64
    iget-object v0, v2, Lhuv;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Lhuv;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v2, Lhuv;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v2, Lhuv;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v2, Lhuv;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    iget-object v2, v2, Lhuv;->t:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v9, v2

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v8

    .line 101
    :cond_2
    iget-object v0, v2, Lhuv;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lp7l;

    .line 104
    .line 105
    iget-object v4, v2, Lhuv;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v6, v2, Lhuv;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v9, v2, Lhuv;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lp7l;

    .line 116
    .line 117
    iget-object v10, v2, Lhuv;->t:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object/from16 v19, v10

    .line 123
    .line 124
    move-object v10, v9

    .line 125
    move-object/from16 v9, v19

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object v2, v10

    .line 130
    goto/16 :goto_c

    .line 131
    .line 132
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v9, "v1/user/publisher-tasks/"

    .line 147
    .line 148
    const-string v10, "/works"

    .line 149
    .line 150
    invoke-static {v9, v4, v10, v1}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v4, Lxxu;

    .line 155
    .line 156
    const/16 v9, 0x1b

    .line 157
    .line 158
    invoke-direct {v4, v9}, Lxxu;-><init>(B)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v9, p1

    .line 162
    .line 163
    :try_start_2
    iput-object v9, v2, Lhuv;->t:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iput-object v10, v2, Lhuv;->u:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iput-object v10, v2, Lhuv;->v:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iput-object v10, v2, Lhuv;->w:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v0, v2, Lhuv;->x:Ljava/lang/Object;

    .line 184
    .line 185
    iput v6, v2, Lhuv;->H:I

    .line 186
    .line 187
    invoke-virtual {v0, v1, v4, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-ne v6, v3, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v10, v6

    .line 195
    move-object v6, v1

    .line 196
    move-object v1, v10

    .line 197
    move-object v10, v0

    .line 198
    :goto_1
    check-cast v1, Lk4j;

    .line 199
    .line 200
    iget-object v11, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 201
    .line 202
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    iget v12, v12, Lf5j;->a:I

    .line 207
    .line 208
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    const-string v14, "Content-Type"

    .line 213
    .line 214
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 218
    :try_start_3
    iput-object v9, v2, Lhuv;->t:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    iput-object v10, v2, Lhuv;->u:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v2, Lhuv;->v:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v2, Lhuv;->w:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v2, Lhuv;->x:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v2, Lhuv;->y:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, v2, Lhuv;->z:Lk4j;

    .line 251
    .line 252
    iput-object v11, v2, Lhuv;->A:Lkotlinx/serialization/json/Json;

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v2, Lhuv;->B:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v13, v2, Lhuv;->C:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v2, Lhuv;->D:Ljava/lang/Object;

    .line 267
    .line 268
    iput v12, v2, Lhuv;->E:I

    .line 269
    .line 270
    iput v7, v2, Lhuv;->H:I

    .line 271
    .line 272
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    if-ne v0, v3, :cond_5

    .line 279
    .line 280
    :goto_2
    return-object v3

    .line 281
    :cond_5
    move-object v7, v1

    .line 282
    move-object v2, v9

    .line 283
    move-object v6, v11

    .line 284
    move v3, v12

    .line 285
    move-object v4, v13

    .line 286
    move-object v1, v0

    .line 287
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    goto :goto_6

    .line 294
    :goto_4
    move-object v7, v1

    .line 295
    move-object v6, v11

    .line 296
    move v3, v12

    .line 297
    move-object v4, v13

    .line 298
    goto :goto_5

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 309
    move-object v2, v9

    .line 310
    :goto_6
    :try_start_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_6

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_6
    move-object v0, v5

    .line 318
    :goto_7
    move-object v1, v0

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    const-class v0, Ld13;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-class v9, Lkotlin/Unit;

    .line 328
    .line 329
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_7

    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    check-cast v0, Ld13;

    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :catchall_3
    move-exception v0

    .line 346
    goto/16 :goto_c

    .line 347
    .line 348
    :cond_7
    const-class v9, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_9

    .line 359
    .line 360
    if-eqz v1, :cond_8

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    check-cast v0, Ld13;

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 368
    .line 369
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskWorkPageDto>"

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 379
    const-string v9, " "

    .line 380
    .line 381
    const-string v10, "HTTP "

    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    :try_start_7
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_a

    .line 394
    .line 395
    new-instance v0, Lwv0;

    .line 396
    .line 397
    new-instance v1, Lov0;

    .line 398
    .line 399
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-direct {v1, v3, v4, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_a
    new-instance v0, Lwv0;

    .line 431
    .line 432
    new-instance v1, Lsv0;

    .line 433
    .line 434
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const-string v6, "Empty response body"

    .line 439
    .line 440
    invoke-direct {v1, v4, v8, v6, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v11, "{"

    .line 452
    .line 453
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    const/16 v12, 0x7d0

    .line 458
    .line 459
    if-nez v11, :cond_e

    .line 460
    .line 461
    const-string v11, "["

    .line 462
    .line 463
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_c

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_d

    .line 479
    .line 480
    new-instance v0, Lwv0;

    .line 481
    .line 482
    new-instance v4, Lov0;

    .line 483
    .line 484
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 489
    .line 490
    new-instance v7, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-direct {v4, v3, v6, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_d
    new-instance v0, Lwv0;

    .line 520
    .line 521
    new-instance v6, Lsv0;

    .line 522
    .line 523
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-string v7, "Body is not JSON"

    .line 532
    .line 533
    invoke-direct {v6, v4, v1, v7, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, v6, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    if-eqz v11, :cond_12

    .line 552
    .line 553
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    if-eqz v13, :cond_10

    .line 562
    .line 563
    iget v13, v11, Lnv0;->a:I

    .line 564
    .line 565
    sget-object v14, Le13;->b:Lyjr;

    .line 566
    .line 567
    const/16 v14, 0xc8

    .line 568
    .line 569
    if-eq v13, v14, :cond_f

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_f
    move-object v11, v8

    .line 573
    :cond_10
    :goto_9
    if-nez v11, :cond_11

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_11
    new-instance v0, Lwv0;

    .line 577
    .line 578
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/16 v3, 0x5f

    .line 583
    .line 584
    invoke-static {v11, v1, v8, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 592
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 593
    .line 594
    .line 595
    sget-object v11, Ld13;->Companion:Lc13;

    .line 596
    .line 597
    sget-object v13, Lq0w;->Companion:Lp0w;

    .line 598
    .line 599
    invoke-virtual {v13}, Lp0w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    invoke-virtual {v11, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 608
    .line 609
    invoke-virtual {v6, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 613
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_d

    .line 618
    :catchall_4
    move-exception v0

    .line 619
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-nez v6, :cond_13

    .line 628
    .line 629
    new-instance v4, Lwv0;

    .line 630
    .line 631
    new-instance v6, Lov0;

    .line 632
    .line 633
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 638
    .line 639
    new-instance v11, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-direct {v6, v3, v7, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v4

    .line 668
    :cond_13
    new-instance v3, Lwv0;

    .line 669
    .line 670
    new-instance v6, Lrv0;

    .line 671
    .line 672
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-direct {v6, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    invoke-direct {v3, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 683
    :catchall_5
    move-exception v0

    .line 684
    move-object v2, v9

    .line 685
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-nez v1, :cond_14

    .line 698
    .line 699
    new-instance v1, Lxtb;

    .line 700
    .line 701
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v1, Lwtb;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 715
    .line 716
    if-eqz v0, :cond_15

    .line 717
    .line 718
    check-cast v1, Lxtb;

    .line 719
    .line 720
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ld13;

    .line 723
    .line 724
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    goto :goto_f

    .line 729
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 730
    .line 731
    if-eqz v0, :cond_25

    .line 732
    .line 733
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 734
    .line 735
    if-eqz v0, :cond_22

    .line 736
    .line 737
    check-cast v1, Lxtb;

    .line 738
    .line 739
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lq0w;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v0, v0, Lq0w;->a:Ljava/util/List;

    .line 747
    .line 748
    if-nez v0, :cond_16

    .line 749
    .line 750
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 755
    .line 756
    new-instance v1, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    :cond_17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_21

    .line 770
    .line 771
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Ln0w;

    .line 776
    .line 777
    iget-object v4, v3, Ln0w;->a:Ljava/lang/Long;

    .line 778
    .line 779
    if-eqz v4, :cond_20

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 782
    .line 783
    .line 784
    move-result-wide v6

    .line 785
    const-wide/16 v9, 0x0

    .line 786
    .line 787
    cmp-long v6, v6, v9

    .line 788
    .line 789
    if-lez v6, :cond_18

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_18
    move-object v4, v8

    .line 793
    :goto_11
    if-eqz v4, :cond_20

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 796
    .line 797
    .line 798
    move-result-wide v6

    .line 799
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    iget-object v4, v3, Ln0w;->c:Ljava/lang/Long;

    .line 804
    .line 805
    if-eqz v4, :cond_1a

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    cmp-long v6, v6, v9

    .line 812
    .line 813
    if-lez v6, :cond_19

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_19
    move-object v4, v8

    .line 817
    :goto_12
    if-eqz v4, :cond_1a

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    goto :goto_13

    .line 828
    :cond_1a
    move-object v4, v8

    .line 829
    :goto_13
    if-nez v4, :cond_1b

    .line 830
    .line 831
    move-object v13, v5

    .line 832
    goto :goto_14

    .line 833
    :cond_1b
    move-object v13, v4

    .line 834
    :goto_14
    iget-object v4, v3, Ln0w;->d:Ljava/lang/String;

    .line 835
    .line 836
    if-nez v4, :cond_1c

    .line 837
    .line 838
    move-object v4, v5

    .line 839
    :cond_1c
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    iget-object v4, v3, Ln0w;->e:Ljava/lang/String;

    .line 848
    .line 849
    if-nez v4, :cond_1d

    .line 850
    .line 851
    move-object v15, v5

    .line 852
    goto :goto_15

    .line 853
    :cond_1d
    move-object v15, v4

    .line 854
    :goto_15
    iget-object v4, v3, Ln0w;->k:Ljava/lang/Long;

    .line 855
    .line 856
    if-eqz v4, :cond_1e

    .line 857
    .line 858
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v6

    .line 862
    invoke-static {v6, v7, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 863
    .line 864
    .line 865
    move-result-wide v9

    .line 866
    :cond_1e
    move-wide/from16 v17, v9

    .line 867
    .line 868
    iget-object v3, v3, Ln0w;->g:Ljava/lang/String;

    .line 869
    .line 870
    if-nez v3, :cond_1f

    .line 871
    .line 872
    move-object v3, v5

    .line 873
    :cond_1f
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v16

    .line 881
    new-instance v11, Lk0w;

    .line 882
    .line 883
    invoke-direct/range {v11 .. v18}, Lk0w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 884
    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_20
    move-object v11, v8

    .line 888
    :goto_16
    if-eqz v11, :cond_17

    .line 889
    .line 890
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto/16 :goto_10

    .line 894
    .line 895
    :cond_21
    new-instance v0, Lxtb;

    .line 896
    .line 897
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object v1, v0

    .line 901
    goto :goto_17

    .line 902
    :cond_22
    instance-of v0, v1, Lwtb;

    .line 903
    .line 904
    if-eqz v0, :cond_24

    .line 905
    .line 906
    :goto_17
    instance-of v0, v1, Lwtb;

    .line 907
    .line 908
    if-eqz v0, :cond_23

    .line 909
    .line 910
    move-object v0, v1

    .line 911
    check-cast v0, Lwtb;

    .line 912
    .line 913
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Luv0;

    .line 916
    .line 917
    sget-object v3, Lxit;->i:Lc6n;

    .line 918
    .line 919
    new-instance v4, Ldf;

    .line 920
    .line 921
    const/16 v5, 0xc

    .line 922
    .line 923
    invoke-direct {v4, v2, v0, v5}, Ldf;-><init>(Ljava/lang/String;Luv0;B)V

    .line 924
    .line 925
    .line 926
    invoke-static {v3, v8, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 927
    .line 928
    .line 929
    :cond_23
    return-object v1

    .line 930
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 931
    .line 932
    .line 933
    return-object v8

    .line 934
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 935
    .line 936
    .line 937
    return-object v8
.end method

.method public final l(La2w;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Liuv;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Liuv;

    .line 15
    .line 16
    iget v5, v4, Liuv;->K:I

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
    iput v5, v4, Liuv;->K:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Liuv;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Liuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Liuv;->I:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Liuv;->K:I

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    const-string v8, " "

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v9, :cond_2

    .line 51
    .line 52
    if-ne v6, v10, :cond_1

    .line 53
    .line 54
    iget v1, v4, Liuv;->H:I

    .line 55
    .line 56
    iget-byte v2, v4, Liuv;->G:B

    .line 57
    .line 58
    iget-object v0, v4, Liuv;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lk4j;

    .line 61
    .line 62
    iget-object v5, v4, Liuv;->D:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v4, Liuv;->C:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Liuv;

    .line 67
    .line 68
    iget-object v6, v4, Liuv;->B:Lkotlinx/serialization/json/Json;

    .line 69
    .line 70
    iget-object v12, v4, Liuv;->A:Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Liuv;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lk4j;

    .line 75
    .line 76
    iget-object v0, v4, Liuv;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    iget-object v0, v4, Liuv;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v0, v4, Liuv;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v4, Liuv;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lp7l;

    .line 91
    .line 92
    iget-object v0, v4, Liuv;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v4, Liuv;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, La2w;

    .line 99
    .line 100
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move v11, v1

    .line 107
    move v1, v2

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v11

    .line 116
    :cond_2
    iget-byte v1, v4, Liuv;->G:B

    .line 117
    .line 118
    iget v0, v4, Liuv;->F:I

    .line 119
    .line 120
    iget-object v2, v4, Liuv;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lp7l;

    .line 123
    .line 124
    iget-object v6, v4, Liuv;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v12, v4, Liuv;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v13, v4, Liuv;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Lp7l;

    .line 135
    .line 136
    iget-object v14, v4, Liuv;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v4, Liuv;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v15, La2w;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto/16 :goto_e

    .line 151
    .line 152
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v6, 0x3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    if-eq v3, v9, :cond_6

    .line 163
    .line 164
    if-eq v3, v10, :cond_5

    .line 165
    .line 166
    if-ne v3, v6, :cond_4

    .line 167
    .line 168
    const-string v3, "recharge"

    .line 169
    .line 170
    :goto_1
    move-object v14, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 173
    .line 174
    .line 175
    return-object v11

    .line 176
    :cond_5
    const-string v3, "expense"

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const-string v3, "income"

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    const-string v3, "all"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 186
    .line 187
    sget-object v3, Lmv0;->a:Lmv0;

    .line 188
    .line 189
    const-string v12, "v1/user/publisher-wallet/logs"

    .line 190
    .line 191
    invoke-virtual {v3, v12}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    new-instance v3, Los7;

    .line 196
    .line 197
    invoke-direct {v3, v14, v1, v2, v6}, Los7;-><init>(Ljava/lang/String;IIB)V

    .line 198
    .line 199
    .line 200
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iput-object v6, v4, Liuv;->t:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v4, Liuv;->u:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v4, Liuv;->v:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v4, Liuv;->w:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object v6, v4, Liuv;->x:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v0, v4, Liuv;->y:Ljava/lang/Object;

    .line 231
    .line 232
    iput v1, v4, Liuv;->F:I

    .line 233
    .line 234
    iput-byte v2, v4, Liuv;->G:B

    .line 235
    .line 236
    iput v9, v4, Liuv;->K:I

    .line 237
    .line 238
    invoke-virtual {v0, v12, v3, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 242
    if-ne v6, v5, :cond_8

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_8
    move-object v13, v6

    .line 247
    move-object v6, v3

    .line 248
    move-object v3, v13

    .line 249
    move-object/from16 v15, p1

    .line 250
    .line 251
    move-object v13, v0

    .line 252
    move v0, v1

    .line 253
    move v1, v2

    .line 254
    move-object v2, v13

    .line 255
    :goto_3
    :try_start_3
    check-cast v3, Lk4j;

    .line 256
    .line 257
    iget-object v9, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 258
    .line 259
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iget v11, v11, Lf5j;->a:I

    .line 264
    .line 265
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move-object/from16 p0, v2

    .line 270
    .line 271
    const-string v2, "Content-Type"

    .line 272
    .line 273
    invoke-interface {v10, v2}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    :try_start_4
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iput-object v10, v4, Liuv;->t:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iput-object v10, v4, Liuv;->u:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iput-object v10, v4, Liuv;->v:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    iput-object v10, v4, Liuv;->w:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iput-object v6, v4, Liuv;->x:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iput-object v6, v4, Liuv;->y:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v6, v4, Liuv;->z:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, v4, Liuv;->A:Lk4j;

    .line 320
    .line 321
    iput-object v9, v4, Liuv;->B:Lkotlinx/serialization/json/Json;

    .line 322
    .line 323
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iput-object v6, v4, Liuv;->C:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v2, v4, Liuv;->D:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iput-object v6, v4, Liuv;->E:Ljava/lang/Object;

    .line 336
    .line 337
    iput v0, v4, Liuv;->F:I

    .line 338
    .line 339
    iput-byte v1, v4, Liuv;->G:B

    .line 340
    .line 341
    iput v11, v4, Liuv;->H:I

    .line 342
    .line 343
    const/4 v6, 0x2

    .line 344
    iput v6, v4, Liuv;->K:I

    .line 345
    .line 346
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 352
    if-ne v0, v5, :cond_9

    .line 353
    .line 354
    :goto_4
    return-object v5

    .line 355
    :cond_9
    move-object v5, v2

    .line 356
    move-object v12, v3

    .line 357
    move-object v6, v9

    .line 358
    move-object v3, v0

    .line 359
    move v2, v1

    .line 360
    move v1, v11

    .line 361
    :goto_5
    :try_start_5
    check-cast v3, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 367
    move v11, v1

    .line 368
    move v1, v2

    .line 369
    goto :goto_8

    .line 370
    :goto_6
    move-object v5, v2

    .line 371
    move-object v12, v3

    .line 372
    move-object v6, v9

    .line 373
    goto :goto_7

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    goto :goto_6

    .line 376
    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v2, :cond_a

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_a
    move-object v0, v7

    .line 392
    :goto_9
    move-object v2, v0

    .line 393
    check-cast v2, Ljava/lang/String;

    .line 394
    .line 395
    const-class v0, Ld13;

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-class v3, Lkotlin/Unit;

    .line 402
    .line 403
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_b

    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    check-cast v0, Ld13;

    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_b
    const-class v3, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    if-eqz v2, :cond_c

    .line 432
    .line 433
    move-object v0, v2

    .line 434
    check-cast v0, Ld13;

    .line 435
    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 439
    .line 440
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherWalletLogPageDto>"

    .line 441
    .line 442
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_d
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 450
    const-string v3, "HTTP "

    .line 451
    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    :try_start_7
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_e

    .line 463
    .line 464
    new-instance v0, Lwv0;

    .line 465
    .line 466
    new-instance v2, Lov0;

    .line 467
    .line 468
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-direct {v2, v11, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_e
    new-instance v0, Lwv0;

    .line 501
    .line 502
    new-instance v2, Lsv0;

    .line 503
    .line 504
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const-string v4, "Empty response body"

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-direct {v2, v5, v6, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_f
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string v4, "{"

    .line 523
    .line 524
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    const/16 v9, 0x7d0

    .line 529
    .line 530
    if-nez v4, :cond_12

    .line 531
    .line 532
    const-string v4, "["

    .line 533
    .line 534
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_10

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_10
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_11

    .line 550
    .line 551
    new-instance v0, Lwv0;

    .line 552
    .line 553
    new-instance v4, Lov0;

    .line 554
    .line 555
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v6, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v4, v11, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_11
    new-instance v0, Lwv0;

    .line 592
    .line 593
    new-instance v3, Lsv0;

    .line 594
    .line 595
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const-string v6, "Body is not JSON"

    .line 604
    .line 605
    invoke-direct {v3, v5, v2, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 606
    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_12
    :goto_a
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 618
    .line 619
    .line 620
    invoke-static {v6, v0, v11}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-eqz v4, :cond_16

    .line 625
    .line 626
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-eqz v10, :cond_14

    .line 635
    .line 636
    iget v10, v4, Lnv0;->a:I

    .line 637
    .line 638
    sget-object v13, Le13;->b:Lyjr;

    .line 639
    .line 640
    const/16 v13, 0xc8

    .line 641
    .line 642
    if-eq v10, v13, :cond_13

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_13
    const/4 v4, 0x0

    .line 646
    :cond_14
    :goto_b
    if-nez v4, :cond_15

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_15
    new-instance v0, Lwv0;

    .line 650
    .line 651
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/16 v3, 0x5f

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-static {v4, v2, v6, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 666
    :cond_16
    :goto_c
    :try_start_8
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 667
    .line 668
    .line 669
    sget-object v4, Ld13;->Companion:Lc13;

    .line 670
    .line 671
    sget-object v10, Ll1w;->Companion:Lk1w;

    .line 672
    .line 673
    invoke-virtual {v10}, Lk1w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v4, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 682
    .line 683
    invoke-virtual {v6, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 687
    :goto_d
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_f

    .line 692
    :catchall_3
    move-exception v0

    .line 693
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-nez v4, :cond_17

    .line 702
    .line 703
    new-instance v4, Lwv0;

    .line 704
    .line 705
    new-instance v5, Lov0;

    .line 706
    .line 707
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 712
    .line 713
    new-instance v10, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-direct {v5, v11, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    throw v4

    .line 742
    :cond_17
    new-instance v3, Lwv0;

    .line 743
    .line 744
    new-instance v4, Lrv0;

    .line 745
    .line 746
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    invoke-direct {v3, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 757
    :catchall_4
    move-exception v0

    .line 758
    move v1, v2

    .line 759
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-nez v2, :cond_18

    .line 772
    .line 773
    new-instance v2, Lxtb;

    .line 774
    .line 775
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_18
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    new-instance v2, Lwtb;

    .line 784
    .line 785
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_10
    instance-of v0, v2, Lxtb;

    .line 789
    .line 790
    if-eqz v0, :cond_19

    .line 791
    .line 792
    check-cast v2, Lxtb;

    .line 793
    .line 794
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Ld13;

    .line 797
    .line 798
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    goto :goto_11

    .line 803
    :cond_19
    instance-of v0, v2, Lwtb;

    .line 804
    .line 805
    if-eqz v0, :cond_22

    .line 806
    .line 807
    :goto_11
    instance-of v0, v2, Lxtb;

    .line 808
    .line 809
    if-eqz v0, :cond_20

    .line 810
    .line 811
    check-cast v2, Lxtb;

    .line 812
    .line 813
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Ll1w;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Ll1w;->a:Ljava/util/List;

    .line 821
    .line 822
    move-object v2, v0

    .line 823
    check-cast v2, Ljava/lang/Iterable;

    .line 824
    .line 825
    new-instance v3, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_1e

    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Li1w;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-wide v5, v4, Li1w;->e:J

    .line 854
    .line 855
    iget-wide v9, v4, Li1w;->f:J

    .line 856
    .line 857
    iget v11, v4, Li1w;->d:I

    .line 858
    .line 859
    const-wide/16 v12, 0x0

    .line 860
    .line 861
    packed-switch v11, :pswitch_data_0

    .line 862
    .line 863
    .line 864
    add-long v14, v5, v9

    .line 865
    .line 866
    cmp-long v14, v14, v12

    .line 867
    .line 868
    if-ltz v14, :cond_1a

    .line 869
    .line 870
    sget-object v14, Ld2w;->a:Ld2w;

    .line 871
    .line 872
    :goto_13
    move-object/from16 v22, v14

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_1a
    sget-object v14, Ld2w;->c:Ld2w;

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :pswitch_0
    sget-object v14, Ld2w;->j:Ld2w;

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :pswitch_1
    sget-object v14, Ld2w;->i:Ld2w;

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :pswitch_2
    sget-object v14, Ld2w;->h:Ld2w;

    .line 885
    .line 886
    goto :goto_13

    .line 887
    :pswitch_3
    sget-object v14, Ld2w;->g:Ld2w;

    .line 888
    .line 889
    goto :goto_13

    .line 890
    :pswitch_4
    sget-object v14, Ld2w;->f:Ld2w;

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :pswitch_5
    sget-object v14, Ld2w;->c:Ld2w;

    .line 894
    .line 895
    goto :goto_13

    .line 896
    :pswitch_6
    sget-object v14, Ld2w;->e:Ld2w;

    .line 897
    .line 898
    goto :goto_13

    .line 899
    :pswitch_7
    sget-object v14, Ld2w;->d:Ld2w;

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :pswitch_8
    sget-object v14, Ld2w;->a:Ld2w;

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :pswitch_9
    sget-object v14, Ld2w;->b:Ld2w;

    .line 906
    .line 907
    goto :goto_13

    .line 908
    :goto_14
    const/4 v14, 0x5

    .line 909
    if-eq v11, v14, :cond_1c

    .line 910
    .line 911
    const/16 v14, 0xa

    .line 912
    .line 913
    if-eq v11, v14, :cond_1b

    .line 914
    .line 915
    :goto_15
    move-wide/from16 v20, v5

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_1b
    add-long/2addr v5, v9

    .line 919
    goto :goto_15

    .line 920
    :cond_1c
    move-wide/from16 v20, v9

    .line 921
    .line 922
    :goto_16
    new-instance v17, Lz1w;

    .line 923
    .line 924
    iget-wide v5, v4, Li1w;->a:J

    .line 925
    .line 926
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v18

    .line 930
    iget-wide v4, v4, Li1w;->k:J

    .line 931
    .line 932
    cmp-long v6, v4, v12

    .line 933
    .line 934
    if-gtz v6, :cond_1d

    .line 935
    .line 936
    move-object/from16 v19, v7

    .line 937
    .line 938
    const/4 v6, 0x2

    .line 939
    goto :goto_17

    .line 940
    :cond_1d
    sget-object v23, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 941
    .line 942
    const/16 v28, 0x2

    .line 943
    .line 944
    const/16 v29, 0x0

    .line 945
    .line 946
    const-wide/16 v26, 0x0

    .line 947
    .line 948
    move-wide/from16 v24, v4

    .line 949
    .line 950
    invoke-static/range {v23 .. v29}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 955
    .line 956
    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-static {v4, v5}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getMonthNumber()I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    const/4 v6, 0x2

    .line 973
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getDayOfMonth()I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-static {v6, v11}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v4, "-"

    .line 1026
    .line 1027
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    const-string v4, ":"

    .line 1040
    .line 1041
    invoke-static {v12, v8, v10, v4, v11}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    move-object/from16 v19, v4

    .line 1046
    .line 1047
    :goto_17
    invoke-direct/range {v17 .. v22}, Lz1w;-><init>(Ljava/lang/String;Ljava/lang/String;JLd2w;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v4, v17

    .line 1051
    .line 1052
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_12

    .line 1056
    .line 1057
    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-lt v2, v1, :cond_1f

    .line 1062
    .line 1063
    check-cast v0, Ljava/util/Collection;

    .line 1064
    .line 1065
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_1f

    .line 1070
    .line 1071
    const/4 v9, 0x1

    .line 1072
    goto :goto_18

    .line 1073
    :cond_1f
    const/4 v9, 0x0

    .line 1074
    :goto_18
    new-instance v0, Lp1w;

    .line 1075
    .line 1076
    invoke-direct {v0, v3, v9}, Lp1w;-><init>(Ljava/util/ArrayList;Z)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v2, Lxtb;

    .line 1080
    .line 1081
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_19

    .line 1085
    :cond_20
    instance-of v0, v2, Lwtb;

    .line 1086
    .line 1087
    if-eqz v0, :cond_21

    .line 1088
    .line 1089
    :goto_19
    return-object v2

    .line 1090
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 1091
    .line 1092
    .line 1093
    const/16 v16, 0x0

    .line 1094
    .line 1095
    return-object v16

    .line 1096
    :cond_22
    const/16 v16, 0x0

    .line 1097
    .line 1098
    invoke-static {}, Lz760;->a()V

    .line 1099
    .line 1100
    .line 1101
    return-object v16

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lquv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Ljuv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljuv;

    .line 13
    .line 14
    iget v4, v3, Ljuv;->J:I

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
    iput v4, v3, Ljuv;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljuv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljuv;->H:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ljuv;->J:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Ljuv;->G:I

    .line 49
    .line 50
    iget-object v0, v3, Ljuv;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Ljuv;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Ljuv;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljuv;

    .line 59
    .line 60
    iget-object v5, v3, Ljuv;->C:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Ljuv;->B:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Ljuv;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Ljuv;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Ljuv;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Ljuv;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ltuv;

    .line 79
    .line 80
    iget-object v0, v3, Ljuv;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Ljuv;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Ljuv;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ltuv;

    .line 91
    .line 92
    iget-object v3, v3, Ljuv;->t:Lquv;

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
    move v13, v1

    .line 101
    move-object v1, v3

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_2
    iget-object v0, v3, Ljuv;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lp7l;

    .line 113
    .line 114
    iget-object v1, v3, Ljuv;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v5, v3, Ljuv;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Ltuv;

    .line 121
    .line 122
    iget-object v6, v3, Ljuv;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v3, Ljuv;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lp7l;

    .line 129
    .line 130
    iget-object v10, v3, Ljuv;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Ltuv;

    .line 133
    .line 134
    iget-object v11, v3, Ljuv;->t:Lquv;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object v12, v5

    .line 140
    move-object v5, v1

    .line 141
    move-object v1, v11

    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v1, v11

    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Ltuv;

    .line 151
    .line 152
    iget-object v13, v1, Lquv;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v14, v1, Lquv;->c:J

    .line 155
    .line 156
    iget-object v2, v1, Lquv;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v1, Lquv;->e:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v16, v2

    .line 161
    .line 162
    move-object/from16 v17, v5

    .line 163
    .line 164
    invoke-direct/range {v12 .. v17}, Ltuv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 168
    .line 169
    iget-object v2, v1, Lquv;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lmv0;->a:Lmv0;

    .line 175
    .line 176
    invoke-static {v2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v9, "v1/user/publisher-works/"

    .line 181
    .line 182
    const-string v10, "/resubmissions"

    .line 183
    .line 184
    invoke-static {v9, v2, v10, v5}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v5, Lr1v;->m:Lr1v;

    .line 189
    .line 190
    :try_start_2
    iput-object v1, v3, Ljuv;->t:Lquv;

    .line 191
    .line 192
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iput-object v9, v3, Ljuv;->u:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iput-object v9, v3, Ljuv;->v:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v3, Ljuv;->w:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iput-object v9, v3, Ljuv;->x:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iput-object v9, v3, Ljuv;->y:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, v3, Ljuv;->z:Ljava/lang/Object;

    .line 223
    .line 224
    iput v6, v3, Ljuv;->J:I

    .line 225
    .line 226
    invoke-virtual {v0, v2, v12, v5, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-ne v6, v4, :cond_4

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move-object v9, v6

    .line 234
    move-object v6, v2

    .line 235
    move-object v2, v9

    .line 236
    move-object v9, v0

    .line 237
    move-object v10, v12

    .line 238
    :goto_1
    check-cast v2, Lk4j;

    .line 239
    .line 240
    iget-object v11, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    iget v13, v13, Lf5j;->a:I

    .line 247
    .line 248
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const-string v15, "Content-Type"

    .line 253
    .line 254
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 258
    :try_start_3
    iput-object v1, v3, Ljuv;->t:Lquv;

    .line 259
    .line 260
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iput-object v10, v3, Ljuv;->u:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iput-object v9, v3, Ljuv;->v:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v3, Ljuv;->w:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iput-object v6, v3, Ljuv;->x:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iput-object v5, v3, Ljuv;->y:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v3, Ljuv;->z:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v3, Ljuv;->A:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v2, v3, Ljuv;->B:Lk4j;

    .line 303
    .line 304
    iput-object v11, v3, Ljuv;->C:Lkotlinx/serialization/json/Json;

    .line 305
    .line 306
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v3, Ljuv;->D:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v14, v3, Ljuv;->E:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v3, Ljuv;->F:Ljava/lang/Object;

    .line 319
    .line 320
    iput v13, v3, Ljuv;->G:I

    .line 321
    .line 322
    iput v7, v3, Ljuv;->J:I

    .line 323
    .line 324
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 325
    .line 326
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 330
    if-ne v0, v4, :cond_5

    .line 331
    .line 332
    :goto_2
    return-object v4

    .line 333
    :cond_5
    move-object v3, v1

    .line 334
    move-object v6, v2

    .line 335
    move-object v5, v11

    .line 336
    move v1, v13

    .line 337
    move-object v4, v14

    .line 338
    move-object v2, v0

    .line 339
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 345
    move v13, v1

    .line 346
    move-object v1, v3

    .line 347
    goto :goto_6

    .line 348
    :goto_4
    move-object v6, v2

    .line 349
    move-object v5, v11

    .line 350
    move-object v4, v14

    .line 351
    goto :goto_5

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v2, :cond_6

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_6
    const-string v0, ""

    .line 370
    .line 371
    :goto_7
    move-object v2, v0

    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    const-class v0, Ld13;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-class v3, Lkotlin/Unit;

    .line 381
    .line 382
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_7

    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    check-cast v0, Ld13;

    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :catchall_3
    move-exception v0

    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_9

    .line 412
    .line 413
    if-eqz v2, :cond_8

    .line 414
    .line 415
    move-object v0, v2

    .line 416
    check-cast v0, Ld13;

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 421
    .line 422
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherWorkDto>"

    .line 423
    .line 424
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 432
    const-string v3, " "

    .line 433
    .line 434
    const-string v7, "HTTP "

    .line 435
    .line 436
    if-eqz v0, :cond_b

    .line 437
    .line 438
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_a

    .line 447
    .line 448
    new-instance v0, Lwv0;

    .line 449
    .line 450
    new-instance v2, Lov0;

    .line 451
    .line 452
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 457
    .line 458
    new-instance v5, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-direct {v2, v13, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_a
    new-instance v0, Lwv0;

    .line 484
    .line 485
    new-instance v2, Lsv0;

    .line 486
    .line 487
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const-string v5, "Empty response body"

    .line 492
    .line 493
    invoke-direct {v2, v4, v8, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v9, "{"

    .line 505
    .line 506
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    const/16 v10, 0x7d0

    .line 511
    .line 512
    if-nez v9, :cond_e

    .line 513
    .line 514
    const-string v9, "["

    .line 515
    .line 516
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_c

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_d

    .line 532
    .line 533
    new-instance v0, Lwv0;

    .line 534
    .line 535
    new-instance v4, Lov0;

    .line 536
    .line 537
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v6, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v4, v13, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_d
    new-instance v0, Lwv0;

    .line 573
    .line 574
    new-instance v3, Lsv0;

    .line 575
    .line 576
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-string v6, "Body is not JSON"

    .line 585
    .line 586
    invoke-direct {v3, v4, v2, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 598
    .line 599
    .line 600
    invoke-static {v5, v0, v13}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-eqz v9, :cond_12

    .line 605
    .line 606
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_10

    .line 615
    .line 616
    iget v11, v9, Lnv0;->a:I

    .line 617
    .line 618
    sget-object v12, Le13;->b:Lyjr;

    .line 619
    .line 620
    const/16 v12, 0xc8

    .line 621
    .line 622
    if-eq v11, v12, :cond_f

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_f
    move-object v9, v8

    .line 626
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_11
    new-instance v0, Lwv0;

    .line 630
    .line 631
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/16 v3, 0x5f

    .line 636
    .line 637
    invoke-static {v9, v2, v8, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 645
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 646
    .line 647
    .line 648
    sget-object v9, Ld13;->Companion:Lc13;

    .line 649
    .line 650
    sget-object v11, Lq2w;->Companion:Lp2w;

    .line 651
    .line 652
    invoke-virtual {v11}, Lp2w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 661
    .line 662
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 666
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto :goto_d

    .line 671
    :catchall_4
    move-exception v0

    .line 672
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-nez v5, :cond_13

    .line 681
    .line 682
    new-instance v4, Lwv0;

    .line 683
    .line 684
    new-instance v5, Lov0;

    .line 685
    .line 686
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 691
    .line 692
    new-instance v9, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-direct {v5, v13, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v4

    .line 721
    :cond_13
    new-instance v3, Lwv0;

    .line 722
    .line 723
    new-instance v5, Lrv0;

    .line 724
    .line 725
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-direct {v5, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    invoke-direct {v3, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 736
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-nez v2, :cond_14

    .line 749
    .line 750
    new-instance v2, Lxtb;

    .line 751
    .line 752
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v2, Lwtb;

    .line 761
    .line 762
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 766
    .line 767
    if-eqz v0, :cond_15

    .line 768
    .line 769
    check-cast v2, Lxtb;

    .line 770
    .line 771
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ld13;

    .line 774
    .line 775
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    goto :goto_f

    .line 780
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 781
    .line 782
    if-eqz v0, :cond_19

    .line 783
    .line 784
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 785
    .line 786
    if-eqz v0, :cond_16

    .line 787
    .line 788
    check-cast v2, Lxtb;

    .line 789
    .line 790
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lq2w;

    .line 793
    .line 794
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 795
    .line 796
    new-instance v2, Lxtb;

    .line 797
    .line 798
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_16
    instance-of v0, v2, Lwtb;

    .line 803
    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    :goto_10
    instance-of v0, v2, Lwtb;

    .line 807
    .line 808
    if-eqz v0, :cond_17

    .line 809
    .line 810
    move-object v0, v2

    .line 811
    check-cast v0, Lwtb;

    .line 812
    .line 813
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Luv0;

    .line 816
    .line 817
    sget-object v3, Lxit;->i:Lc6n;

    .line 818
    .line 819
    new-instance v4, Lout;

    .line 820
    .line 821
    const/16 v5, 0x1b

    .line 822
    .line 823
    invoke-direct {v4, v1, v0, v5}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v3, v8, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 827
    .line 828
    .line 829
    :cond_17
    return-object v2

    .line 830
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 831
    .line 832
    .line 833
    return-object v8

    .line 834
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 835
    .line 836
    .line 837
    return-object v8
.end method

.method public final n(Lspv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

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
    sget-object v3, Lxit;->i:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lkuv;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lkuv;

    .line 15
    .line 16
    iget v5, v4, Lkuv;->J:I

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
    iput v5, v4, Lkuv;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lkuv;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lkuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lkuv;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lkuv;->J:I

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
    iget v1, v4, Lkuv;->G:I

    .line 51
    .line 52
    iget-object v0, v4, Lkuv;->F:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v5, v4, Lkuv;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Lkuv;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkuv;

    .line 61
    .line 62
    iget-object v6, v4, Lkuv;->C:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v4, Lkuv;->B:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Lkuv;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lkuv;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Lkuv;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Lkuv;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ldnv;

    .line 81
    .line 82
    iget-object v0, v4, Lkuv;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lkuv;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Lkuv;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ldnv;

    .line 93
    .line 94
    iget-object v0, v4, Lkuv;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lspv;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_2
    iget-object v0, v4, Lkuv;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lp7l;

    .line 115
    .line 116
    iget-object v1, v4, Lkuv;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v6, v4, Lkuv;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ldnv;

    .line 123
    .line 124
    iget-object v7, v4, Lkuv;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v4, Lkuv;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lp7l;

    .line 131
    .line 132
    iget-object v11, v4, Lkuv;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ldnv;

    .line 135
    .line 136
    iget-object v12, v4, Lkuv;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Lspv;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object v8, v10

    .line 144
    move-object v10, v6

    .line 145
    move-object v6, v1

    .line 146
    move-object v1, v12

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v11, v1, Lspv;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-wide v12, v1, Lspv;->c:J

    .line 158
    .line 159
    iget-object v2, v1, Lspv;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    cmp-long v6, v12, v14

    .line 164
    .line 165
    if-nez v6, :cond_4

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_4

    .line 172
    .line 173
    :goto_1
    move-wide/from16 v16, v14

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object v2, v9

    .line 177
    goto :goto_1

    .line 178
    :goto_2
    iget-object v15, v1, Lspv;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v1, Lspv;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v10, v1, Lspv;->f:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v14, v1, Lspv;->g:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v9, v1, Lspv;->h:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    iget-object v9, v1, Lspv;->k:Ljava/lang/Long;

    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v20

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-wide/from16 v20, v16

    .line 202
    .line 203
    :goto_3
    iget-object v9, v1, Lspv;->i:Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz v9, :cond_6

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v22

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move-wide/from16 v22, v16

    .line 213
    .line 214
    :goto_4
    iget-object v9, v1, Lspv;->j:Ljava/lang/Long;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    :cond_7
    move-wide/from16 v24, v16

    .line 223
    .line 224
    iget-wide v8, v1, Lspv;->l:J

    .line 225
    .line 226
    move-object/from16 v17, v10

    .line 227
    .line 228
    new-instance v10, Ldnv;

    .line 229
    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    move-wide/from16 v26, v8

    .line 233
    .line 234
    move-object/from16 v18, v14

    .line 235
    .line 236
    move-object v14, v2

    .line 237
    invoke-direct/range {v10 .. v27}, Ldnv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJ)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lsnt;

    .line 241
    .line 242
    const/16 v6, 0x1b

    .line 243
    .line 244
    invoke-direct {v2, v10, v6}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 251
    .line 252
    sget-object v2, Lmv0;->a:Lmv0;

    .line 253
    .line 254
    const-string v6, "v1/user/publisher-tasks/"

    .line 255
    .line 256
    invoke-virtual {v2, v6}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v6, Lr1v;->n:Lr1v;

    .line 261
    .line 262
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iput-object v8, v4, Lkuv;->t:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v4, Lkuv;->u:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, v4, Lkuv;->v:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v4, Lkuv;->w:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iput-object v8, v4, Lkuv;->x:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v8, v4, Lkuv;->y:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, v4, Lkuv;->z:Ljava/lang/Object;

    .line 299
    .line 300
    iput v7, v4, Lkuv;->J:I

    .line 301
    .line 302
    invoke-virtual {v0, v2, v10, v6, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-ne v7, v5, :cond_8

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move-object v8, v7

    .line 310
    move-object v7, v2

    .line 311
    move-object v2, v8

    .line 312
    move-object v8, v0

    .line 313
    move-object v11, v10

    .line 314
    :goto_5
    check-cast v2, Lk4j;

    .line 315
    .line 316
    iget-object v9, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 317
    .line 318
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget v12, v12, Lf5j;->a:I

    .line 323
    .line 324
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    const-string v14, "Content-Type"

    .line 329
    .line 330
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v4, Lkuv;->t:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v4, Lkuv;->u:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v4, Lkuv;->v:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v4, Lkuv;->w:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v4, Lkuv;->x:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v4, Lkuv;->y:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v4, Lkuv;->z:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v4, Lkuv;->A:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v2, v4, Lkuv;->B:Lk4j;

    .line 383
    .line 384
    iput-object v9, v4, Lkuv;->C:Lkotlinx/serialization/json/Json;

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v4, Lkuv;->D:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v13, v4, Lkuv;->E:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v4, Lkuv;->F:Ljava/lang/Object;

    .line 399
    .line 400
    iput v12, v4, Lkuv;->G:I

    .line 401
    .line 402
    const/4 v0, 0x2

    .line 403
    iput v0, v4, Lkuv;->J:I

    .line 404
    .line 405
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 406
    .line 407
    invoke-static {v2, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 411
    if-ne v0, v5, :cond_9

    .line 412
    .line 413
    :goto_6
    return-object v5

    .line 414
    :cond_9
    move-object v7, v2

    .line 415
    move-object v6, v9

    .line 416
    move v1, v12

    .line 417
    move-object v5, v13

    .line 418
    move-object v2, v0

    .line 419
    :goto_7
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 425
    goto :goto_a

    .line 426
    :goto_8
    move-object v7, v2

    .line 427
    move-object v6, v9

    .line 428
    move v1, v12

    .line 429
    move-object v5, v13

    .line 430
    goto :goto_9

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    goto :goto_8

    .line 433
    :goto_9
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v2, :cond_a

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_a
    const-string v0, ""

    .line 449
    .line 450
    :goto_b
    move-object v2, v0

    .line 451
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    const-class v0, Ld13;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-class v4, Lkotlin/Unit;

    .line 460
    .line 461
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_b

    .line 470
    .line 471
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    check-cast v0, Ld13;

    .line 474
    .line 475
    goto/16 :goto_f

    .line 476
    .line 477
    :cond_b
    const-class v4, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_d

    .line 488
    .line 489
    if-eqz v2, :cond_c

    .line 490
    .line 491
    move-object v0, v2

    .line 492
    check-cast v0, Ld13;

    .line 493
    .line 494
    goto/16 :goto_f

    .line 495
    .line 496
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 497
    .line 498
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskDto>"

    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_d
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 508
    const-string v4, " "

    .line 509
    .line 510
    const-string v8, "HTTP "

    .line 511
    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_e

    .line 523
    .line 524
    new-instance v0, Lwv0;

    .line 525
    .line 526
    new-instance v2, Lov0;

    .line 527
    .line 528
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 533
    .line 534
    new-instance v6, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-direct {v2, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_e
    new-instance v0, Lwv0;

    .line 561
    .line 562
    new-instance v2, Lsv0;

    .line 563
    .line 564
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string v4, "Empty response body"

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-direct {v2, v5, v6, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_f
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string v9, "{"

    .line 583
    .line 584
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    const/16 v10, 0x7d0

    .line 589
    .line 590
    if-nez v9, :cond_12

    .line 591
    .line 592
    const-string v9, "["

    .line 593
    .line 594
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_10

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_10
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_11

    .line 610
    .line 611
    new-instance v0, Lwv0;

    .line 612
    .line 613
    new-instance v5, Lov0;

    .line 614
    .line 615
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 620
    .line 621
    new-instance v7, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-direct {v5, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_11
    new-instance v0, Lwv0;

    .line 652
    .line 653
    new-instance v4, Lsv0;

    .line 654
    .line 655
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const-string v6, "Body is not JSON"

    .line 664
    .line 665
    invoke-direct {v4, v5, v2, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 666
    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_12
    :goto_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 678
    .line 679
    .line 680
    invoke-static {v6, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    if-eqz v9, :cond_16

    .line 685
    .line 686
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-eqz v11, :cond_14

    .line 695
    .line 696
    iget v11, v9, Lnv0;->a:I

    .line 697
    .line 698
    sget-object v12, Le13;->b:Lyjr;

    .line 699
    .line 700
    const/16 v12, 0xc8

    .line 701
    .line 702
    if-eq v11, v12, :cond_13

    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_13
    const/4 v9, 0x0

    .line 706
    :cond_14
    :goto_d
    if-nez v9, :cond_15

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_15
    new-instance v0, Lwv0;

    .line 710
    .line 711
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const/16 v2, 0x5f

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    invoke-static {v9, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 726
    :cond_16
    :goto_e
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 727
    .line 728
    .line 729
    sget-object v9, Ld13;->Companion:Lc13;

    .line 730
    .line 731
    sget-object v11, Ltzv;->Companion:Lszv;

    .line 732
    .line 733
    invoke-virtual {v11}, Lszv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 742
    .line 743
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 747
    :goto_f
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    goto :goto_11

    .line 752
    :catchall_3
    move-exception v0

    .line 753
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-nez v6, :cond_17

    .line 762
    .line 763
    new-instance v5, Lwv0;

    .line 764
    .line 765
    new-instance v6, Lov0;

    .line 766
    .line 767
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 772
    .line 773
    new-instance v9, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-direct {v6, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    throw v5

    .line 802
    :cond_17
    new-instance v1, Lwv0;

    .line 803
    .line 804
    new-instance v4, Lrv0;

    .line 805
    .line 806
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 814
    .line 815
    .line 816
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 817
    :goto_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    if-nez v1, :cond_18

    .line 830
    .line 831
    new-instance v1, Lxtb;

    .line 832
    .line 833
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_18
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v1, Lwtb;

    .line 842
    .line 843
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_12
    instance-of v0, v1, Lxtb;

    .line 847
    .line 848
    if-eqz v0, :cond_19

    .line 849
    .line 850
    check-cast v1, Lxtb;

    .line 851
    .line 852
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ld13;

    .line 855
    .line 856
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    goto :goto_13

    .line 861
    :cond_19
    instance-of v0, v1, Lwtb;

    .line 862
    .line 863
    if-eqz v0, :cond_1d

    .line 864
    .line 865
    :goto_13
    instance-of v0, v1, Lxtb;

    .line 866
    .line 867
    if-eqz v0, :cond_1a

    .line 868
    .line 869
    check-cast v1, Lxtb;

    .line 870
    .line 871
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Ltzv;

    .line 874
    .line 875
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    new-instance v1, Lxtb;

    .line 878
    .line 879
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 884
    .line 885
    if-eqz v0, :cond_1c

    .line 886
    .line 887
    :goto_14
    instance-of v0, v1, Lwtb;

    .line 888
    .line 889
    if-eqz v0, :cond_1b

    .line 890
    .line 891
    move-object v0, v1

    .line 892
    check-cast v0, Lwtb;

    .line 893
    .line 894
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Luv0;

    .line 897
    .line 898
    new-instance v2, Ljkv;

    .line 899
    .line 900
    const/16 v4, 0xf

    .line 901
    .line 902
    invoke-direct {v2, v0, v4}, Ljkv;-><init>(Luv0;B)V

    .line 903
    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-static {v3, v6, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    :cond_1b
    return-object v1

    .line 910
    :cond_1c
    const/4 v6, 0x0

    .line 911
    invoke-static {}, Lz760;->a()V

    .line 912
    .line 913
    .line 914
    return-object v6

    .line 915
    :cond_1d
    const/4 v6, 0x0

    .line 916
    invoke-static {}, Lz760;->a()V

    .line 917
    .line 918
    .line 919
    return-object v6
.end method

.method public final o(Lxvv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v3, v2, Lluv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lluv;

    .line 13
    .line 14
    iget v4, v3, Lluv;->J:I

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
    iput v4, v3, Lluv;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lluv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lluv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lluv;->H:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lluv;->J:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lluv;->G:I

    .line 49
    .line 50
    iget-object v0, v3, Lluv;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lluv;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lluv;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lluv;

    .line 59
    .line 60
    iget-object v5, v3, Lluv;->C:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lluv;->B:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lluv;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lluv;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lluv;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lluv;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Liwv;

    .line 79
    .line 80
    iget-object v0, v3, Lluv;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lluv;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lluv;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Liwv;

    .line 91
    .line 92
    iget-object v0, v3, Lluv;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lxvv;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_2
    iget-object v0, v3, Lluv;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lp7l;

    .line 113
    .line 114
    iget-object v1, v3, Lluv;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v5, v3, Lluv;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Liwv;

    .line 121
    .line 122
    iget-object v6, v3, Lluv;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v3, Lluv;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lp7l;

    .line 129
    .line 130
    iget-object v10, v3, Lluv;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Liwv;

    .line 133
    .line 134
    iget-object v11, v3, Lluv;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Lxvv;

    .line 137
    .line 138
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    move-object v5, v1

    .line 144
    move-object v1, v11

    .line 145
    move-object v11, v10

    .line 146
    move-object v10, v9

    .line 147
    move-object/from16 v9, v16

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Liwv;

    .line 157
    .line 158
    iget-object v10, v1, Lxvv;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, v1, Lxvv;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    :goto_1
    iget-object v13, v1, Lxvv;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v14, v1, Lxvv;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct/range {v9 .. v14}, Liwv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 183
    .line 184
    sget-object v2, Lmv0;->a:Lmv0;

    .line 185
    .line 186
    const-string v5, "v1/user/publisher-works/"

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v5, Lr1v;->o:Lr1v;

    .line 193
    .line 194
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iput-object v10, v3, Lluv;->t:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iput-object v10, v3, Lluv;->u:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iput-object v10, v3, Lluv;->v:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iput-object v10, v3, Lluv;->w:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iput-object v10, v3, Lluv;->x:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iput-object v10, v3, Lluv;->y:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v0, v3, Lluv;->z:Ljava/lang/Object;

    .line 231
    .line 232
    iput v6, v3, Lluv;->J:I

    .line 233
    .line 234
    invoke-virtual {v0, v2, v9, v5, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-ne v6, v4, :cond_5

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    move-object v10, v6

    .line 242
    move-object v6, v2

    .line 243
    move-object v2, v10

    .line 244
    move-object v10, v0

    .line 245
    move-object v11, v9

    .line 246
    :goto_2
    check-cast v2, Lk4j;

    .line 247
    .line 248
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 249
    .line 250
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget v13, v13, Lf5j;->a:I

    .line 255
    .line 256
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    const-string v15, "Content-Type"

    .line 261
    .line 262
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v3, Lluv;->t:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v3, Lluv;->u:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v3, Lluv;->v:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v3, Lluv;->w:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v3, Lluv;->x:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v3, Lluv;->y:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v3, Lluv;->z:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v3, Lluv;->A:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v2, v3, Lluv;->B:Lk4j;

    .line 315
    .line 316
    iput-object v12, v3, Lluv;->C:Lkotlinx/serialization/json/Json;

    .line 317
    .line 318
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v3, Lluv;->D:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v14, v3, Lluv;->E:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v3, Lluv;->F:Ljava/lang/Object;

    .line 331
    .line 332
    iput v13, v3, Lluv;->G:I

    .line 333
    .line 334
    iput v7, v3, Lluv;->J:I

    .line 335
    .line 336
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 342
    if-ne v0, v4, :cond_6

    .line 343
    .line 344
    :goto_3
    return-object v4

    .line 345
    :cond_6
    move-object v6, v2

    .line 346
    move-object v5, v12

    .line 347
    move v1, v13

    .line 348
    move-object v4, v14

    .line 349
    move-object v2, v0

    .line 350
    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 356
    goto :goto_7

    .line 357
    :goto_5
    move-object v6, v2

    .line 358
    move-object v5, v12

    .line 359
    move v1, v13

    .line 360
    move-object v4, v14

    .line 361
    goto :goto_6

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    goto :goto_5

    .line 364
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v2, :cond_7

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_7
    const-string v0, ""

    .line 380
    .line 381
    :goto_8
    move-object v2, v0

    .line 382
    check-cast v2, Ljava/lang/String;

    .line 383
    .line 384
    const-class v0, Ld13;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-class v3, Lkotlin/Unit;

    .line 391
    .line 392
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_8

    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    check-cast v0, Ld13;

    .line 405
    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    if-eqz v2, :cond_9

    .line 421
    .line 422
    move-object v0, v2

    .line 423
    check-cast v0, Ld13;

    .line 424
    .line 425
    goto/16 :goto_c

    .line 426
    .line 427
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 428
    .line 429
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherWorkDto>"

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 439
    const-string v3, " "

    .line 440
    .line 441
    const-string v7, "HTTP "

    .line 442
    .line 443
    if-eqz v0, :cond_c

    .line 444
    .line 445
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_b

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v2, Lov0;

    .line 458
    .line 459
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v5, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-direct {v2, v1, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_b
    new-instance v0, Lwv0;

    .line 491
    .line 492
    new-instance v2, Lsv0;

    .line 493
    .line 494
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v3, "Empty response body"

    .line 499
    .line 500
    invoke-direct {v2, v4, v8, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_c
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v9, "{"

    .line 512
    .line 513
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    const/16 v10, 0x7d0

    .line 518
    .line 519
    if-nez v9, :cond_f

    .line 520
    .line 521
    const-string v9, "["

    .line 522
    .line 523
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-eqz v9, :cond_d

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_d
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_e

    .line 539
    .line 540
    new-instance v0, Lwv0;

    .line 541
    .line 542
    new-instance v4, Lov0;

    .line 543
    .line 544
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 549
    .line 550
    new-instance v6, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_e
    new-instance v0, Lwv0;

    .line 580
    .line 581
    new-instance v3, Lsv0;

    .line 582
    .line 583
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const-string v5, "Body is not JSON"

    .line 592
    .line 593
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_f
    :goto_9
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 605
    .line 606
    .line 607
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    if-eqz v9, :cond_13

    .line 612
    .line 613
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-eqz v11, :cond_11

    .line 622
    .line 623
    iget v11, v9, Lnv0;->a:I

    .line 624
    .line 625
    sget-object v12, Le13;->b:Lyjr;

    .line 626
    .line 627
    const/16 v12, 0xc8

    .line 628
    .line 629
    if-eq v11, v12, :cond_10

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_10
    move-object v9, v8

    .line 633
    :cond_11
    :goto_a
    if-nez v9, :cond_12

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_12
    new-instance v0, Lwv0;

    .line 637
    .line 638
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/16 v2, 0x5f

    .line 643
    .line 644
    invoke-static {v9, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 652
    :cond_13
    :goto_b
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 653
    .line 654
    .line 655
    sget-object v9, Ld13;->Companion:Lc13;

    .line 656
    .line 657
    sget-object v11, Lq2w;->Companion:Lp2w;

    .line 658
    .line 659
    invoke-virtual {v11}, Lp2w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 668
    .line 669
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 673
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_e

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-nez v5, :cond_14

    .line 688
    .line 689
    new-instance v4, Lwv0;

    .line 690
    .line 691
    new-instance v5, Lov0;

    .line 692
    .line 693
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v9, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    throw v4

    .line 728
    :cond_14
    new-instance v1, Lwv0;

    .line 729
    .line 730
    new-instance v3, Lrv0;

    .line 731
    .line 732
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 743
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-nez v1, :cond_15

    .line 756
    .line 757
    new-instance v1, Lxtb;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v1, Lwtb;

    .line 768
    .line 769
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 773
    .line 774
    if-eqz v0, :cond_16

    .line 775
    .line 776
    check-cast v1, Lxtb;

    .line 777
    .line 778
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ld13;

    .line 781
    .line 782
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    goto :goto_10

    .line 787
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 788
    .line 789
    if-eqz v0, :cond_1a

    .line 790
    .line 791
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 792
    .line 793
    if-eqz v0, :cond_17

    .line 794
    .line 795
    check-cast v1, Lxtb;

    .line 796
    .line 797
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lq2w;

    .line 800
    .line 801
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 802
    .line 803
    new-instance v1, Lxtb;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 810
    .line 811
    if-eqz v0, :cond_19

    .line 812
    .line 813
    :goto_11
    instance-of v0, v1, Lwtb;

    .line 814
    .line 815
    if-eqz v0, :cond_18

    .line 816
    .line 817
    move-object v0, v1

    .line 818
    check-cast v0, Lwtb;

    .line 819
    .line 820
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Luv0;

    .line 823
    .line 824
    sget-object v2, Lxit;->i:Lc6n;

    .line 825
    .line 826
    new-instance v3, Ljkv;

    .line 827
    .line 828
    const/16 v4, 0xd

    .line 829
    .line 830
    invoke-direct {v3, v0, v4}, Ljkv;-><init>(Luv0;B)V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v8, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 834
    .line 835
    .line 836
    :cond_18
    return-object v1

    .line 837
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 838
    .line 839
    .line 840
    return-object v8

    .line 841
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 842
    .line 843
    .line 844
    return-object v8
.end method

.method public final p(Lrwv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    sget-object v3, Lxit;->i:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lmuv;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lmuv;

    .line 15
    .line 16
    iget v5, v4, Lmuv;->J:I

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
    iput v5, v4, Lmuv;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lmuv;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lmuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lmuv;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lmuv;->J:I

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
    iget v1, v4, Lmuv;->G:I

    .line 51
    .line 52
    iget-object v0, v4, Lmuv;->F:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v5, v4, Lmuv;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Lmuv;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lmuv;

    .line 61
    .line 62
    iget-object v6, v4, Lmuv;->C:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v4, Lmuv;->B:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Lmuv;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lmuv;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Lmuv;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Lmuv;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lqwv;

    .line 81
    .line 82
    iget-object v0, v4, Lmuv;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lmuv;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Lmuv;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lqwv;

    .line 93
    .line 94
    iget-object v0, v4, Lmuv;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lrwv;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_2
    iget-object v0, v4, Lmuv;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lp7l;

    .line 115
    .line 116
    iget-object v1, v4, Lmuv;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v6, v4, Lmuv;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lqwv;

    .line 123
    .line 124
    iget-object v7, v4, Lmuv;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v4, Lmuv;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lp7l;

    .line 131
    .line 132
    iget-object v11, v4, Lmuv;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Lqwv;

    .line 135
    .line 136
    iget-object v12, v4, Lmuv;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Lrwv;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    move-object v6, v1

    .line 146
    move-object v1, v12

    .line 147
    move-object v12, v11

    .line 148
    move-object v11, v10

    .line 149
    move-object/from16 v10, v17

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lqwv;

    .line 159
    .line 160
    iget-object v11, v1, Lrwv;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v12, v1, Lrwv;->c:J

    .line 163
    .line 164
    iget-object v14, v1, Lrwv;->d:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v15, v1, Lrwv;->e:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, v1, Lrwv;->f:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    invoke-direct/range {v10 .. v16}, Lqwv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lsnt;

    .line 176
    .line 177
    const/16 v6, 0x1a

    .line 178
    .line 179
    invoke-direct {v2, v10, v6}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 186
    .line 187
    iget-object v2, v1, Lrwv;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v6, Lmv0;->a:Lmv0;

    .line 193
    .line 194
    invoke-static {v2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v11, "v1/user/publisher-tasks/"

    .line 199
    .line 200
    const-string v12, "/content"

    .line 201
    .line 202
    invoke-static {v11, v2, v12, v6}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v6, Lr1v;->p:Lr1v;

    .line 207
    .line 208
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iput-object v11, v4, Lmuv;->t:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iput-object v11, v4, Lmuv;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v4, Lmuv;->v:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iput-object v11, v4, Lmuv;->w:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iput-object v11, v4, Lmuv;->x:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iput-object v11, v4, Lmuv;->y:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v0, v4, Lmuv;->z:Ljava/lang/Object;

    .line 245
    .line 246
    iput v7, v4, Lmuv;->J:I

    .line 247
    .line 248
    invoke-virtual {v0, v2, v10, v6, v4}, Lp7l;->f(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-ne v7, v5, :cond_4

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    move-object v11, v7

    .line 256
    move-object v7, v2

    .line 257
    move-object v2, v11

    .line 258
    move-object v11, v0

    .line 259
    move-object v12, v10

    .line 260
    :goto_1
    check-cast v2, Lk4j;

    .line 261
    .line 262
    iget-object v13, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 263
    .line 264
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iget v14, v14, Lf5j;->a:I

    .line 269
    .line 270
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    const-string v9, "Content-Type"

    .line 275
    .line 276
    invoke-interface {v15, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 280
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v4, Lmuv;->t:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v4, Lmuv;->u:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v4, Lmuv;->v:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v4, Lmuv;->w:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v4, Lmuv;->x:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v4, Lmuv;->y:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v4, Lmuv;->z:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v4, Lmuv;->A:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v2, v4, Lmuv;->B:Lk4j;

    .line 329
    .line 330
    iput-object v13, v4, Lmuv;->C:Lkotlinx/serialization/json/Json;

    .line 331
    .line 332
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v4, Lmuv;->D:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v9, v4, Lmuv;->E:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v4, Lmuv;->F:Ljava/lang/Object;

    .line 345
    .line 346
    iput v14, v4, Lmuv;->G:I

    .line 347
    .line 348
    iput v8, v4, Lmuv;->J:I

    .line 349
    .line 350
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    invoke-static {v2, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 356
    if-ne v0, v5, :cond_5

    .line 357
    .line 358
    :goto_2
    return-object v5

    .line 359
    :cond_5
    move-object v7, v2

    .line 360
    move-object v5, v9

    .line 361
    move-object v6, v13

    .line 362
    move v1, v14

    .line 363
    move-object v2, v0

    .line 364
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 370
    goto :goto_6

    .line 371
    :goto_4
    move-object v7, v2

    .line 372
    move-object v5, v9

    .line 373
    move-object v6, v13

    .line 374
    move v1, v14

    .line 375
    goto :goto_5

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    goto :goto_4

    .line 378
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v2, :cond_6

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_6
    const-string v0, ""

    .line 394
    .line 395
    :goto_7
    move-object v2, v0

    .line 396
    check-cast v2, Ljava/lang/String;

    .line 397
    .line 398
    const-class v0, Ld13;

    .line 399
    .line 400
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-class v4, Lkotlin/Unit;

    .line 405
    .line 406
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_7

    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    check-cast v0, Ld13;

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_9

    .line 433
    .line 434
    if-eqz v2, :cond_8

    .line 435
    .line 436
    move-object v0, v2

    .line 437
    check-cast v0, Ld13;

    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 442
    .line 443
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherTaskDto>"

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 453
    const-string v4, " "

    .line 454
    .line 455
    const-string v8, "HTTP "

    .line 456
    .line 457
    if-eqz v0, :cond_b

    .line 458
    .line 459
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_a

    .line 468
    .line 469
    new-instance v0, Lwv0;

    .line 470
    .line 471
    new-instance v2, Lov0;

    .line 472
    .line 473
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-direct {v2, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_a
    new-instance v0, Lwv0;

    .line 506
    .line 507
    new-instance v2, Lsv0;

    .line 508
    .line 509
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const-string v4, "Empty response body"

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-direct {v2, v5, v6, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v9, "{"

    .line 528
    .line 529
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    const/16 v10, 0x7d0

    .line 534
    .line 535
    if-nez v9, :cond_e

    .line 536
    .line 537
    const-string v9, "["

    .line 538
    .line 539
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_c

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_d

    .line 555
    .line 556
    new-instance v0, Lwv0;

    .line 557
    .line 558
    new-instance v5, Lov0;

    .line 559
    .line 560
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 565
    .line 566
    new-instance v7, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-direct {v5, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_d
    new-instance v0, Lwv0;

    .line 597
    .line 598
    new-instance v4, Lsv0;

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string v6, "Body is not JSON"

    .line 609
    .line 610
    invoke-direct {v4, v5, v2, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 611
    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    invoke-static {v6, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_12

    .line 630
    .line 631
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    if-eqz v11, :cond_10

    .line 640
    .line 641
    iget v11, v9, Lnv0;->a:I

    .line 642
    .line 643
    sget-object v12, Le13;->b:Lyjr;

    .line 644
    .line 645
    const/16 v12, 0xc8

    .line 646
    .line 647
    if-eq v11, v12, :cond_f

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_f
    const/4 v9, 0x0

    .line 651
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_11
    new-instance v0, Lwv0;

    .line 655
    .line 656
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/16 v2, 0x5f

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-static {v9, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 671
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 672
    .line 673
    .line 674
    sget-object v9, Ld13;->Companion:Lc13;

    .line 675
    .line 676
    sget-object v11, Ltzv;->Companion:Lszv;

    .line 677
    .line 678
    invoke-virtual {v11}, Lszv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 687
    .line 688
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 692
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    goto :goto_d

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-nez v6, :cond_13

    .line 707
    .line 708
    new-instance v5, Lwv0;

    .line 709
    .line 710
    new-instance v6, Lov0;

    .line 711
    .line 712
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 717
    .line 718
    new-instance v9, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-direct {v6, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    throw v5

    .line 747
    :cond_13
    new-instance v1, Lwv0;

    .line 748
    .line 749
    new-instance v4, Lrv0;

    .line 750
    .line 751
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 762
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-nez v1, :cond_14

    .line 775
    .line 776
    new-instance v1, Lxtb;

    .line 777
    .line 778
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v1, Lwtb;

    .line 787
    .line 788
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 792
    .line 793
    if-eqz v0, :cond_15

    .line 794
    .line 795
    check-cast v1, Lxtb;

    .line 796
    .line 797
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Ld13;

    .line 800
    .line 801
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    goto :goto_f

    .line 806
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 807
    .line 808
    if-eqz v0, :cond_19

    .line 809
    .line 810
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 811
    .line 812
    if-eqz v0, :cond_16

    .line 813
    .line 814
    check-cast v1, Lxtb;

    .line 815
    .line 816
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ltzv;

    .line 819
    .line 820
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    new-instance v1, Lxtb;

    .line 823
    .line 824
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 829
    .line 830
    if-eqz v0, :cond_18

    .line 831
    .line 832
    :goto_10
    instance-of v0, v1, Lwtb;

    .line 833
    .line 834
    if-eqz v0, :cond_17

    .line 835
    .line 836
    move-object v0, v1

    .line 837
    check-cast v0, Lwtb;

    .line 838
    .line 839
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Luv0;

    .line 842
    .line 843
    new-instance v2, Ljkv;

    .line 844
    .line 845
    const/16 v4, 0xb

    .line 846
    .line 847
    invoke-direct {v2, v0, v4}, Ljkv;-><init>(Luv0;B)V

    .line 848
    .line 849
    .line 850
    const/4 v6, 0x0

    .line 851
    invoke-static {v3, v6, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    :cond_17
    return-object v1

    .line 855
    :cond_18
    const/4 v6, 0x0

    .line 856
    invoke-static {}, Lz760;->a()V

    .line 857
    .line 858
    .line 859
    return-object v6

    .line 860
    :cond_19
    const/4 v6, 0x0

    .line 861
    invoke-static {}, Lz760;->a()V

    .line 862
    .line 863
    .line 864
    return-object v6
.end method

.method public final q([BLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lxit;->i:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Lnuv;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lnuv;

    .line 17
    .line 18
    iget v6, v5, Lnuv;->K:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lnuv;->K:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lnuv;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lnuv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lnuv;->I:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lnuv;->K:I

    .line 42
    .line 43
    const-string v8, "Content-Type"

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    if-ne v7, v10, :cond_1

    .line 53
    .line 54
    iget v1, v5, Lnuv;->H:I

    .line 55
    .line 56
    iget-object v0, v5, Lnuv;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v2, v5, Lnuv;->F:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v5, Lnuv;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lnuv;

    .line 65
    .line 66
    iget-object v6, v5, Lnuv;->D:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v7, v5, Lnuv;->C:Lk4j;

    .line 69
    .line 70
    iget-object v0, v5, Lnuv;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v5, Lnuv;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v5, Lnuv;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v5, Lnuv;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lddp;

    .line 85
    .line 86
    iget-object v0, v5, Lnuv;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v5, Lnuv;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lp7l;

    .line 93
    .line 94
    iget-object v0, v5, Lnuv;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lddp;

    .line 97
    .line 98
    iget-object v0, v5, Lnuv;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v5, Lnuv;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [B

    .line 105
    .line 106
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v11

    .line 120
    :cond_2
    iget-object v0, v5, Lnuv;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lp7l;

    .line 123
    .line 124
    iget-object v1, v5, Lnuv;->z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v2, v5, Lnuv;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lddp;

    .line 131
    .line 132
    iget-object v7, v5, Lnuv;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v5, Lnuv;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lp7l;

    .line 139
    .line 140
    iget-object v12, v5, Lnuv;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Lddp;

    .line 143
    .line 144
    iget-object v13, v5, Lnuv;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v14, v5, Lnuv;->t:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v14, [B

    .line 151
    .line 152
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_3
    invoke-static {v3}, Lhm60;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v7, Lsxh;->a:Lqxh;

    .line 165
    .line 166
    new-instance v7, Ltxh;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-direct {v7, v12}, Ltxh;-><init>(B)V

    .line 170
    .line 171
    .line 172
    const-string v13, "image/jpeg"

    .line 173
    .line 174
    invoke-virtual {v7, v8, v13}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v13, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v14, "filename=\""

    .line 180
    .line 181
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v14, "\""

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const-string v14, "Content-Disposition"

    .line 197
    .line 198
    invoke-virtual {v7, v14, v13}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ltxh;->M2()Lwxh;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v13, Lzrd;

    .line 209
    .line 210
    const-string v14, "file"

    .line 211
    .line 212
    invoke-direct {v13, v14, v1, v7}, Lzrd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lsxh;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-array v7, v12, [Lzrd;

    .line 219
    .line 220
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, [Lzrd;

    .line 225
    .line 226
    array-length v7, v3

    .line 227
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, [Lzrd;

    .line 232
    .line 233
    invoke-static {v3}, Lwn60;->r([Lzrd;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v7, Lddp;

    .line 238
    .line 239
    invoke-direct {v7, v3}, Lddp;-><init>(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lkz;

    .line 243
    .line 244
    const/4 v12, 0x5

    .line 245
    invoke-direct {v3, v1, v2, v12}, Lkz;-><init>([BLjava/lang/String;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 252
    .line 253
    sget-object v3, Lmv0;->a:Lmv0;

    .line 254
    .line 255
    const-string v12, "resource/v1/user/upload"

    .line 256
    .line 257
    invoke-static {v3, v12}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-instance v12, Lxxu;

    .line 262
    .line 263
    const/16 v13, 0x1a

    .line 264
    .line 265
    invoke-direct {v12, v13}, Lxxu;-><init>(B)V

    .line 266
    .line 267
    .line 268
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v5, Lnuv;->t:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iput-object v13, v5, Lnuv;->u:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    iput-object v13, v5, Lnuv;->v:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    iput-object v13, v5, Lnuv;->w:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iput-object v13, v5, Lnuv;->x:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iput-object v13, v5, Lnuv;->y:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    iput-object v13, v5, Lnuv;->z:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v0, v5, Lnuv;->A:Ljava/lang/Object;

    .line 311
    .line 312
    iput v9, v5, Lnuv;->K:I

    .line 313
    .line 314
    invoke-virtual {v0, v3, v7, v12, v5}, Lp7l;->k(Ljava/lang/String;Lddp;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-ne v9, v6, :cond_4

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_4
    move-object v14, v1

    .line 323
    move-object v13, v2

    .line 324
    move-object v2, v7

    .line 325
    move-object v1, v12

    .line 326
    move-object v7, v3

    .line 327
    move-object v12, v2

    .line 328
    move-object v3, v9

    .line 329
    move-object v9, v0

    .line 330
    :goto_1
    check-cast v3, Lk4j;

    .line 331
    .line 332
    iget-object v15, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 333
    .line 334
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iget v11, v11, Lf5j;->a:I

    .line 339
    .line 340
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-interface {v10, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 348
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iput-object v10, v5, Lnuv;->t:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    iput-object v10, v5, Lnuv;->u:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    iput-object v10, v5, Lnuv;->v:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iput-object v9, v5, Lnuv;->w:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iput-object v7, v5, Lnuv;->x:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iput-object v2, v5, Lnuv;->y:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v5, Lnuv;->z:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v5, Lnuv;->A:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v5, Lnuv;->B:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v3, v5, Lnuv;->C:Lk4j;

    .line 403
    .line 404
    iput-object v15, v5, Lnuv;->D:Lkotlinx/serialization/json/Json;

    .line 405
    .line 406
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, v5, Lnuv;->E:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v8, v5, Lnuv;->F:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v5, Lnuv;->G:Ljava/lang/Object;

    .line 419
    .line 420
    iput v11, v5, Lnuv;->H:I

    .line 421
    .line 422
    const/4 v0, 0x2

    .line 423
    iput v0, v5, Lnuv;->K:I

    .line 424
    .line 425
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    invoke-static {v3, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 431
    if-ne v0, v6, :cond_5

    .line 432
    .line 433
    :goto_2
    return-object v6

    .line 434
    :cond_5
    move-object v7, v3

    .line 435
    move-object v2, v8

    .line 436
    move v1, v11

    .line 437
    move-object v6, v15

    .line 438
    move-object v3, v0

    .line 439
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    goto :goto_6

    .line 446
    :goto_4
    move-object v7, v3

    .line 447
    move-object v2, v8

    .line 448
    move v1, v11

    .line 449
    move-object v6, v15

    .line 450
    goto :goto_5

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    goto :goto_4

    .line 453
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-nez v3, :cond_6

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_6
    const-string v0, ""

    .line 469
    .line 470
    :goto_7
    move-object v3, v0

    .line 471
    check-cast v3, Ljava/lang/String;

    .line 472
    .line 473
    const-class v0, Ld13;

    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-class v5, Lkotlin/Unit;

    .line 480
    .line 481
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_7

    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    check-cast v0, Ld13;

    .line 494
    .line 495
    goto/16 :goto_b

    .line 496
    .line 497
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    if-eqz v3, :cond_8

    .line 510
    .line 511
    move-object v0, v3

    .line 512
    check-cast v0, Ld13;

    .line 513
    .line 514
    goto/16 :goto_b

    .line 515
    .line 516
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 517
    .line 518
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.ResourceUploadDto>"

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 528
    const-string v5, " "

    .line 529
    .line 530
    const-string v8, "HTTP "

    .line 531
    .line 532
    if-eqz v0, :cond_b

    .line 533
    .line 534
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_a

    .line 543
    .line 544
    new-instance v0, Lwv0;

    .line 545
    .line 546
    new-instance v2, Lov0;

    .line 547
    .line 548
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 553
    .line 554
    new-instance v6, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-direct {v2, v1, v3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_a
    new-instance v0, Lwv0;

    .line 581
    .line 582
    new-instance v3, Lsv0;

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const-string v5, "Empty response body"

    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    invoke-direct {v3, v2, v6, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 592
    .line 593
    .line 594
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v9, "{"

    .line 603
    .line 604
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    const/16 v10, 0x7d0

    .line 609
    .line 610
    if-nez v9, :cond_e

    .line 611
    .line 612
    const-string v9, "["

    .line 613
    .line 614
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-eqz v9, :cond_c

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_d

    .line 630
    .line 631
    new-instance v0, Lwv0;

    .line 632
    .line 633
    new-instance v2, Lov0;

    .line 634
    .line 635
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 640
    .line 641
    new-instance v7, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-direct {v2, v1, v5, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_d
    new-instance v0, Lwv0;

    .line 672
    .line 673
    new-instance v5, Lsv0;

    .line 674
    .line 675
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const-string v6, "Body is not JSON"

    .line 684
    .line 685
    invoke-direct {v5, v2, v3, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 698
    .line 699
    .line 700
    invoke-static {v6, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    if-eqz v9, :cond_12

    .line 705
    .line 706
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-eqz v11, :cond_10

    .line 715
    .line 716
    iget v11, v9, Lnv0;->a:I

    .line 717
    .line 718
    sget-object v12, Le13;->b:Lyjr;

    .line 719
    .line 720
    const/16 v12, 0xc8

    .line 721
    .line 722
    if-eq v11, v12, :cond_f

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_f
    const/4 v9, 0x0

    .line 726
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_11
    new-instance v0, Lwv0;

    .line 730
    .line 731
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const/16 v2, 0x5f

    .line 736
    .line 737
    const/4 v5, 0x0

    .line 738
    invoke-static {v9, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 746
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 747
    .line 748
    .line 749
    sget-object v9, Ld13;->Companion:Lc13;

    .line 750
    .line 751
    sget-object v11, Lxhx;->Companion:Lwhx;

    .line 752
    .line 753
    invoke-virtual {v11}, Lwhx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 762
    .line 763
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 767
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_d

    .line 772
    :catchall_3
    move-exception v0

    .line 773
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-nez v6, :cond_13

    .line 782
    .line 783
    new-instance v2, Lwv0;

    .line 784
    .line 785
    new-instance v6, Lov0;

    .line 786
    .line 787
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 792
    .line 793
    new-instance v9, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-direct {v6, v1, v5, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-direct {v2, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    throw v2

    .line 822
    :cond_13
    new-instance v1, Lwv0;

    .line 823
    .line 824
    new-instance v5, Lrv0;

    .line 825
    .line 826
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-direct {v5, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v1, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 837
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-nez v1, :cond_14

    .line 850
    .line 851
    new-instance v1, Lxtb;

    .line 852
    .line 853
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Lwtb;

    .line 862
    .line 863
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 867
    .line 868
    if-eqz v0, :cond_15

    .line 869
    .line 870
    check-cast v1, Lxtb;

    .line 871
    .line 872
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ld13;

    .line 875
    .line 876
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    goto :goto_f

    .line 881
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 882
    .line 883
    if-eqz v0, :cond_1b

    .line 884
    .line 885
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 886
    .line 887
    if-eqz v0, :cond_18

    .line 888
    .line 889
    check-cast v1, Lxtb;

    .line 890
    .line 891
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lxhx;

    .line 894
    .line 895
    iget-object v5, v0, Lxhx;->a:Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_16

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_16
    const/4 v5, 0x0

    .line 905
    :goto_10
    if-eqz v5, :cond_17

    .line 906
    .line 907
    new-instance v0, Lxtb;

    .line 908
    .line 909
    invoke-direct {v0, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_11
    move-object v1, v0

    .line 913
    goto :goto_12

    .line 914
    :cond_17
    new-instance v6, Lnv0;

    .line 915
    .line 916
    const/4 v13, 0x0

    .line 917
    const/16 v14, 0x7c

    .line 918
    .line 919
    const/4 v7, -0x1

    .line 920
    const-string v8, "upload cover: empty url"

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    const/4 v10, 0x0

    .line 924
    const/4 v11, 0x0

    .line 925
    const/4 v12, 0x0

    .line 926
    invoke-direct/range {v6 .. v14}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 927
    .line 928
    .line 929
    new-instance v0, Lwtb;

    .line 930
    .line 931
    invoke-direct {v0, v6}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 936
    .line 937
    if-eqz v0, :cond_1a

    .line 938
    .line 939
    :goto_12
    instance-of v0, v1, Lwtb;

    .line 940
    .line 941
    if-eqz v0, :cond_19

    .line 942
    .line 943
    move-object v0, v1

    .line 944
    check-cast v0, Lwtb;

    .line 945
    .line 946
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Luv0;

    .line 949
    .line 950
    new-instance v2, Ljkv;

    .line 951
    .line 952
    const/16 v3, 0x8

    .line 953
    .line 954
    invoke-direct {v2, v0, v3}, Ljkv;-><init>(Luv0;B)V

    .line 955
    .line 956
    .line 957
    const/4 v5, 0x0

    .line 958
    invoke-static {v4, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 959
    .line 960
    .line 961
    :cond_19
    return-object v1

    .line 962
    :cond_1a
    const/4 v5, 0x0

    .line 963
    invoke-static {}, Lz760;->a()V

    .line 964
    .line 965
    .line 966
    return-object v5

    .line 967
    :cond_1b
    const/4 v5, 0x0

    .line 968
    invoke-static {}, Lz760;->a()V

    .line 969
    .line 970
    .line 971
    return-object v5
.end method

.method public final r(Lk2w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v3, v2, Louv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Louv;

    .line 13
    .line 14
    iget v4, v3, Louv;->J:I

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
    iput v4, v3, Louv;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Louv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Louv;-><init>(Lpuv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Louv;->H:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Louv;->J:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Louv;->G:I

    .line 49
    .line 50
    iget-object v0, v3, Louv;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Louv;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Louv;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Louv;

    .line 59
    .line 60
    iget-object v5, v3, Louv;->C:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Louv;->B:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Louv;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Louv;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Louv;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Louv;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Li2w;

    .line 79
    .line 80
    iget-object v0, v3, Louv;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Louv;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Louv;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Li2w;

    .line 91
    .line 92
    iget-object v3, v3, Louv;->t:Lk2w;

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
    move v13, v1

    .line 101
    move-object v1, v3

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_2
    iget-object v0, v3, Louv;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lp7l;

    .line 113
    .line 114
    iget-object v1, v3, Louv;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v5, v3, Louv;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Li2w;

    .line 121
    .line 122
    iget-object v6, v3, Louv;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v3, Louv;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lp7l;

    .line 129
    .line 130
    iget-object v10, v3, Louv;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Li2w;

    .line 133
    .line 134
    iget-object v11, v3, Louv;->t:Lk2w;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v9

    .line 140
    .line 141
    move-object v9, v1

    .line 142
    move-object v1, v11

    .line 143
    move-object v11, v10

    .line 144
    move-object/from16 v10, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object v1, v11

    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Li2w;

    .line 155
    .line 156
    iget-object v2, v1, Lk2w;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v9, v1, Lk2w;->c:J

    .line 159
    .line 160
    invoke-direct {v5, v2, v9, v10}, Li2w;-><init>(Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 164
    .line 165
    iget-object v2, v1, Lk2w;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v9, Lmv0;->a:Lmv0;

    .line 171
    .line 172
    invoke-static {v2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v10, "v1/user/publisher-works/"

    .line 177
    .line 178
    const-string v11, "/withdrawals"

    .line 179
    .line 180
    invoke-static {v10, v2, v11, v9}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v9, Lr1v;->q:Lr1v;

    .line 185
    .line 186
    :try_start_2
    iput-object v1, v3, Louv;->t:Lk2w;

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput-object v10, v3, Louv;->u:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iput-object v10, v3, Louv;->v:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iput-object v10, v3, Louv;->w:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iput-object v10, v3, Louv;->x:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iput-object v10, v3, Louv;->y:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v0, v3, Louv;->z:Ljava/lang/Object;

    .line 219
    .line 220
    iput v6, v3, Louv;->J:I

    .line 221
    .line 222
    invoke-virtual {v0, v2, v5, v9, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v4, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move-object v10, v6

    .line 230
    move-object v6, v2

    .line 231
    move-object v2, v10

    .line 232
    move-object v10, v0

    .line 233
    move-object v11, v5

    .line 234
    :goto_1
    check-cast v2, Lk4j;

    .line 235
    .line 236
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 237
    .line 238
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget v13, v13, Lf5j;->a:I

    .line 243
    .line 244
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    const-string v15, "Content-Type"

    .line 249
    .line 250
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 254
    :try_start_3
    iput-object v1, v3, Louv;->t:Lk2w;

    .line 255
    .line 256
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iput-object v11, v3, Louv;->u:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iput-object v10, v3, Louv;->v:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iput-object v6, v3, Louv;->w:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iput-object v5, v3, Louv;->x:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v3, Louv;->y:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v3, Louv;->z:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v3, Louv;->A:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v3, Louv;->B:Lk4j;

    .line 299
    .line 300
    iput-object v12, v3, Louv;->C:Lkotlinx/serialization/json/Json;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v3, Louv;->D:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v14, v3, Louv;->E:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v3, Louv;->F:Ljava/lang/Object;

    .line 315
    .line 316
    iput v13, v3, Louv;->G:I

    .line 317
    .line 318
    iput v7, v3, Louv;->J:I

    .line 319
    .line 320
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 321
    .line 322
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 326
    if-ne v0, v4, :cond_5

    .line 327
    .line 328
    :goto_2
    return-object v4

    .line 329
    :cond_5
    move-object v3, v1

    .line 330
    move-object v6, v2

    .line 331
    move-object v5, v12

    .line 332
    move v1, v13

    .line 333
    move-object v4, v14

    .line 334
    move-object v2, v0

    .line 335
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    move v13, v1

    .line 342
    move-object v1, v3

    .line 343
    goto :goto_6

    .line 344
    :goto_4
    move-object v6, v2

    .line 345
    move-object v5, v12

    .line 346
    move-object v4, v14

    .line 347
    goto :goto_5

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    goto :goto_4

    .line 350
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_6

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_6
    const-string v0, ""

    .line 366
    .line 367
    :goto_7
    move-object v2, v0

    .line 368
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    const-class v0, Ld13;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-class v3, Lkotlin/Unit;

    .line 377
    .line 378
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_7

    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    check-cast v0, Ld13;

    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :catchall_3
    move-exception v0

    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    if-eqz v2, :cond_8

    .line 410
    .line 411
    move-object v0, v2

    .line 412
    check-cast v0, Ld13;

    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 417
    .line 418
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.publisher.data.PublisherWorkDto>"

    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 428
    const-string v3, " "

    .line 429
    .line 430
    const-string v7, "HTTP "

    .line 431
    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_a

    .line 443
    .line 444
    new-instance v0, Lwv0;

    .line 445
    .line 446
    new-instance v2, Lov0;

    .line 447
    .line 448
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-direct {v2, v13, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_a
    new-instance v0, Lwv0;

    .line 480
    .line 481
    new-instance v2, Lsv0;

    .line 482
    .line 483
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const-string v5, "Empty response body"

    .line 488
    .line 489
    invoke-direct {v2, v4, v8, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v9, "{"

    .line 501
    .line 502
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    const/16 v10, 0x7d0

    .line 507
    .line 508
    if-nez v9, :cond_e

    .line 509
    .line 510
    const-string v9, "["

    .line 511
    .line 512
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_c

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_d

    .line 528
    .line 529
    new-instance v0, Lwv0;

    .line 530
    .line 531
    new-instance v4, Lov0;

    .line 532
    .line 533
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v6, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v4, v13, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_d
    new-instance v0, Lwv0;

    .line 569
    .line 570
    new-instance v3, Lsv0;

    .line 571
    .line 572
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v6, "Body is not JSON"

    .line 581
    .line 582
    invoke-direct {v3, v4, v2, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 594
    .line 595
    .line 596
    invoke-static {v5, v0, v13}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_12

    .line 601
    .line 602
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-eqz v11, :cond_10

    .line 611
    .line 612
    iget v11, v9, Lnv0;->a:I

    .line 613
    .line 614
    sget-object v12, Le13;->b:Lyjr;

    .line 615
    .line 616
    const/16 v12, 0xc8

    .line 617
    .line 618
    if-eq v11, v12, :cond_f

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_f
    move-object v9, v8

    .line 622
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_11
    new-instance v0, Lwv0;

    .line 626
    .line 627
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/16 v3, 0x5f

    .line 632
    .line 633
    invoke-static {v9, v2, v8, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 641
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 642
    .line 643
    .line 644
    sget-object v9, Ld13;->Companion:Lc13;

    .line 645
    .line 646
    sget-object v11, Lq2w;->Companion:Lp2w;

    .line 647
    .line 648
    invoke-virtual {v11}, Lp2w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 657
    .line 658
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 662
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_d

    .line 667
    :catchall_4
    move-exception v0

    .line 668
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_13

    .line 677
    .line 678
    new-instance v4, Lwv0;

    .line 679
    .line 680
    new-instance v5, Lov0;

    .line 681
    .line 682
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v9, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-direct {v5, v13, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    throw v4

    .line 717
    :cond_13
    new-instance v3, Lwv0;

    .line 718
    .line 719
    new-instance v5, Lrv0;

    .line 720
    .line 721
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-direct {v5, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v3, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 732
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-nez v2, :cond_14

    .line 745
    .line 746
    new-instance v2, Lxtb;

    .line 747
    .line 748
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v2, Lwtb;

    .line 757
    .line 758
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 762
    .line 763
    if-eqz v0, :cond_15

    .line 764
    .line 765
    check-cast v2, Lxtb;

    .line 766
    .line 767
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ld13;

    .line 770
    .line 771
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    goto :goto_f

    .line 776
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 777
    .line 778
    if-eqz v0, :cond_19

    .line 779
    .line 780
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 781
    .line 782
    if-eqz v0, :cond_16

    .line 783
    .line 784
    check-cast v2, Lxtb;

    .line 785
    .line 786
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lq2w;

    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    new-instance v2, Lxtb;

    .line 793
    .line 794
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_16
    instance-of v0, v2, Lwtb;

    .line 799
    .line 800
    if-eqz v0, :cond_18

    .line 801
    .line 802
    :goto_10
    instance-of v0, v2, Lwtb;

    .line 803
    .line 804
    if-eqz v0, :cond_17

    .line 805
    .line 806
    move-object v0, v2

    .line 807
    check-cast v0, Lwtb;

    .line 808
    .line 809
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Luv0;

    .line 812
    .line 813
    sget-object v3, Lxit;->i:Lc6n;

    .line 814
    .line 815
    new-instance v4, Lout;

    .line 816
    .line 817
    const/16 v5, 0x1c

    .line 818
    .line 819
    invoke-direct {v4, v1, v0, v5}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    invoke-static {v3, v8, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    :cond_17
    return-object v2

    .line 826
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 827
    .line 828
    .line 829
    return-object v8

    .line 830
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 831
    .line 832
    .line 833
    return-object v8
.end method
