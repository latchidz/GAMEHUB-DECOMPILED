.class public final Luwc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lswc;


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
    iput-object p1, p0, Luwc;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ltwc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltwc;

    .line 7
    .line 8
    iget v1, v0, Ltwc;->H:I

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
    iput v1, v0, Ltwc;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltwc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltwc;-><init>(Luwc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltwc;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltwc;->H:I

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
    iget p0, v0, Ltwc;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Ltwc;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Ltwc;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Ltwc;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ltwc;

    .line 53
    .line 54
    iget-object v1, v0, Ltwc;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Ltwc;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Ltwc;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Ltwc;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Ltwc;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Ltwc;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Ltwc;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Ltwc;->t:Ljava/lang/Object;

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
    iget-object p0, v0, Ltwc;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lp7l;

    .line 100
    .line 101
    iget-object p1, v0, Ltwc;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v2, v0, Ltwc;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Ltwc;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lp7l;

    .line 112
    .line 113
    iget-object v6, v0, Ltwc;->t:Ljava/lang/Object;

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
    iget-object p0, p0, Luwc;->a:Lp7l;

    .line 134
    .line 135
    sget-object p2, Lmv0;->a:Lmv0;

    .line 136
    .line 137
    const-string v2, "game/mobile/v1/user/feature-release/snapshot"

    .line 138
    .line 139
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance p2, Ltga;

    .line 144
    .line 145
    const/16 v6, 0xc

    .line 146
    .line 147
    invoke-direct {p2, p1, v6}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iput-object v6, v0, Ltwc;->t:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v0, Ltwc;->u:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, v0, Ltwc;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v0, Ltwc;->w:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p0, v0, Ltwc;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput v3, v0, Ltwc;->H:I

    .line 177
    .line 178
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-ne v3, v1, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object v6, p0

    .line 186
    :goto_1
    check-cast v3, Lk4j;

    .line 187
    .line 188
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 189
    .line 190
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget v8, v8, Lf5j;->a:I

    .line 195
    .line 196
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const-string v10, "Content-Type"

    .line 201
    .line 202
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, v0, Ltwc;->t:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, v0, Ltwc;->u:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, v0, Ltwc;->v:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v0, Ltwc;->w:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v0, Ltwc;->x:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, v0, Ltwc;->y:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v3, v0, Ltwc;->z:Lk4j;

    .line 243
    .line 244
    iput-object v7, v0, Ltwc;->A:Lkotlinx/serialization/json/Json;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Ltwc;->B:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v9, v0, Ltwc;->C:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v0, Ltwc;->D:Ljava/lang/Object;

    .line 259
    .line 260
    iput v8, v0, Ltwc;->E:I

    .line 261
    .line 262
    iput v4, v0, Ltwc;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 263
    .line 264
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 270
    if-ne p2, v1, :cond_5

    .line 271
    .line 272
    :goto_2
    return-object v1

    .line 273
    :cond_5
    move-object v2, v3

    .line 274
    move-object v1, v7

    .line 275
    move p0, v8

    .line 276
    move-object p1, v9

    .line 277
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    goto :goto_6

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    move-object p2, p0

    .line 287
    :goto_4
    move-object v2, v3

    .line 288
    move-object v1, v7

    .line 289
    move p0, v8

    .line 290
    move-object p1, v9

    .line 291
    goto :goto_5

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    move-object p2, v0

    .line 294
    goto :goto_4

    .line 295
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-nez v0, :cond_6

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    const-string p2, ""

    .line 311
    .line 312
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 313
    .line 314
    const-class v0, Ld13;

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-class v3, Lkotlin/Unit;

    .line 321
    .line 322
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    check-cast p0, Ld13;

    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_7
    const-class v3, Ljava/lang/String;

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
    move-result v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    if-eqz p2, :cond_8

    .line 351
    .line 352
    move-object p0, p2

    .line 353
    check-cast p0, Ld13;

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 358
    .line 359
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.featurerelease.dto.FeatureReleaseSnapshotDto>"

    .line 360
    .line 361
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 369
    const-string v3, " "

    .line 370
    .line 371
    const-string v4, "HTTP "

    .line 372
    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-nez p2, :cond_a

    .line 384
    .line 385
    new-instance p1, Lwv0;

    .line 386
    .line 387
    new-instance p2, Lov0;

    .line 388
    .line 389
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :cond_a
    new-instance p2, Lwv0;

    .line 421
    .line 422
    new-instance v0, Lsv0;

    .line 423
    .line 424
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const-string v1, "Empty response body"

    .line 429
    .line 430
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw p2

    .line 437
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v6, "{"

    .line 442
    .line 443
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const/16 v7, 0x7d0

    .line 448
    .line 449
    if-nez v6, :cond_e

    .line 450
    .line 451
    const-string v6, "["

    .line 452
    .line 453
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_c

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_d

    .line 469
    .line 470
    new-instance p1, Lwv0;

    .line 471
    .line 472
    new-instance v0, Lov0;

    .line 473
    .line 474
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 479
    .line 480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :cond_d
    new-instance v0, Lwv0;

    .line 510
    .line 511
    new-instance v1, Lsv0;

    .line 512
    .line 513
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    const-string v2, "Body is not JSON"

    .line 522
    .line 523
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-eqz v6, :cond_12

    .line 542
    .line 543
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-eqz v8, :cond_10

    .line 552
    .line 553
    iget v8, v6, Lnv0;->a:I

    .line 554
    .line 555
    sget-object v9, Le13;->b:Lyjr;

    .line 556
    .line 557
    const/16 v9, 0xc8

    .line 558
    .line 559
    if-eq v8, v9, :cond_f

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_f
    move-object v6, v5

    .line 563
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_11
    new-instance p1, Lwv0;

    .line 567
    .line 568
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    const/16 p2, 0x5f

    .line 573
    .line 574
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 582
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 583
    .line 584
    .line 585
    sget-object v6, Ld13;->Companion:Lc13;

    .line 586
    .line 587
    sget-object v8, Lywc;->Companion:Lxwc;

    .line 588
    .line 589
    invoke-virtual {v8}, Lxwc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 598
    .line 599
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 603
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    goto :goto_d

    .line 608
    :catchall_4
    move-exception v0

    .line 609
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_13

    .line 618
    .line 619
    new-instance p1, Lwv0;

    .line 620
    .line 621
    new-instance v1, Lov0;

    .line 622
    .line 623
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 628
    .line 629
    new-instance v6, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw p1

    .line 658
    :cond_13
    new-instance p0, Lwv0;

    .line 659
    .line 660
    new-instance v1, Lrv0;

    .line 661
    .line 662
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 673
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    if-nez p1, :cond_14

    .line 686
    .line 687
    new-instance p1, Lxtb;

    .line 688
    .line 689
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    new-instance p1, Lwtb;

    .line 698
    .line 699
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 703
    .line 704
    if-eqz p0, :cond_15

    .line 705
    .line 706
    check-cast p1, Lxtb;

    .line 707
    .line 708
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Ld13;

    .line 711
    .line 712
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    goto :goto_f

    .line 717
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 718
    .line 719
    if-eqz p0, :cond_18

    .line 720
    .line 721
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 722
    .line 723
    if-eqz p0, :cond_16

    .line 724
    .line 725
    check-cast p1, Lxtb;

    .line 726
    .line 727
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Lywc;

    .line 730
    .line 731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    new-instance v0, Lvwc;

    .line 735
    .line 736
    iget-object v1, p0, Lywc;->a:Ljava/lang/String;

    .line 737
    .line 738
    iget-boolean v2, p0, Lywc;->b:Z

    .line 739
    .line 740
    iget-boolean v3, p0, Lywc;->c:Z

    .line 741
    .line 742
    iget-boolean v4, p0, Lywc;->d:Z

    .line 743
    .line 744
    iget-object v5, p0, Lywc;->e:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v6, p0, Lywc;->f:Ljava/lang/String;

    .line 747
    .line 748
    iget-wide v7, p0, Lywc;->g:J

    .line 749
    .line 750
    iget-wide v9, p0, Lywc;->h:J

    .line 751
    .line 752
    invoke-direct/range {v0 .. v10}, Lvwc;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 753
    .line 754
    .line 755
    new-instance p1, Lxtb;

    .line 756
    .line 757
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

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
