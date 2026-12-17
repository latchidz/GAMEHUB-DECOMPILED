.class public final Lj3k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3k;->a:Lp7l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Li3k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li3k;

    .line 7
    .line 8
    iget v1, v0, Li3k;->I:I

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
    iput v1, v0, Li3k;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li3k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li3k;-><init>(Lj3k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li3k;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li3k;->I:I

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
    iget p0, v0, Li3k;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Li3k;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Li3k;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Li3k;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Li3k;

    .line 53
    .line 54
    iget-object v1, v0, Li3k;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Li3k;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Li3k;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Li3k;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Li3k;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Li3k;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ltgx;

    .line 73
    .line 74
    iget-object v3, v0, Li3k;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Li3k;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Li3k;->t:Ljava/lang/Object;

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
    move-exception v0

    .line 92
    move-object p2, v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_2
    iget-object p0, v0, Li3k;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lp7l;

    .line 104
    .line 105
    iget-object p1, v0, Li3k;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v2, v0, Li3k;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ltgx;

    .line 112
    .line 113
    iget-object v3, v0, Li3k;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v0, Li3k;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lp7l;

    .line 120
    .line 121
    iget-object v7, v0, Li3k;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    move-object v12, v6

    .line 129
    move-object v6, p1

    .line 130
    move-object p1, v7

    .line 131
    move-object v7, v12

    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lj3k;->a:Lp7l;

    .line 141
    .line 142
    sget-object p2, Lmv0;->a:Lmv0;

    .line 143
    .line 144
    const-string v2, "game/v1/mobile/user/steam/team/invite/resolve"

    .line 145
    .line 146
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v2, Ltgx;

    .line 151
    .line 152
    invoke-direct {v2, p1}, Ltgx;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lbai;->l:Lbai;

    .line 156
    .line 157
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iput-object v7, v0, Li3k;->t:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v0, Li3k;->u:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v0, Li3k;->v:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v0, Li3k;->w:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v0, Li3k;->x:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p0, v0, Li3k;->y:Ljava/lang/Object;

    .line 188
    .line 189
    iput v3, v0, Li3k;->I:I

    .line 190
    .line 191
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v1, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v7, v3

    .line 199
    move-object v3, p2

    .line 200
    move-object p2, v7

    .line 201
    move-object v7, p0

    .line 202
    :goto_1
    check-cast p2, Lk4j;

    .line 203
    .line 204
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 205
    .line 206
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget v9, v9, Lf5j;->a:I

    .line 211
    .line 212
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const-string v11, "Content-Type"

    .line 217
    .line 218
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Li3k;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Li3k;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v0, Li3k;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v0, Li3k;->w:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v0, Li3k;->x:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Li3k;->y:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Li3k;->z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p2, v0, Li3k;->A:Lk4j;

    .line 265
    .line 266
    iput-object v8, v0, Li3k;->B:Lkotlinx/serialization/json/Json;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Li3k;->C:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v10, v0, Li3k;->D:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iput-object p0, v0, Li3k;->E:Ljava/lang/Object;

    .line 281
    .line 282
    iput v9, v0, Li3k;->F:I

    .line 283
    .line 284
    iput v4, v0, Li3k;->I:I

    .line 285
    .line 286
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 287
    .line 288
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    if-ne p0, v1, :cond_5

    .line 293
    .line 294
    :goto_2
    return-object v1

    .line 295
    :cond_5
    move-object v2, p2

    .line 296
    move-object v1, v8

    .line 297
    move-object p1, v10

    .line 298
    move-object p2, p0

    .line 299
    move p0, v9

    .line 300
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    goto :goto_6

    .line 307
    :goto_4
    move-object v2, p2

    .line 308
    move-object v1, v8

    .line 309
    move-object p1, v10

    .line 310
    move-object p2, p0

    .line 311
    move p0, v9

    .line 312
    goto :goto_5

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    move-object p0, v0

    .line 315
    goto :goto_4

    .line 316
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_6

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    const-string p2, ""

    .line 332
    .line 333
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 334
    .line 335
    const-class v0, Ld13;

    .line 336
    .line 337
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-class v3, Lkotlin/Unit;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    check-cast p0, Ld13;

    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_7
    const-class v3, Ljava/lang/String;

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
    move-result v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    if-eqz p2, :cond_8

    .line 372
    .line 373
    move-object p0, p2

    .line 374
    check-cast p0, Ld13;

    .line 375
    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 379
    .line 380
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.steam.invite.data.dto.ResolveInviteDto>"

    .line 381
    .line 382
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 390
    const-string v3, " "

    .line 391
    .line 392
    const-string v4, "HTTP "

    .line 393
    .line 394
    if-eqz v0, :cond_b

    .line 395
    .line 396
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-nez p2, :cond_a

    .line 405
    .line 406
    new-instance p1, Lwv0;

    .line 407
    .line 408
    new-instance p2, Lov0;

    .line 409
    .line 410
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_a
    new-instance p2, Lwv0;

    .line 442
    .line 443
    new-instance v0, Lsv0;

    .line 444
    .line 445
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const-string v1, "Empty response body"

    .line 450
    .line 451
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw p2

    .line 458
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v6, "{"

    .line 463
    .line 464
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    const/16 v7, 0x7d0

    .line 469
    .line 470
    if-nez v6, :cond_e

    .line 471
    .line 472
    const-string v6, "["

    .line 473
    .line 474
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_c

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_d

    .line 490
    .line 491
    new-instance p1, Lwv0;

    .line 492
    .line 493
    new-instance v0, Lov0;

    .line 494
    .line 495
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 500
    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw p1

    .line 530
    :cond_d
    new-instance v0, Lwv0;

    .line 531
    .line 532
    new-instance v1, Lsv0;

    .line 533
    .line 534
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    const-string v2, "Body is not JSON"

    .line 543
    .line 544
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-eqz v6, :cond_12

    .line 563
    .line 564
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_10

    .line 573
    .line 574
    iget v8, v6, Lnv0;->a:I

    .line 575
    .line 576
    sget-object v9, Le13;->b:Lyjr;

    .line 577
    .line 578
    const/16 v9, 0xc8

    .line 579
    .line 580
    if-eq v8, v9, :cond_f

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_f
    move-object v6, v5

    .line 584
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_11
    new-instance p1, Lwv0;

    .line 588
    .line 589
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    const/16 p2, 0x5f

    .line 594
    .line 595
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 603
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 604
    .line 605
    .line 606
    sget-object v6, Ld13;->Companion:Lc13;

    .line 607
    .line 608
    sget-object v8, Lqgx;->Companion:Lpgx;

    .line 609
    .line 610
    invoke-virtual {v8}, Lpgx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 619
    .line 620
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 624
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    goto :goto_d

    .line 629
    :catchall_3
    move-exception v0

    .line 630
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_13

    .line 639
    .line 640
    new-instance p1, Lwv0;

    .line 641
    .line 642
    new-instance v1, Lov0;

    .line 643
    .line 644
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 649
    .line 650
    new-instance v6, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p2

    .line 672
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    throw p1

    .line 679
    :cond_13
    new-instance p0, Lwv0;

    .line 680
    .line 681
    new-instance v1, Lrv0;

    .line 682
    .line 683
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 694
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    if-nez p1, :cond_14

    .line 707
    .line 708
    new-instance p1, Lxtb;

    .line 709
    .line 710
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    new-instance p1, Lwtb;

    .line 719
    .line 720
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 724
    .line 725
    if-eqz p0, :cond_1c

    .line 726
    .line 727
    check-cast p1, Lxtb;

    .line 728
    .line 729
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Ld13;

    .line 732
    .line 733
    invoke-virtual {p0}, Ld13;->a()Z

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    iget-object p2, p0, Ld13;->d:Ljava/lang/Object;

    .line 738
    .line 739
    if-eqz p1, :cond_1b

    .line 740
    .line 741
    if-eqz p2, :cond_1b

    .line 742
    .line 743
    check-cast p2, Lqgx;

    .line 744
    .line 745
    iget-object p0, p2, Lqgx;->a:Ljava/lang/String;

    .line 746
    .line 747
    const-string p1, "joinable"

    .line 748
    .line 749
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    sget-object v0, Lm3k;->a:Lm3k;

    .line 754
    .line 755
    if-eqz p1, :cond_19

    .line 756
    .line 757
    iget-object p0, p2, Lqgx;->b:Ly3k;

    .line 758
    .line 759
    if-nez p0, :cond_15

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_15
    iget-object p1, p0, Ly3k;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toUIntOrNull(Ljava/lang/String;)Lkotlin/UInt;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    if-eqz p1, :cond_16

    .line 769
    .line 770
    invoke-virtual {p1}, Lkotlin/UInt;->unbox-impl()I

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    :goto_f
    move v7, p1

    .line 775
    goto :goto_10

    .line 776
    :cond_16
    const/4 p1, 0x0

    .line 777
    goto :goto_f

    .line 778
    :goto_10
    iget-object p1, p0, Ly3k;->b:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 781
    .line 782
    .line 783
    move-result p2

    .line 784
    if-eqz p2, :cond_17

    .line 785
    .line 786
    move-object v9, v5

    .line 787
    goto :goto_11

    .line 788
    :cond_17
    move-object v9, p1

    .line 789
    :goto_11
    iget-object p1, p0, Ly3k;->c:Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result p2

    .line 795
    if-eqz p2, :cond_18

    .line 796
    .line 797
    move-object v10, v5

    .line 798
    goto :goto_12

    .line 799
    :cond_18
    move-object v10, p1

    .line 800
    :goto_12
    iget-object v11, p0, Ly3k;->d:Ljava/lang/String;

    .line 801
    .line 802
    iget-object p0, p0, Ly3k;->e:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    new-instance v6, Lo3k;

    .line 809
    .line 810
    invoke-direct/range {v6 .. v11}, Lo3k;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Ll3k;

    .line 814
    .line 815
    invoke-direct {v0, v6}, Ll3k;-><init>(Lo3k;)V

    .line 816
    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_19
    const-string p1, "expired"

    .line 820
    .line 821
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result p0

    .line 825
    if-eqz p0, :cond_1a

    .line 826
    .line 827
    sget-object v0, Lk3k;->a:Lk3k;

    .line 828
    .line 829
    :cond_1a
    :goto_13
    new-instance p0, Lxtb;

    .line 830
    .line 831
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :goto_14
    move-object p1, p0

    .line 835
    goto :goto_15

    .line 836
    :cond_1b
    new-instance v1, Lnv0;

    .line 837
    .line 838
    iget v2, p0, Ld13;->a:I

    .line 839
    .line 840
    iget-object v3, p0, Ld13;->b:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {p2}, Lcnn;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {p2}, Lcnn;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    const/4 v8, 0x0

    .line 851
    const/16 v9, 0x70

    .line 852
    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v7, 0x0

    .line 855
    invoke-direct/range {v1 .. v9}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 856
    .line 857
    .line 858
    new-instance p0, Lwtb;

    .line 859
    .line 860
    invoke-direct {p0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_1c
    instance-of p0, p1, Lwtb;

    .line 865
    .line 866
    if-eqz p0, :cond_1d

    .line 867
    .line 868
    :goto_15
    return-object p1

    .line 869
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 870
    .line 871
    .line 872
    return-object v5
.end method
