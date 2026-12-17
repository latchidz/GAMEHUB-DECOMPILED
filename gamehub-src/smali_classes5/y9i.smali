.class public final Ly9i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Object;

.field public D:I

.field public E:B

.field public final synthetic F:Ldai;

.field public final synthetic G:I

.field public final synthetic H:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Ldai;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9i;->F:Ldai;

    .line 2
    .line 3
    iput p2, p0, Ly9i;->G:I

    .line 4
    .line 5
    iput-boolean p3, p0, Ly9i;->H:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Ly9i;

    .line 2
    .line 3
    iget v0, p0, Ly9i;->G:I

    .line 4
    .line 5
    iget-boolean v1, p0, Ly9i;->H:Z

    .line 6
    .line 7
    iget-object p0, p0, Ly9i;->F:Ldai;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ly9i;-><init>(Ldai;IZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly9i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly9i;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly9i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ly9i;->E:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Ly9i;->D:I

    .line 17
    .line 18
    iget-object v1, p0, Ly9i;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lk4j;

    .line 21
    .line 22
    iget-object v1, p0, Ly9i;->B:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Ly9i;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ly9i;

    .line 27
    .line 28
    iget-object v2, p0, Ly9i;->z:Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    iget-object v3, p0, Ly9i;->y:Lk4j;

    .line 31
    .line 32
    iget-object v5, p0, Ly9i;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lk4j;

    .line 35
    .line 36
    iget-object v5, p0, Ly9i;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lp7l;

    .line 39
    .line 40
    iget-object v5, p0, Ly9i;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v5, p0, Ly9i;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Ly9i;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lp7l;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_1
    iget-object v1, p0, Ly9i;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lp7l;

    .line 69
    .line 70
    iget-object v2, p0, Ly9i;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v5, p0, Ly9i;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p0, Ly9i;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lp7l;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ly9i;->F:Ldai;

    .line 93
    .line 94
    iget-object v1, p1, Ldai;->a:Lp7l;

    .line 95
    .line 96
    const-string v5, "card/v3/getIndexList"

    .line 97
    .line 98
    new-instance p1, Lx9i;

    .line 99
    .line 100
    iget v6, p0, Ly9i;->G:I

    .line 101
    .line 102
    iget-boolean v7, p0, Ly9i;->H:Z

    .line 103
    .line 104
    invoke-direct {p1, v6, v7}, Lx9i;-><init>(IZ)V

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, p0, Ly9i;->t:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, p0, Ly9i;->u:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, p0, Ly9i;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, p0, Ly9i;->w:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v2, p0, Ly9i;->E:B

    .line 128
    .line 129
    invoke-virtual {v1, v5, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v0, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v6, v2

    .line 137
    move-object v2, p1

    .line 138
    move-object p1, v6

    .line 139
    move-object v6, v1

    .line 140
    :goto_0
    check-cast p1, Lk4j;

    .line 141
    .line 142
    iget-object v7, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 143
    .line 144
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget v8, v8, Lf5j;->a:I

    .line 149
    .line 150
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string v10, "Content-Type"

    .line 155
    .line 156
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, p0, Ly9i;->t:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, p0, Ly9i;->u:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Ly9i;->v:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Ly9i;->w:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Ly9i;->x:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, p0, Ly9i;->y:Lk4j;

    .line 191
    .line 192
    iput-object v7, p0, Ly9i;->z:Lkotlinx/serialization/json/Json;

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, p0, Ly9i;->A:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v9, p0, Ly9i;->B:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Ly9i;->C:Ljava/lang/Object;

    .line 207
    .line 208
    iput v8, p0, Ly9i;->D:I

    .line 209
    .line 210
    iput-byte v3, p0, Ly9i;->E:B

    .line 211
    .line 212
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-ne p0, v0, :cond_4

    .line 219
    .line 220
    :goto_1
    return-object v0

    .line 221
    :cond_4
    move-object v3, p1

    .line 222
    move-object v2, v7

    .line 223
    move v0, v8

    .line 224
    move-object v1, v9

    .line 225
    move-object p1, p0

    .line 226
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    goto :goto_5

    .line 233
    :goto_3
    move-object v3, p1

    .line 234
    move-object v2, v7

    .line 235
    move v0, v8

    .line 236
    move-object v1, v9

    .line 237
    goto :goto_4

    .line 238
    :catchall_2
    move-exception p0

    .line 239
    goto :goto_3

    .line 240
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-nez p1, :cond_5

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_5
    const-string p0, ""

    .line 256
    .line 257
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 258
    .line 259
    const-class p1, Ld13;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-class v5, Lkotlin/Unit;

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    check-cast p0, Ld13;

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_6
    const-class v5, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    if-eqz p0, :cond_7

    .line 296
    .line 297
    check-cast p0, Ld13;

    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 302
    .line 303
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendColumnDto>>"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    const-string v5, " "

    .line 314
    .line 315
    const-string v6, "HTTP "

    .line 316
    .line 317
    if-eqz p1, :cond_a

    .line 318
    .line 319
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_9

    .line 328
    .line 329
    new-instance p0, Lwv0;

    .line 330
    .line 331
    new-instance p1, Lov0;

    .line 332
    .line 333
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-direct {p1, v0, v1, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_9
    new-instance p0, Lwv0;

    .line 365
    .line 366
    new-instance p1, Lsv0;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "Empty response body"

    .line 373
    .line 374
    invoke-direct {p1, v1, v4, v2, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, p1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string v7, "{"

    .line 386
    .line 387
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    const/16 v8, 0x7d0

    .line 392
    .line 393
    if-nez v7, :cond_d

    .line 394
    .line 395
    const-string v7, "["

    .line 396
    .line 397
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_b

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_c

    .line 413
    .line 414
    new-instance p1, Lwv0;

    .line 415
    .line 416
    new-instance v1, Lov0;

    .line 417
    .line 418
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-direct {v1, v0, v2, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {p1, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_c
    new-instance p1, Lwv0;

    .line 454
    .line 455
    new-instance v2, Lsv0;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    const-string v3, "Body is not JSON"

    .line 466
    .line 467
    invoke-direct {v2, v1, p0, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {p1, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_d
    :goto_7
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 479
    .line 480
    .line 481
    invoke-static {v2, p1, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_11

    .line 486
    .line 487
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_f

    .line 496
    .line 497
    iget v9, v7, Lnv0;->a:I

    .line 498
    .line 499
    sget-object v10, Le13;->b:Lyjr;

    .line 500
    .line 501
    const/16 v10, 0xc8

    .line 502
    .line 503
    if-eq v9, v10, :cond_e

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_e
    move-object v7, v4

    .line 507
    :cond_f
    :goto_8
    if-nez v7, :cond_10

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_10
    new-instance p0, Lwv0;

    .line 511
    .line 512
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const/16 v0, 0x5f

    .line 517
    .line 518
    invoke-static {v7, p1, v4, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-direct {p0, p1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 526
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 527
    .line 528
    .line 529
    sget-object v7, Ld13;->Companion:Lc13;

    .line 530
    .line 531
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 532
    .line 533
    sget-object v10, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$Companion;

    .line 534
    .line 535
    invoke-virtual {v10}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 547
    .line 548
    invoke-virtual {v2, v7, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 552
    :goto_a
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    goto :goto_c

    .line 557
    :catchall_3
    move-exception p1

    .line 558
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_12

    .line 567
    .line 568
    new-instance v1, Lwv0;

    .line 569
    .line 570
    new-instance v2, Lov0;

    .line 571
    .line 572
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v7, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-direct {v2, v0, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v1, v2, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_12
    new-instance v0, Lwv0;

    .line 608
    .line 609
    new-instance v2, Lrv0;

    .line 610
    .line 611
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-direct {v2, p0, v1, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v0, v2, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 622
    :goto_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    if-nez p1, :cond_13

    .line 635
    .line 636
    new-instance p1, Lxtb;

    .line 637
    .line 638
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_13
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    new-instance p1, Lwtb;

    .line 647
    .line 648
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_d
    instance-of p0, p1, Lxtb;

    .line 652
    .line 653
    if-eqz p0, :cond_14

    .line 654
    .line 655
    check-cast p1, Lxtb;

    .line 656
    .line 657
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Ld13;

    .line 660
    .line 661
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    goto :goto_e

    .line 666
    :cond_14
    instance-of p0, p1, Lwtb;

    .line 667
    .line 668
    if-eqz p0, :cond_15

    .line 669
    .line 670
    :goto_e
    return-object p1

    .line 671
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 672
    .line 673
    .line 674
    return-object v4
.end method
