.class public final Ljli;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Object;

.field public D:I

.field public E:B

.field public final synthetic F:Loli;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Loli;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljli;->F:Loli;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ljli;

    .line 2
    .line 3
    iget-object p0, p0, Ljli;->F:Loli;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljli;-><init>(Loli;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljli;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljli;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ljli;->E:B

    .line 6
    .line 7
    iget-object v2, p0, Ljli;->F:Loli;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget v0, p0, Ljli;->D:I

    .line 19
    .line 20
    iget-object v1, p0, Ljli;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lk4j;

    .line 23
    .line 24
    iget-object v1, p0, Ljli;->B:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Ljli;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljli;

    .line 29
    .line 30
    iget-object v3, p0, Ljli;->z:Lkotlinx/serialization/json/Json;

    .line 31
    .line 32
    iget-object v4, p0, Ljli;->y:Lk4j;

    .line 33
    .line 34
    iget-object v6, p0, Ljli;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lk4j;

    .line 37
    .line 38
    iget-object v6, p0, Ljli;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lp7l;

    .line 41
    .line 42
    iget-object v6, p0, Ljli;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v6, p0, Ljli;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Ljli;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lp7l;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_1
    iget-object v1, p0, Ljli;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lp7l;

    .line 71
    .line 72
    iget-object v3, p0, Ljli;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v6, p0, Ljli;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Ljli;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lp7l;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Loli;->a:Lp7l;

    .line 95
    .line 96
    const-string v6, "game/v2/getClassify"

    .line 97
    .line 98
    sget-object p1, Lbai;->f:Lbai;

    .line 99
    .line 100
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object v7, p0, Ljli;->t:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, p0, Ljli;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, p0, Ljli;->v:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, p0, Ljli;->w:Ljava/lang/Object;

    .line 119
    .line 120
    iput-byte v3, p0, Ljli;->E:B

    .line 121
    .line 122
    invoke-virtual {v1, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v0, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v7, v3

    .line 130
    move-object v3, p1

    .line 131
    move-object p1, v7

    .line 132
    move-object v7, v1

    .line 133
    :goto_0
    check-cast p1, Lk4j;

    .line 134
    .line 135
    iget-object v8, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 136
    .line 137
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget v9, v9, Lf5j;->a:I

    .line 142
    .line 143
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v11, "Content-Type"

    .line 148
    .line 149
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, p0, Ljli;->t:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Ljli;->u:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Ljli;->v:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Ljli;->w:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Ljli;->x:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p1, p0, Ljli;->y:Lk4j;

    .line 184
    .line 185
    iput-object v8, p0, Ljli;->z:Lkotlinx/serialization/json/Json;

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Ljli;->A:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v10, p0, Ljli;->B:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Ljli;->C:Ljava/lang/Object;

    .line 200
    .line 201
    iput v9, p0, Ljli;->D:I

    .line 202
    .line 203
    iput-byte v4, p0, Ljli;->E:B

    .line 204
    .line 205
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    if-ne p0, v0, :cond_4

    .line 212
    .line 213
    :goto_1
    return-object v0

    .line 214
    :cond_4
    move-object v4, p1

    .line 215
    move-object v3, v8

    .line 216
    move v0, v9

    .line 217
    move-object v1, v10

    .line 218
    move-object p1, p0

    .line 219
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    goto :goto_5

    .line 226
    :goto_3
    move-object v4, p1

    .line 227
    move-object v3, v8

    .line 228
    move v0, v9

    .line 229
    move-object v1, v10

    .line 230
    goto :goto_4

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-nez p1, :cond_5

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_5
    const-string p0, ""

    .line 249
    .line 250
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 251
    .line 252
    const-class p1, Ld13;

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-class v6, Lkotlin/Unit;

    .line 259
    .line 260
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    check-cast p0, Ld13;

    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_8

    .line 287
    .line 288
    if-eqz p0, :cond_7

    .line 289
    .line 290
    check-cast p0, Ld13;

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 295
    .line 296
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.core.network.model.hometab.dto.HomeTabClassifyDto>>"

    .line 297
    .line 298
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 306
    const-string v6, " "

    .line 307
    .line 308
    const-string v7, "HTTP "

    .line 309
    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 321
    .line 322
    new-instance p0, Lwv0;

    .line 323
    .line 324
    new-instance p1, Lov0;

    .line 325
    .line 326
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {p1, v0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_9
    new-instance p0, Lwv0;

    .line 358
    .line 359
    new-instance p1, Lsv0;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v3, "Empty response body"

    .line 366
    .line 367
    invoke-direct {p1, v1, v5, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    const-string v8, "{"

    .line 379
    .line 380
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    const/16 v9, 0x7d0

    .line 385
    .line 386
    if-nez v8, :cond_d

    .line 387
    .line 388
    const-string v8, "["

    .line 389
    .line 390
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_b

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-nez p1, :cond_c

    .line 406
    .line 407
    new-instance p1, Lwv0;

    .line 408
    .line 409
    new-instance v1, Lov0;

    .line 410
    .line 411
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-direct {v1, v0, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p1

    .line 446
    :cond_c
    new-instance p1, Lwv0;

    .line 447
    .line 448
    new-instance v3, Lsv0;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    const-string v4, "Body is not JSON"

    .line 459
    .line 460
    invoke-direct {v3, v1, p0, v4, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw p1

    .line 467
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 472
    .line 473
    .line 474
    invoke-static {v3, p1, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-eqz v8, :cond_11

    .line 479
    .line 480
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_f

    .line 489
    .line 490
    iget v10, v8, Lnv0;->a:I

    .line 491
    .line 492
    sget-object v11, Le13;->b:Lyjr;

    .line 493
    .line 494
    const/16 v11, 0xc8

    .line 495
    .line 496
    if-eq v10, v11, :cond_e

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_e
    move-object v8, v5

    .line 500
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_10
    new-instance p0, Lwv0;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    const/16 v0, 0x5f

    .line 510
    .line 511
    invoke-static {v8, p1, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 519
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 520
    .line 521
    .line 522
    sget-object v8, Ld13;->Companion:Lc13;

    .line 523
    .line 524
    new-instance v10, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 525
    .line 526
    sget-object v11, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto$Companion;

    .line 527
    .line 528
    invoke-virtual {v11}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-direct {v10, v11}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 540
    .line 541
    invoke-virtual {v3, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 545
    :goto_a
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    goto :goto_c

    .line 550
    :catchall_3
    move-exception p1

    .line 551
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_12

    .line 560
    .line 561
    new-instance v1, Lwv0;

    .line 562
    .line 563
    new-instance v3, Lov0;

    .line 564
    .line 565
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 570
    .line 571
    new-instance v8, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-direct {v3, v0, v4, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v1, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw v1

    .line 600
    :cond_12
    new-instance v0, Lwv0;

    .line 601
    .line 602
    new-instance v3, Lrv0;

    .line 603
    .line 604
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-direct {v3, p0, v1, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 615
    :goto_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    if-nez p1, :cond_13

    .line 628
    .line 629
    new-instance p1, Lxtb;

    .line 630
    .line 631
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_13
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    new-instance p1, Lwtb;

    .line 640
    .line 641
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_d
    instance-of p0, p1, Lxtb;

    .line 645
    .line 646
    if-eqz p0, :cond_14

    .line 647
    .line 648
    check-cast p1, Lxtb;

    .line 649
    .line 650
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Ld13;

    .line 653
    .line 654
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    goto :goto_e

    .line 659
    :cond_14
    instance-of p0, p1, Lwtb;

    .line 660
    .line 661
    if-eqz p0, :cond_17

    .line 662
    .line 663
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 664
    .line 665
    if-eqz p0, :cond_15

    .line 666
    .line 667
    check-cast p1, Lxtb;

    .line 668
    .line 669
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Ljava/util/List;

    .line 672
    .line 673
    iget-object p1, v2, Loli;->a:Lp7l;

    .line 674
    .line 675
    iget-object p1, p1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 676
    .line 677
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto$Companion;

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 688
    .line 689
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    new-instance p1, Lxtb;

    .line 694
    .line 695
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 700
    .line 701
    if-eqz p0, :cond_16

    .line 702
    .line 703
    :goto_f
    return-object p1

    .line 704
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 705
    .line 706
    .line 707
    return-object v5

    .line 708
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 709
    .line 710
    .line 711
    return-object v5
.end method
