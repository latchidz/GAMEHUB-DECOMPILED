.class public final Lu9i;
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

.field public final synthetic F:Ldai;

.field public final synthetic G:Lpf5;

.field public final synthetic H:B

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Ldai;Lpf5;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9i;->F:Ldai;

    .line 2
    .line 3
    iput-object p2, p0, Lu9i;->G:Lpf5;

    .line 4
    .line 5
    iput-byte p3, p0, Lu9i;->H:B

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lu9i;

    .line 2
    .line 3
    iget-object v1, p0, Lu9i;->G:Lpf5;

    .line 4
    .line 5
    iget-byte v2, p0, Lu9i;->H:B

    .line 6
    .line 7
    iget-object p0, p0, Lu9i;->F:Ldai;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lu9i;-><init>(Ldai;Lpf5;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu9i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu9i;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lu9i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lu9i;->F:Ldai;

    .line 2
    .line 3
    iget-object v1, v0, Ldai;->a:Lp7l;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-byte v3, p0, Lu9i;->E:B

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lu9i;->D:I

    .line 21
    .line 22
    iget-object v2, p0, Lu9i;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk4j;

    .line 25
    .line 26
    iget-object v2, p0, Lu9i;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lu9i;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lu9i;

    .line 31
    .line 32
    iget-object v3, p0, Lu9i;->z:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v4, p0, Lu9i;->y:Lk4j;

    .line 35
    .line 36
    iget-object v5, p0, Lu9i;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lk4j;

    .line 39
    .line 40
    iget-object v5, p0, Lu9i;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lp7l;

    .line 43
    .line 44
    iget-object v5, p0, Lu9i;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v5, p0, Lu9i;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lu9i;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lp7l;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_1
    iget-object v0, p0, Lu9i;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v3, p0, Lu9i;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v4, p0, Lu9i;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lu9i;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lp7l;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lmv0;->a:Lmv0;

    .line 97
    .line 98
    const-string v3, "game"

    .line 99
    .line 100
    const-string v7, "v1/public/home/compatibility/groups"

    .line 101
    .line 102
    invoke-virtual {p1, v3, v7}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v3, Lqs7;

    .line 107
    .line 108
    iget-object v7, p0, Lu9i;->G:Lpf5;

    .line 109
    .line 110
    iget-byte v8, p0, Lu9i;->H:B

    .line 111
    .line 112
    invoke-direct {v3, v0, v7, v8}, Lqs7;-><init>(Ldai;Lpf5;I)V

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lu9i;->t:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lu9i;->u:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lu9i;->v:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, p0, Lu9i;->w:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v4, p0, Lu9i;->E:B

    .line 136
    .line 137
    invoke-virtual {v1, p1, v3, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v2, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v4, p1

    .line 145
    move-object p1, v0

    .line 146
    move-object v0, v1

    .line 147
    move-object v7, v0

    .line 148
    :goto_0
    check-cast p1, Lk4j;

    .line 149
    .line 150
    iget-object v8, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 151
    .line 152
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget v9, v9, Lf5j;->a:I

    .line 157
    .line 158
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const-string v11, "Content-Type"

    .line 163
    .line 164
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iput-object v7, p0, Lu9i;->t:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, p0, Lu9i;->u:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Lu9i;->v:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lu9i;->w:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lu9i;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, p0, Lu9i;->y:Lk4j;

    .line 199
    .line 200
    iput-object v8, p0, Lu9i;->z:Lkotlinx/serialization/json/Json;

    .line 201
    .line 202
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lu9i;->A:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v10, p0, Lu9i;->B:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lu9i;->C:Ljava/lang/Object;

    .line 215
    .line 216
    iput v9, p0, Lu9i;->D:I

    .line 217
    .line 218
    iput-byte v5, p0, Lu9i;->E:B

    .line 219
    .line 220
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 221
    .line 222
    invoke-static {p1, v0, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 226
    if-ne p0, v2, :cond_4

    .line 227
    .line 228
    :goto_1
    return-object v2

    .line 229
    :cond_4
    move-object v4, p1

    .line 230
    move-object v3, v8

    .line 231
    move v0, v9

    .line 232
    move-object v2, v10

    .line 233
    move-object p1, p0

    .line 234
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    goto :goto_5

    .line 241
    :goto_3
    move-object v4, p1

    .line 242
    move-object v3, v8

    .line 243
    move v0, v9

    .line 244
    move-object v2, v10

    .line 245
    goto :goto_4

    .line 246
    :catchall_2
    move-exception p0

    .line 247
    goto :goto_3

    .line 248
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-nez p1, :cond_5

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_5
    const-string p0, ""

    .line 264
    .line 265
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 266
    .line 267
    const-class p1, Ld13;

    .line 268
    .line 269
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-class v5, Lkotlin/Unit;

    .line 274
    .line 275
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    check-cast p0, Ld13;

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_6
    const-class v5, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_8

    .line 302
    .line 303
    if-eqz p0, :cond_7

    .line 304
    .line 305
    check-cast p0, Ld13;

    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeCompatibilityGroupsDto>"

    .line 312
    .line 313
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    const-string v5, " "

    .line 322
    .line 323
    const-string v7, "HTTP "

    .line 324
    .line 325
    if-eqz p1, :cond_a

    .line 326
    .line 327
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_9

    .line 336
    .line 337
    new-instance p0, Lwv0;

    .line 338
    .line 339
    new-instance p1, Lov0;

    .line 340
    .line 341
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-direct {p1, v0, v2, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, p1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :cond_9
    new-instance p0, Lwv0;

    .line 373
    .line 374
    new-instance p1, Lsv0;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v3, "Empty response body"

    .line 381
    .line 382
    invoke-direct {p1, v2, v6, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, p1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    const-string v8, "{"

    .line 394
    .line 395
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    const/16 v9, 0x7d0

    .line 400
    .line 401
    if-nez v8, :cond_d

    .line 402
    .line 403
    const-string v8, "["

    .line 404
    .line 405
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_b

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_c

    .line 421
    .line 422
    new-instance p1, Lwv0;

    .line 423
    .line 424
    new-instance v2, Lov0;

    .line 425
    .line 426
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-direct {v2, v0, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {p1, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    throw p1

    .line 461
    :cond_c
    new-instance p1, Lwv0;

    .line 462
    .line 463
    new-instance v3, Lsv0;

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    const-string v4, "Body is not JSON"

    .line 474
    .line 475
    invoke-direct {v3, v2, p0, v4, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {p1, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 487
    .line 488
    .line 489
    invoke-static {v3, p1, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-eqz v8, :cond_11

    .line 494
    .line 495
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_f

    .line 504
    .line 505
    iget v10, v8, Lnv0;->a:I

    .line 506
    .line 507
    sget-object v11, Le13;->b:Lyjr;

    .line 508
    .line 509
    const/16 v11, 0xc8

    .line 510
    .line 511
    if-eq v10, v11, :cond_e

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    move-object v8, v6

    .line 515
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_10
    new-instance p0, Lwv0;

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    const/16 v0, 0x5f

    .line 525
    .line 526
    invoke-static {v8, p1, v6, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-direct {p0, p1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 534
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 535
    .line 536
    .line 537
    sget-object v8, Ld13;->Companion:Lc13;

    .line 538
    .line 539
    sget-object v10, Lq9i;->Companion:Lp9i;

    .line 540
    .line 541
    invoke-virtual {v10}, Lp9i;->serializer()Lkotlinx/serialization/KSerializer;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 550
    .line 551
    invoke-virtual {v3, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 555
    :goto_a
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    goto :goto_c

    .line 560
    :catchall_3
    move-exception p1

    .line 561
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_12

    .line 570
    .line 571
    new-instance v2, Lwv0;

    .line 572
    .line 573
    new-instance v3, Lov0;

    .line 574
    .line 575
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 580
    .line 581
    new-instance v8, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-direct {v3, v0, v4, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v2, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    throw v2

    .line 610
    :cond_12
    new-instance v0, Lwv0;

    .line 611
    .line 612
    new-instance v3, Lrv0;

    .line 613
    .line 614
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-direct {v3, p0, v2, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 625
    :goto_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-nez p1, :cond_13

    .line 638
    .line 639
    new-instance p1, Lxtb;

    .line 640
    .line 641
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_13
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    new-instance p1, Lwtb;

    .line 650
    .line 651
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_d
    instance-of p0, p1, Lxtb;

    .line 655
    .line 656
    if-eqz p0, :cond_14

    .line 657
    .line 658
    check-cast p1, Lxtb;

    .line 659
    .line 660
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ld13;

    .line 663
    .line 664
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    goto :goto_e

    .line 669
    :cond_14
    instance-of p0, p1, Lwtb;

    .line 670
    .line 671
    if-eqz p0, :cond_17

    .line 672
    .line 673
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 674
    .line 675
    if-eqz p0, :cond_15

    .line 676
    .line 677
    check-cast p1, Lxtb;

    .line 678
    .line 679
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Lq9i;

    .line 682
    .line 683
    iget-object p1, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 684
    .line 685
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 686
    .line 687
    .line 688
    sget-object v0, Lq9i;->Companion:Lp9i;

    .line 689
    .line 690
    invoke-virtual {v0}, Lp9i;->serializer()Lkotlinx/serialization/KSerializer;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 695
    .line 696
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    new-instance p1, Lxtb;

    .line 701
    .line 702
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 707
    .line 708
    if-eqz p0, :cond_16

    .line 709
    .line 710
    :goto_f
    return-object p1

    .line 711
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 712
    .line 713
    .line 714
    return-object v6

    .line 715
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 716
    .line 717
    .line 718
    return-object v6
.end method
