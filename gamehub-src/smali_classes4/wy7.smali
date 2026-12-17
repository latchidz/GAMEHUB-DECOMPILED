.class public final Lwy7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsy7;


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
    iput-object p1, p0, Lwy7;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Luy7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luy7;

    .line 7
    .line 8
    iget v1, v0, Luy7;->H:I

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
    iput v1, v0, Luy7;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luy7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luy7;-><init>(Lwy7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luy7;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luy7;->H:I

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
    iget p0, v0, Luy7;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Luy7;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Luy7;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Luy7;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Luy7;

    .line 53
    .line 54
    iget-object v1, v0, Luy7;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Luy7;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Luy7;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Luy7;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Luy7;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Luy7;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Luy7;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Luy7;->t:Ljava/lang/Object;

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
    iget-object p0, v0, Luy7;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Luy7;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Luy7;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Luy7;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Luy7;->t:Ljava/lang/Object;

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
    iget-object p0, p0, Lwy7;->a:Lp7l;

    .line 132
    .line 133
    const-string v2, "simulator/v3/getConfigById"

    .line 134
    .line 135
    new-instance p2, Lm60;

    .line 136
    .line 137
    const/16 v6, 0x16

    .line 138
    .line 139
    invoke-direct {p2, p1, v6}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v0, Luy7;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v0, Luy7;->u:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Luy7;->v:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Luy7;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p0, v0, Luy7;->x:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Luy7;->H:I

    .line 169
    .line 170
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v1, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v6, p0

    .line 178
    :goto_1
    check-cast v3, Lk4j;

    .line 179
    .line 180
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 181
    .line 182
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iget v8, v8, Lf5j;->a:I

    .line 187
    .line 188
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string v10, "Content-Type"

    .line 193
    .line 194
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Luy7;->t:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v0, Luy7;->u:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Luy7;->v:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Luy7;->w:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Luy7;->x:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Luy7;->y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, v0, Luy7;->z:Lk4j;

    .line 235
    .line 236
    iput-object v7, v0, Luy7;->A:Lkotlinx/serialization/json/Json;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Luy7;->B:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v9, v0, Luy7;->C:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Luy7;->D:Ljava/lang/Object;

    .line 251
    .line 252
    iput v8, v0, Luy7;->E:I

    .line 253
    .line 254
    iput v4, v0, Luy7;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 255
    .line 256
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    if-ne p2, v1, :cond_5

    .line 263
    .line 264
    :goto_2
    return-object v1

    .line 265
    :cond_5
    move-object v2, v3

    .line 266
    move-object v1, v7

    .line 267
    move p0, v8

    .line 268
    move-object p1, v9

    .line 269
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    goto :goto_6

    .line 276
    :catchall_2
    move-exception p0

    .line 277
    move-object p2, p0

    .line 278
    :goto_4
    move-object v2, v3

    .line 279
    move-object v1, v7

    .line 280
    move p0, v8

    .line 281
    move-object p1, v9

    .line 282
    goto :goto_5

    .line 283
    :catchall_3
    move-exception p2

    .line 284
    goto :goto_4

    .line 285
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    const-string p2, ""

    .line 301
    .line 302
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 303
    .line 304
    const-class v0, Ld13;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-class v3, Lkotlin/Unit;

    .line 311
    .line 312
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_7

    .line 321
    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    check-cast p0, Ld13;

    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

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
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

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
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 359
    const-string v3, " "

    .line 360
    .line 361
    const-string v4, "HTTP "

    .line 362
    .line 363
    if-eqz v0, :cond_b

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
    move-result-object v0

    .line 383
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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
    new-instance v0, Lsv0;

    .line 413
    .line 414
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    const-string v1, "Empty response body"

    .line 419
    .line 420
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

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
    move-result-object v0

    .line 431
    const-string v6, "{"

    .line 432
    .line 433
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/16 v7, 0x7d0

    .line 438
    .line 439
    if-nez v6, :cond_e

    .line 440
    .line 441
    const-string v6, "["

    .line 442
    .line 443
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_c

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_d

    .line 459
    .line 460
    new-instance p1, Lwv0;

    .line 461
    .line 462
    new-instance v0, Lov0;

    .line 463
    .line 464
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw p1

    .line 499
    :cond_d
    new-instance v0, Lwv0;

    .line 500
    .line 501
    new-instance v1, Lsv0;

    .line 502
    .line 503
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    const-string v2, "Body is not JSON"

    .line 512
    .line 513
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_12

    .line 532
    .line 533
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_10

    .line 542
    .line 543
    iget v8, v6, Lnv0;->a:I

    .line 544
    .line 545
    sget-object v9, Le13;->b:Lyjr;

    .line 546
    .line 547
    const/16 v9, 0xc8

    .line 548
    .line 549
    if-eq v8, v9, :cond_f

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_f
    move-object v6, v5

    .line 553
    :cond_10
    :goto_9
    if-nez v6, :cond_11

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
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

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
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 572
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 573
    .line 574
    .line 575
    sget-object v6, Ld13;->Companion:Lc13;

    .line 576
    .line 577
    sget-object v8, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 578
    .line 579
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 588
    .line 589
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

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
    :catchall_4
    move-exception v0

    .line 599
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_13

    .line 608
    .line 609
    new-instance p1, Lwv0;

    .line 610
    .line 611
    new-instance v1, Lov0;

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
    new-instance v6, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_13
    new-instance p0, Lwv0;

    .line 649
    .line 650
    new-instance v1, Lrv0;

    .line 651
    .line 652
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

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
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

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
    if-eqz p0, :cond_18

    .line 710
    .line 711
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_16

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 720
    .line 721
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 722
    .line 723
    new-instance p1, Lxtb;

    .line 724
    .line 725
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 730
    .line 731
    if-eqz p0, :cond_17

    .line 732
    .line 733
    :goto_10
    return-object p1

    .line 734
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 735
    .line 736
    .line 737
    return-object v5

    .line 738
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 739
    .line 740
    .line 741
    return-object v5
.end method

.method public final b(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v4, v3, Lvy7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lvy7;

    .line 15
    .line 16
    iget v5, v4, Lvy7;->J:I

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
    iput v5, v4, Lvy7;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvy7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lvy7;-><init>(Lwy7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lvy7;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lvy7;->J:I

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    if-ne v6, v9, :cond_1

    .line 51
    .line 52
    iget v1, v4, Lvy7;->G:I

    .line 53
    .line 54
    iget-object v0, v4, Lvy7;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v2, v4, Lvy7;->C:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Lvy7;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lvy7;

    .line 63
    .line 64
    iget-object v5, v4, Lvy7;->A:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v6, v4, Lvy7;->z:Lk4j;

    .line 67
    .line 68
    iget-object v0, v4, Lvy7;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Lvy7;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v4, Lvy7;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v4, Lvy7;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v4, Lvy7;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v4, Lvy7;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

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
    return-object v10

    .line 106
    :cond_2
    iget-byte v0, v4, Lvy7;->F:B

    .line 107
    .line 108
    iget-boolean v1, v4, Lvy7;->E:Z

    .line 109
    .line 110
    iget-object v2, v4, Lvy7;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v6, v4, Lvy7;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v8, v4, Lvy7;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v4, Lvy7;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lp7l;

    .line 125
    .line 126
    iget-object v12, v4, Lvy7;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lwy7;->a:Lp7l;

    .line 141
    .line 142
    const-string v3, "simulator/v3/configList"

    .line 143
    .line 144
    new-instance v6, Lty7;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    move-object/from16 v12, p3

    .line 148
    .line 149
    invoke-direct {v6, v12, v1, v2, v11}, Lty7;-><init>(Ljava/lang/String;IIB)V

    .line 150
    .line 151
    .line 152
    :try_start_2
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iput-object v11, v4, Lvy7;->t:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iput-object v11, v4, Lvy7;->u:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iput-object v11, v4, Lvy7;->v:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iput-object v11, v4, Lvy7;->w:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v0, v4, Lvy7;->x:Ljava/lang/Object;

    .line 177
    .line 178
    iput-boolean v1, v4, Lvy7;->E:Z

    .line 179
    .line 180
    iput-byte v2, v4, Lvy7;->F:B

    .line 181
    .line 182
    iput v8, v4, Lvy7;->J:I

    .line 183
    .line 184
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-ne v8, v5, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object v11, v8

    .line 192
    move-object v8, v3

    .line 193
    move-object v3, v11

    .line 194
    move-object v11, v0

    .line 195
    move v0, v2

    .line 196
    move-object v2, v11

    .line 197
    :goto_1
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
    const-string v10, "Content-Type"

    .line 212
    .line 213
    invoke-interface {v15, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iput-object v12, v4, Lvy7;->t:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iput-object v11, v4, Lvy7;->u:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iput-object v8, v4, Lvy7;->v:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v4, Lvy7;->w:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v4, Lvy7;->x:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, v4, Lvy7;->y:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v4, Lvy7;->z:Lk4j;

    .line 254
    .line 255
    iput-object v13, v4, Lvy7;->A:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v4, Lvy7;->B:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v4, Lvy7;->C:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v4, Lvy7;->D:Ljava/lang/Object;

    .line 270
    .line 271
    iput-boolean v1, v4, Lvy7;->E:Z

    .line 272
    .line 273
    iput-byte v0, v4, Lvy7;->F:B

    .line 274
    .line 275
    iput v14, v4, Lvy7;->G:I

    .line 276
    .line 277
    iput v9, v4, Lvy7;->J:I

    .line 278
    .line 279
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 280
    .line 281
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 285
    if-ne v0, v5, :cond_5

    .line 286
    .line 287
    :goto_2
    return-object v5

    .line 288
    :cond_5
    move-object v6, v3

    .line 289
    move-object v2, v10

    .line 290
    move-object v5, v13

    .line 291
    move v1, v14

    .line 292
    move-object v3, v0

    .line 293
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    goto :goto_6

    .line 300
    :goto_4
    move-object v6, v3

    .line 301
    move-object v2, v10

    .line 302
    move-object v5, v13

    .line 303
    move v1, v14

    .line 304
    goto :goto_5

    .line 305
    :catchall_2
    move-exception v0

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v3, :cond_6

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_6
    move-object v0, v7

    .line 323
    :goto_7
    move-object v3, v0

    .line 324
    check-cast v3, Ljava/lang/String;

    .line 325
    .line 326
    const-class v0, Ld13;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-class v4, Lkotlin/Unit;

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
    move-result v4

    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    check-cast v0, Ld13;

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_9

    .line 361
    .line 362
    if-eqz v3, :cond_8

    .line 363
    .line 364
    move-object v0, v3

    .line 365
    check-cast v0, Ld13;

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 370
    .line 371
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.community.data.scheme.CommunitySharedSchemeListDto>"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 381
    const-string v4, " "

    .line 382
    .line 383
    const-string v8, "HTTP "

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_a

    .line 396
    .line 397
    new-instance v0, Lwv0;

    .line 398
    .line 399
    new-instance v2, Lov0;

    .line 400
    .line 401
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_a
    new-instance v0, Lwv0;

    .line 434
    .line 435
    new-instance v3, Lsv0;

    .line 436
    .line 437
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string v4, "Empty response body"

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v9, "{"

    .line 456
    .line 457
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    const/16 v10, 0x7d0

    .line 462
    .line 463
    if-nez v9, :cond_e

    .line 464
    .line 465
    const-string v9, "["

    .line 466
    .line 467
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_c

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_d

    .line 483
    .line 484
    new-instance v0, Lwv0;

    .line 485
    .line 486
    new-instance v2, Lov0;

    .line 487
    .line 488
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v6, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_d
    new-instance v0, Lwv0;

    .line 525
    .line 526
    new-instance v4, Lsv0;

    .line 527
    .line 528
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const-string v5, "Body is not JSON"

    .line 537
    .line 538
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 539
    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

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
    move-result-object v9

    .line 550
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-eqz v9, :cond_12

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
    iget v11, v9, Lnv0;->a:I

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
    const/4 v9, 0x0

    .line 579
    :cond_10
    :goto_9
    if-nez v9, :cond_11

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
    const/4 v4, 0x0

    .line 591
    invoke-static {v9, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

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
    sget-object v9, Ld13;->Companion:Lc13;

    .line 603
    .line 604
    sget-object v11, Lry7;->Companion:Lqy7;

    .line 605
    .line 606
    invoke-virtual {v11}, Lqy7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 615
    .line 616
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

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
    new-instance v9, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    if-eqz v0, :cond_21

    .line 737
    .line 738
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 739
    .line 740
    if-eqz v0, :cond_1f

    .line 741
    .line 742
    check-cast v1, Lxtb;

    .line 743
    .line 744
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lry7;

    .line 747
    .line 748
    iget-object v0, v0, Lry7;->a:Ljava/util/List;

    .line 749
    .line 750
    if-nez v0, :cond_16

    .line 751
    .line 752
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 757
    .line 758
    new-instance v1, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :cond_17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_1e

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Loy7;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object v4, v2, Loy7;->a:Ljava/lang/Long;

    .line 783
    .line 784
    if-eqz v4, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    const-wide/16 v8, 0x0

    .line 791
    .line 792
    cmp-long v3, v5, v8

    .line 793
    .line 794
    if-lez v3, :cond_18

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_18
    const/4 v4, 0x0

    .line 798
    :goto_11
    if-eqz v4, :cond_1d

    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-nez v3, :cond_19

    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_19
    iget-object v4, v2, Loy7;->b:Ljava/lang/String;

    .line 812
    .line 813
    if-nez v4, :cond_1a

    .line 814
    .line 815
    move-object v4, v7

    .line 816
    :cond_1a
    iget-object v5, v2, Loy7;->c:Ljava/lang/String;

    .line 817
    .line 818
    if-nez v5, :cond_1b

    .line 819
    .line 820
    move-object v5, v7

    .line 821
    :cond_1b
    iget-object v2, v2, Loy7;->d:Ljava/lang/Double;

    .line 822
    .line 823
    if-eqz v2, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 826
    .line 827
    .line 828
    move-result-wide v8

    .line 829
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 830
    .line 831
    .line 832
    move-result-wide v10

    .line 833
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    cmpg-double v6, v10, v12

    .line 839
    .line 840
    if-gtz v6, :cond_1c

    .line 841
    .line 842
    const-wide/16 v10, 0x0

    .line 843
    .line 844
    cmpl-double v6, v8, v10

    .line 845
    .line 846
    if-ltz v6, :cond_1c

    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_1c
    const/4 v2, 0x0

    .line 850
    :goto_12
    new-instance v6, Lly7;

    .line 851
    .line 852
    invoke-direct {v6, v3, v4, v5, v2}, Lly7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 853
    .line 854
    .line 855
    move-object v4, v6

    .line 856
    goto :goto_14

    .line 857
    :cond_1d
    :goto_13
    const/4 v4, 0x0

    .line 858
    :goto_14
    if-eqz v4, :cond_17

    .line 859
    .line 860
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_1e
    new-instance v0, Lxtb;

    .line 865
    .line 866
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    move-object v1, v0

    .line 870
    goto :goto_15

    .line 871
    :cond_1f
    instance-of v0, v1, Lwtb;

    .line 872
    .line 873
    if-eqz v0, :cond_20

    .line 874
    .line 875
    :goto_15
    return-object v1

    .line 876
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    return-object v4

    .line 881
    :cond_21
    const/4 v4, 0x0

    .line 882
    invoke-static {}, Lz760;->a()V

    .line 883
    .line 884
    .line 885
    return-object v4
.end method
