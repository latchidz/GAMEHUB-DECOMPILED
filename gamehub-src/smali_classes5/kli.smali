.class public final Lkli;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Lkotlinx/serialization/json/Json;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Object;

.field public E:I

.field public F:B

.field public final synthetic G:Loli;

.field public final synthetic H:Lgpj;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lk4j;


# direct methods
.method public constructor <init>(Loli;Lgpj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkli;->G:Loli;

    .line 2
    .line 3
    iput-object p2, p0, Lkli;->H:Lgpj;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lkli;

    .line 2
    .line 3
    iget-object v1, p0, Lkli;->G:Loli;

    .line 4
    .line 5
    iget-object p0, p0, Lkli;->H:Lgpj;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lkli;-><init>(Loli;Lgpj;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkli;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkli;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkli;->G:Loli;

    .line 2
    .line 3
    iget-object v1, v0, Loli;->a:Lp7l;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-byte v2, p0, Lkli;->F:B

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lkli;->E:I

    .line 21
    .line 22
    iget-object v0, p0, Lkli;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lk4j;

    .line 25
    .line 26
    iget-object v3, p0, Lkli;->C:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lkli;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkli;

    .line 31
    .line 32
    iget-object v4, p0, Lkli;->A:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v6, p0, Lkli;->z:Lk4j;

    .line 35
    .line 36
    iget-object v0, p0, Lkli;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lk4j;

    .line 39
    .line 40
    iget-object v0, p0, Lkli;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lp7l;

    .line 43
    .line 44
    iget-object v0, p0, Lkli;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v0, p0, Lkli;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ldpj;

    .line 51
    .line 52
    iget-object v0, p0, Lkli;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lkli;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lp7l;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    iget-object v2, p0, Lkli;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lp7l;

    .line 78
    .line 79
    iget-object v3, p0, Lkli;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v6, p0, Lkli;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ldpj;

    .line 86
    .line 87
    iget-object v7, p0, Lkli;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, p0, Lkli;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lp7l;

    .line 94
    .line 95
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v7, "card/v2/getIndexList"

    .line 107
    .line 108
    iget-object p1, p0, Lkli;->H:Lgpj;

    .line 109
    .line 110
    iget v9, p1, Lgpj;->a:I

    .line 111
    .line 112
    iget v10, p1, Lgpj;->b:I

    .line 113
    .line 114
    iget v11, p1, Lgpj;->c:I

    .line 115
    .line 116
    iget v12, p1, Lgpj;->e:I

    .line 117
    .line 118
    iget-object p1, p1, Lgpj;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    move-object v13, p1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object v13, v5

    .line 129
    :goto_0
    new-instance v8, Ldpj;

    .line 130
    .line 131
    invoke-direct/range {v8 .. v13}, Ldpj;-><init>(IIIILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lbai;->g:Lbai;

    .line 135
    .line 136
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lkli;->t:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lkli;->u:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lkli;->v:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lkli;->w:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, p0, Lkli;->x:Ljava/lang/Object;

    .line 161
    .line 162
    iput-byte v3, p0, Lkli;->F:B

    .line 163
    .line 164
    invoke-virtual {v1, v7, v8, p1, p0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v0, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v3, p1

    .line 172
    move-object p1, v2

    .line 173
    move-object v6, v8

    .line 174
    move-object v2, v1

    .line 175
    move-object v8, v2

    .line 176
    :goto_1
    check-cast p1, Lk4j;

    .line 177
    .line 178
    iget-object v9, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 179
    .line 180
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget v10, v10, Lf5j;->a:I

    .line 185
    .line 186
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const-string v12, "Content-Type"

    .line 191
    .line 192
    invoke-interface {v11, v12}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    :try_start_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iput-object v8, p0, Lkli;->t:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, p0, Lkli;->u:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v6, p0, Lkli;->v:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, p0, Lkli;->w:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, p0, Lkli;->x:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, p0, Lkli;->y:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p1, p0, Lkli;->z:Lk4j;

    .line 233
    .line 234
    iput-object v9, p0, Lkli;->A:Lkotlinx/serialization/json/Json;

    .line 235
    .line 236
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, p0, Lkli;->B:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v11, p0, Lkli;->C:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, p0, Lkli;->D:Ljava/lang/Object;

    .line 249
    .line 250
    iput v10, p0, Lkli;->E:I

    .line 251
    .line 252
    iput-byte v4, p0, Lkli;->F:B

    .line 253
    .line 254
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 255
    .line 256
    invoke-static {p1, v2, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 260
    if-ne p0, v0, :cond_5

    .line 261
    .line 262
    :goto_2
    return-object v0

    .line 263
    :cond_5
    move-object v6, p1

    .line 264
    move-object v4, v9

    .line 265
    move v2, v10

    .line 266
    move-object v3, v11

    .line 267
    move-object p1, p0

    .line 268
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 274
    goto :goto_6

    .line 275
    :goto_4
    move-object v6, p1

    .line 276
    move-object v4, v9

    .line 277
    move v2, v10

    .line 278
    move-object v3, v11

    .line 279
    goto :goto_5

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    goto :goto_4

    .line 283
    :goto_5
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-nez p1, :cond_6

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_6
    const-string p0, ""

    .line 299
    .line 300
    :goto_7
    check-cast p0, Ljava/lang/String;

    .line 301
    .line 302
    const-class p1, Ld13;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-class v0, Lkotlin/Unit;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    check-cast p0, Ld13;

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_7
    const-class v0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_9

    .line 337
    .line 338
    if-eqz p0, :cond_8

    .line 339
    .line 340
    check-cast p0, Ld13;

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 345
    .line 346
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.cardsystem.ui.cards.data.CardData>>"

    .line 347
    .line 348
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :cond_9
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 356
    const-string v7, " "

    .line 357
    .line 358
    const-string v8, "HTTP "

    .line 359
    .line 360
    if-eqz p1, :cond_b

    .line 361
    .line 362
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-nez p0, :cond_a

    .line 371
    .line 372
    new-instance p0, Lwv0;

    .line 373
    .line 374
    new-instance p1, Lov0;

    .line 375
    .line 376
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {p1, v2, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :cond_a
    new-instance p0, Lwv0;

    .line 408
    .line 409
    new-instance p1, Lsv0;

    .line 410
    .line 411
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v2, "Empty response body"

    .line 416
    .line 417
    invoke-direct {p1, v3, v5, v2, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw p0

    .line 424
    :cond_b
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const-string v0, "{"

    .line 429
    .line 430
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/16 v9, 0x7d0

    .line 435
    .line 436
    if-nez v0, :cond_e

    .line 437
    .line 438
    const-string v0, "["

    .line 439
    .line 440
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_d

    .line 456
    .line 457
    new-instance p1, Lwv0;

    .line 458
    .line 459
    new-instance v0, Lov0;

    .line 460
    .line 461
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-direct {v0, v2, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw p1

    .line 496
    :cond_d
    new-instance p1, Lwv0;

    .line 497
    .line 498
    new-instance v0, Lsv0;

    .line 499
    .line 500
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    const-string v4, "Body is not JSON"

    .line 509
    .line 510
    invoke-direct {v0, v3, p0, v4, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 511
    .line 512
    .line 513
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    throw p1

    .line 517
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 522
    .line 523
    .line 524
    invoke-static {v4, p1, v2}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_10

    .line 539
    .line 540
    iget v10, v0, Lnv0;->a:I

    .line 541
    .line 542
    sget-object v11, Le13;->b:Lyjr;

    .line 543
    .line 544
    const/16 v11, 0xc8

    .line 545
    .line 546
    if-eq v10, v11, :cond_f

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_f
    move-object v0, v5

    .line 550
    :cond_10
    :goto_9
    if-nez v0, :cond_11

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_11
    new-instance p0, Lwv0;

    .line 554
    .line 555
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    const/16 v2, 0x5f

    .line 560
    .line 561
    invoke-static {v0, p1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 569
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 570
    .line 571
    .line 572
    sget-object v0, Ld13;->Companion:Lc13;

    .line 573
    .line 574
    new-instance v10, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 575
    .line 576
    sget-object v11, Lux4;->Companion:Ltx4;

    .line 577
    .line 578
    invoke-virtual {v11}, Ltx4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-direct {v10, v11}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 590
    .line 591
    invoke-virtual {v4, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 595
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    goto :goto_d

    .line 600
    :catchall_3
    move-exception v0

    .line 601
    move-object p1, v0

    .line 602
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_13

    .line 611
    .line 612
    new-instance v0, Lwv0;

    .line 613
    .line 614
    new-instance v3, Lov0;

    .line 615
    .line 616
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 621
    .line 622
    new-instance v6, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-direct {v3, v2, v4, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v0, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_13
    new-instance v0, Lwv0;

    .line 652
    .line 653
    new-instance v2, Lrv0;

    .line 654
    .line 655
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-direct {v2, p0, v3, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v2, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 666
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    new-instance p1, Lxtb;

    .line 681
    .line 682
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    new-instance p1, Lwtb;

    .line 691
    .line 692
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 696
    .line 697
    if-eqz p0, :cond_15

    .line 698
    .line 699
    check-cast p1, Lxtb;

    .line 700
    .line 701
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ld13;

    .line 704
    .line 705
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    goto :goto_f

    .line 710
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 711
    .line 712
    if-eqz p0, :cond_18

    .line 713
    .line 714
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 715
    .line 716
    if-eqz p0, :cond_16

    .line 717
    .line 718
    check-cast p1, Lxtb;

    .line 719
    .line 720
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Ljava/util/List;

    .line 723
    .line 724
    iget-object p1, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 725
    .line 726
    sget-object v0, Lux4;->Companion:Ltx4;

    .line 727
    .line 728
    invoke-virtual {v0}, Ltx4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 737
    .line 738
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    new-instance p1, Lxtb;

    .line 743
    .line 744
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 749
    .line 750
    if-eqz p0, :cond_17

    .line 751
    .line 752
    :goto_10
    return-object p1

    .line 753
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 754
    .line 755
    .line 756
    return-object v5

    .line 757
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 758
    .line 759
    .line 760
    return-object v5
.end method
