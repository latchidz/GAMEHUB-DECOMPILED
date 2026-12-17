.class public final Lan40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvm40;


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
    iput-object p1, p0, Lan40;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Li840;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lxm40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxm40;

    .line 7
    .line 8
    iget v1, v0, Lxm40;->H:I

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
    iput v1, v0, Lxm40;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxm40;-><init>(Lan40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxm40;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxm40;->H:I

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
    iget p0, v0, Lxm40;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lxm40;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lxm40;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lxm40;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lxm40;

    .line 53
    .line 54
    iget-object v1, v0, Lxm40;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lxm40;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lxm40;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lxm40;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lxm40;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lxm40;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lxm40;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lxm40;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Li840;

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
    iget-object p0, v0, Lxm40;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lp7l;

    .line 100
    .line 101
    iget-object p1, v0, Lxm40;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v2, v0, Lxm40;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Lxm40;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lp7l;

    .line 112
    .line 113
    iget-object v6, v0, Lxm40;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Li840;

    .line 116
    .line 117
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v11, p2

    .line 121
    move-object p2, p1

    .line 122
    move-object p1, v6

    .line 123
    move-object v6, v3

    .line 124
    move-object v3, v11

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
    iget-object p0, p0, Lan40;->a:Lp7l;

    .line 134
    .line 135
    const-string v2, "vcontroller/allMapList"

    .line 136
    .line 137
    new-instance p2, Lwm40;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct {p2, p1, v6}, Lwm40;-><init>(Li840;B)V

    .line 141
    .line 142
    .line 143
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v0, Lxm40;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v0, Lxm40;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v0, Lxm40;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, v0, Lxm40;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p0, v0, Lxm40;->x:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lxm40;->H:I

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lxm40;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v0, Lxm40;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lxm40;->v:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lxm40;->w:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lxm40;->x:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lxm40;->y:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v3, v0, Lxm40;->z:Lk4j;

    .line 236
    .line 237
    iput-object v7, v0, Lxm40;->A:Lkotlinx/serialization/json/Json;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v0, Lxm40;->B:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v9, v0, Lxm40;->C:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lxm40;->D:Ljava/lang/Object;

    .line 252
    .line 253
    iput v8, v0, Lxm40;->E:I

    .line 254
    .line 255
    iput v4, v0, Lxm40;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 256
    .line 257
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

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
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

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
    :try_start_6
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
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.BasePageResult<com.xiaoji.egggame.core.network.model.vjoy.dto.VirtualJoyListItemDto>>"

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
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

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
    :try_start_7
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
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 575
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 576
    .line 577
    .line 578
    sget-object v6, Ld13;->Companion:Lc13;

    .line 579
    .line 580
    sget-object v8, Lux2;->Companion:Ltx2;

    .line 581
    .line 582
    sget-object v9, Lmh50;->Companion:Llh50;

    .line 583
    .line 584
    invoke-virtual {v9}, Llh50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v8, v9}, Ltx2;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 597
    .line 598
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 602
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    goto :goto_d

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_13

    .line 617
    .line 618
    new-instance p1, Lwv0;

    .line 619
    .line 620
    new-instance v1, Lov0;

    .line 621
    .line 622
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 627
    .line 628
    new-instance v6, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    throw p1

    .line 657
    :cond_13
    new-instance p0, Lwv0;

    .line 658
    .line 659
    new-instance v1, Lrv0;

    .line 660
    .line 661
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 672
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    if-nez p1, :cond_14

    .line 685
    .line 686
    new-instance p1, Lxtb;

    .line 687
    .line 688
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    new-instance p1, Lwtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 702
    .line 703
    if-eqz p0, :cond_15

    .line 704
    .line 705
    check-cast p1, Lxtb;

    .line 706
    .line 707
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Ld13;

    .line 710
    .line 711
    invoke-static {p0}, Ls9k;->o0(Ld13;)Lytb;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    goto :goto_f

    .line 716
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 717
    .line 718
    if-eqz p0, :cond_19

    .line 719
    .line 720
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 721
    .line 722
    if-eqz p0, :cond_17

    .line 723
    .line 724
    check-cast p1, Lxtb;

    .line 725
    .line 726
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lux2;

    .line 729
    .line 730
    iget-object p1, p0, Lux2;->a:Ljava/util/List;

    .line 731
    .line 732
    check-cast p1, Ljava/lang/Iterable;

    .line 733
    .line 734
    new-instance v1, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result p2

    .line 751
    if-eqz p2, :cond_16

    .line 752
    .line 753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    check-cast p2, Lmh50;

    .line 758
    .line 759
    invoke-static {p2}, Lghp;->k0(Lmh50;)Lki40;

    .line 760
    .line 761
    .line 762
    move-result-object p2

    .line 763
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_16
    iget-wide v2, p0, Lux2;->b:J

    .line 768
    .line 769
    iget v4, p0, Lux2;->c:I

    .line 770
    .line 771
    iget v5, p0, Lux2;->d:I

    .line 772
    .line 773
    new-instance v0, Lux2;

    .line 774
    .line 775
    invoke-direct/range {v0 .. v5}, Lux2;-><init>(Ljava/util/ArrayList;JII)V

    .line 776
    .line 777
    .line 778
    new-instance p1, Lxtb;

    .line 779
    .line 780
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_17
    instance-of p0, p1, Lwtb;

    .line 785
    .line 786
    if-eqz p0, :cond_18

    .line 787
    .line 788
    :goto_11
    return-object p1

    .line 789
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 790
    .line 791
    .line 792
    return-object v5

    .line 793
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 794
    .line 795
    .line 796
    return-object v5
.end method

.method public final b(Li840;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    .line 1
    iget-object v0, p1, Li840;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string v0, "all"

    .line 16
    .line 17
    :cond_1
    sget-object v1, Lux2;->Companion:Ltx2;

    .line 18
    .line 19
    sget-object v2, Lmh50;->Companion:Llh50;

    .line 20
    .line 21
    invoke-virtual {v2}, Llh50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ltx2;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, p1, Li840;->c:I

    .line 30
    .line 31
    iget-byte v3, p1, Li840;->d:B

    .line 32
    .line 33
    const-string v4, ":page="

    .line 34
    .line 35
    const-string v5, ":size="

    .line 36
    .line 37
    const-string v6, "vjoy_main2_all:gameId="

    .line 38
    .line 39
    invoke-static {v2, v6, v0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Laf4;

    .line 51
    .line 52
    const-wide/32 v3, 0x493e0

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Laf4;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lhb30;

    .line 59
    .line 60
    const/16 v4, 0xb

    .line 61
    .line 62
    invoke-direct {v3, p0, v1, v4}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lym40;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v4, p0, p1, v1, v5}, Lym40;-><init>(Lan40;Li840;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lan40;->a:Lp7l;

    .line 72
    .line 73
    invoke-static {p0, v0, v2, v3, v4}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
