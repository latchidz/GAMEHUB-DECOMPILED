.class public final Lww40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsw40;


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
    iput-object p1, p0, Lww40;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lxw40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Luw40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luw40;

    .line 7
    .line 8
    iget v1, v0, Luw40;->H:I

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
    iput v1, v0, Luw40;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luw40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luw40;-><init>(Lww40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luw40;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luw40;->H:I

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
    iget p0, v0, Luw40;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Luw40;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Luw40;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Luw40;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Luw40;

    .line 53
    .line 54
    iget-object v1, v0, Luw40;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Luw40;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Luw40;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Luw40;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Luw40;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Luw40;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Luw40;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Luw40;->t:Lxw40;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p2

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
    iget-object p0, v0, Luw40;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object p1, v0, Luw40;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v2, v0, Luw40;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v0, Luw40;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lp7l;

    .line 109
    .line 110
    iget-object v6, v0, Luw40;->t:Lxw40;

    .line 111
    .line 112
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v11, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v6

    .line 118
    move-object v6, v3

    .line 119
    move-object v3, v11

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object p1, v6

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lww40;->a:Lp7l;

    .line 129
    .line 130
    sget-object p2, Lmv0;->a:Lmv0;

    .line 131
    .line 132
    const-string v2, "game/v1/mobile/vcontroller/icon"

    .line 133
    .line 134
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance p2, Ltw40;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {p2, p1, v6}, Ltw40;-><init>(Lxw40;B)V

    .line 142
    .line 143
    .line 144
    :try_start_2
    iput-object p1, v0, Luw40;->t:Lxw40;

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Luw40;->u:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Luw40;->v:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Luw40;->w:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p0, v0, Luw40;->x:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, v0, Luw40;->H:I

    .line 167
    .line 168
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v1, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v6, p0

    .line 176
    :goto_1
    check-cast v3, Lk4j;

    .line 177
    .line 178
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 179
    .line 180
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget v8, v8, Lf5j;->a:I

    .line 185
    .line 186
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const-string v10, "Content-Type"

    .line 191
    .line 192
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 196
    :try_start_3
    iput-object p1, v0, Luw40;->t:Lxw40;

    .line 197
    .line 198
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v0, Luw40;->u:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v0, Luw40;->v:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p2, v0, Luw40;->w:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iput-object p0, v0, Luw40;->x:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Luw40;->y:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v3, v0, Luw40;->z:Lk4j;

    .line 229
    .line 230
    iput-object v7, v0, Luw40;->A:Lkotlinx/serialization/json/Json;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Luw40;->B:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v0, Luw40;->C:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v0, Luw40;->D:Ljava/lang/Object;

    .line 245
    .line 246
    iput v8, v0, Luw40;->E:I

    .line 247
    .line 248
    iput v4, v0, Luw40;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 249
    .line 250
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 251
    .line 252
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    if-ne p2, v1, :cond_5

    .line 257
    .line 258
    :goto_2
    return-object v1

    .line 259
    :cond_5
    move-object v0, p1

    .line 260
    move-object v2, v3

    .line 261
    move-object v1, v7

    .line 262
    move p0, v8

    .line 263
    move-object p1, v9

    .line 264
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    goto :goto_6

    .line 271
    :catchall_2
    move-exception p0

    .line 272
    move-object p2, p0

    .line 273
    :goto_4
    move-object v0, p1

    .line 274
    move-object v2, v3

    .line 275
    move-object v1, v7

    .line 276
    move p0, v8

    .line 277
    move-object p1, v9

    .line 278
    goto :goto_5

    .line 279
    :catchall_3
    move-exception p2

    .line 280
    goto :goto_4

    .line 281
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v3, :cond_6

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_6
    const-string p2, ""

    .line 297
    .line 298
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 299
    .line 300
    const-class v3, Ld13;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-class v4, Lkotlin/Unit;

    .line 307
    .line 308
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_7

    .line 317
    .line 318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    check-cast p0, Ld13;

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :catchall_4
    move-exception p0

    .line 325
    move-object p1, v0

    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    if-eqz p2, :cond_8

    .line 341
    .line 342
    move-object p0, p2

    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.vjoy.dto.VJoyOfficialIconListDataDto>"

    .line 350
    .line 351
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 359
    const-string v4, " "

    .line 360
    .line 361
    const-string v6, "HTTP "

    .line 362
    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-nez p2, :cond_a

    .line 374
    .line 375
    new-instance p1, Lwv0;

    .line 376
    .line 377
    new-instance p2, Lov0;

    .line 378
    .line 379
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {p2, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_a
    new-instance p2, Lwv0;

    .line 411
    .line 412
    new-instance v1, Lsv0;

    .line 413
    .line 414
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    const-string v2, "Empty response body"

    .line 419
    .line 420
    invoke-direct {v1, p1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p2, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw p2

    .line 427
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const-string v7, "{"

    .line 432
    .line 433
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    const/16 v8, 0x7d0

    .line 438
    .line 439
    if-nez v7, :cond_e

    .line 440
    .line 441
    const-string v7, "["

    .line 442
    .line 443
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_c

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_d

    .line 459
    .line 460
    new-instance p1, Lwv0;

    .line 461
    .line 462
    new-instance v1, Lov0;

    .line 463
    .line 464
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw p1

    .line 499
    :cond_d
    new-instance v1, Lwv0;

    .line 500
    .line 501
    new-instance v2, Lsv0;

    .line 502
    .line 503
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    const-string v3, "Body is not JSON"

    .line 512
    .line 513
    invoke-direct {v2, p1, p2, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw v1

    .line 520
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v3, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-eqz v7, :cond_12

    .line 532
    .line 533
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_10

    .line 542
    .line 543
    iget v9, v7, Lnv0;->a:I

    .line 544
    .line 545
    sget-object v10, Le13;->b:Lyjr;

    .line 546
    .line 547
    const/16 v10, 0xc8

    .line 548
    .line 549
    if-eq v9, v10, :cond_f

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_f
    move-object v7, v5

    .line 553
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_11
    new-instance p1, Lwv0;

    .line 557
    .line 558
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    const/16 p2, 0x5f

    .line 563
    .line 564
    invoke-static {v7, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 572
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 573
    .line 574
    .line 575
    sget-object v7, Ld13;->Companion:Lc13;

    .line 576
    .line 577
    sget-object v9, Lcw40;->Companion:Lbw40;

    .line 578
    .line 579
    invoke-virtual {v9}, Lbw40;->serializer()Lkotlinx/serialization/KSerializer;

    .line 580
    .line 581
    .line 582
    move-result-object v9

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
    invoke-virtual {v1, v7, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 593
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto :goto_d

    .line 598
    :catchall_5
    move-exception v1

    .line 599
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-nez v3, :cond_13

    .line 608
    .line 609
    new-instance p1, Lwv0;

    .line 610
    .line 611
    new-instance v3, Lov0;

    .line 612
    .line 613
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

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
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-direct {v3, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, v3, v1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_13
    new-instance p0, Lwv0;

    .line 649
    .line 650
    new-instance v2, Lrv0;

    .line 651
    .line 652
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    invoke-direct {v2, p2, p1, v1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {p0, v2, v1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 663
    :catchall_6
    move-exception p0

    .line 664
    :goto_c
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
    move-object v0, p1

    .line 673
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    if-nez p1, :cond_14

    .line 678
    .line 679
    new-instance p1, Lxtb;

    .line 680
    .line 681
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    new-instance p1, Lwtb;

    .line 690
    .line 691
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 695
    .line 696
    if-eqz p0, :cond_15

    .line 697
    .line 698
    check-cast p1, Lxtb;

    .line 699
    .line 700
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Ld13;

    .line 703
    .line 704
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    goto :goto_f

    .line 709
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 710
    .line 711
    if-eqz p0, :cond_18

    .line 712
    .line 713
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 714
    .line 715
    if-eqz p0, :cond_16

    .line 716
    .line 717
    check-cast p1, Lxtb;

    .line 718
    .line 719
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lcw40;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {p0}, Lxit;->M0(Lcw40;)Lrw40;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    new-instance p1, Lxtb;

    .line 731
    .line 732
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 737
    .line 738
    if-eqz p0, :cond_17

    .line 739
    .line 740
    :goto_10
    return-object p1

    .line 741
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 742
    .line 743
    .line 744
    return-object v5

    .line 745
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 746
    .line 747
    .line 748
    return-object v5
.end method

.method public final b(Lxw40;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    iget-object v0, p1, Lxw40;->c:Ljava/lang/Long;

    .line 2
    .line 3
    const-string v1, "all"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    iget-object v2, p1, Lxw40;->b:Lyw40;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-byte v2, v2, Lyw40;->a:B

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v1, v2

    .line 32
    :cond_3
    :goto_0
    iget v2, p1, Lxw40;->a:I

    .line 33
    .line 34
    const-string v3, ":type="

    .line 35
    .line 36
    const-string v4, ":page="

    .line 37
    .line 38
    const-string v5, "vjoy_official_icons:pack="

    .line 39
    .line 40
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, ":size=20"

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Laf4;

    .line 51
    .line 52
    const-wide/32 v2, 0x493e0

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Laf4;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lv640;

    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v3}, Lv640;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lvw40;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, p0, p1, v4}, Lvw40;-><init>(Lww40;Lxw40;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lww40;->a:Lp7l;

    .line 72
    .line 73
    invoke-static {p0, v0, v1, v2, v3}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
