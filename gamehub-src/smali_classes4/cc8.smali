.class public final Lcc8;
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

.field public final synthetic F:Lmc8;

.field public final synthetic G:I

.field public final synthetic H:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lmc8;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcc8;->F:Lmc8;

    .line 2
    .line 3
    iput p2, p0, Lcc8;->G:I

    .line 4
    .line 5
    iput p3, p0, Lcc8;->H:I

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
    new-instance v0, Lcc8;

    .line 2
    .line 3
    iget v1, p0, Lcc8;->G:I

    .line 4
    .line 5
    iget v2, p0, Lcc8;->H:I

    .line 6
    .line 7
    iget-object p0, p0, Lcc8;->F:Lmc8;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lcc8;-><init>(Lmc8;IILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcc8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcc8;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lcc8;->E:B

    .line 6
    .line 7
    iget-object v2, p0, Lcc8;->F:Lmc8;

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
    iget v0, p0, Lcc8;->D:I

    .line 19
    .line 20
    iget-object v1, p0, Lcc8;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lk4j;

    .line 23
    .line 24
    iget-object v1, p0, Lcc8;->B:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcc8;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcc8;

    .line 29
    .line 30
    iget-object v3, p0, Lcc8;->z:Lkotlinx/serialization/json/Json;

    .line 31
    .line 32
    iget-object v4, p0, Lcc8;->y:Lk4j;

    .line 33
    .line 34
    iget-object v6, p0, Lcc8;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lk4j;

    .line 37
    .line 38
    iget-object v6, p0, Lcc8;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lp7l;

    .line 41
    .line 42
    iget-object v6, p0, Lcc8;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v6, p0, Lcc8;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lcc8;->t:Ljava/lang/Object;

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
    iget-object v1, p0, Lcc8;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lp7l;

    .line 71
    .line 72
    iget-object v3, p0, Lcc8;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v6, p0, Lcc8;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Lcc8;->t:Ljava/lang/Object;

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
    iget-object v1, v2, Lmc8;->a:Lp7l;

    .line 95
    .line 96
    sget-object p1, Lmv0;->a:Lmv0;

    .line 97
    .line 98
    const-string v6, "game/v2/public/game-compatibilities/overview"

    .line 99
    .line 100
    invoke-static {p1, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance p1, Lbc8;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    iget v8, p0, Lcc8;->G:I

    .line 108
    .line 109
    iget v9, p0, Lcc8;->H:I

    .line 110
    .line 111
    invoke-direct {p1, v8, v9, v2, v7}, Lbc8;-><init>(IILjava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iput-object v7, p0, Lcc8;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v7, p0, Lcc8;->u:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iput-object v7, p0, Lcc8;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, p0, Lcc8;->w:Ljava/lang/Object;

    .line 133
    .line 134
    iput-byte v3, p0, Lcc8;->E:B

    .line 135
    .line 136
    invoke-virtual {v1, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v0, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v7, v3

    .line 144
    move-object v3, p1

    .line 145
    move-object p1, v7

    .line 146
    move-object v7, v1

    .line 147
    :goto_0
    check-cast p1, Lk4j;

    .line 148
    .line 149
    iget-object v8, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 150
    .line 151
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget v9, v9, Lf5j;->a:I

    .line 156
    .line 157
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, "Content-Type"

    .line 162
    .line 163
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, p0, Lcc8;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, p0, Lcc8;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p0, Lcc8;->v:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcc8;->w:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcc8;->x:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p1, p0, Lcc8;->y:Lk4j;

    .line 198
    .line 199
    iput-object v8, p0, Lcc8;->z:Lkotlinx/serialization/json/Json;

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lcc8;->A:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v10, p0, Lcc8;->B:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcc8;->C:Ljava/lang/Object;

    .line 214
    .line 215
    iput v9, p0, Lcc8;->D:I

    .line 216
    .line 217
    iput-byte v4, p0, Lcc8;->E:B

    .line 218
    .line 219
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 220
    .line 221
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    if-ne p0, v0, :cond_4

    .line 226
    .line 227
    :goto_1
    return-object v0

    .line 228
    :cond_4
    move-object v4, p1

    .line 229
    move-object v3, v8

    .line 230
    move v0, v9

    .line 231
    move-object v1, v10

    .line 232
    move-object p1, p0

    .line 233
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    goto :goto_5

    .line 240
    :goto_3
    move-object v4, p1

    .line 241
    move-object v3, v8

    .line 242
    move v0, v9

    .line 243
    move-object v1, v10

    .line 244
    goto :goto_4

    .line 245
    :catchall_2
    move-exception p0

    .line 246
    goto :goto_3

    .line 247
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_5

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_5
    const-string p0, ""

    .line 263
    .line 264
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 265
    .line 266
    const-class p1, Ld13;

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-class v6, Lkotlin/Unit;

    .line 273
    .line 274
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_6

    .line 283
    .line 284
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    check-cast p0, Ld13;

    .line 287
    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_8

    .line 301
    .line 302
    if-eqz p0, :cond_7

    .line 303
    .line 304
    check-cast p0, Ld13;

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 309
    .line 310
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilityOverviewDto>"

    .line 311
    .line 312
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 320
    const-string v6, " "

    .line 321
    .line 322
    const-string v7, "HTTP "

    .line 323
    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-nez p0, :cond_9

    .line 335
    .line 336
    new-instance p0, Lwv0;

    .line 337
    .line 338
    new-instance p1, Lov0;

    .line 339
    .line 340
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {p1, v0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :cond_9
    new-instance p0, Lwv0;

    .line 372
    .line 373
    new-instance p1, Lsv0;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v3, "Empty response body"

    .line 380
    .line 381
    invoke-direct {p1, v1, v5, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw p0

    .line 388
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string v8, "{"

    .line 393
    .line 394
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    const/16 v9, 0x7d0

    .line 399
    .line 400
    if-nez v8, :cond_d

    .line 401
    .line 402
    const-string v8, "["

    .line 403
    .line 404
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_b

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_c

    .line 420
    .line 421
    new-instance p1, Lwv0;

    .line 422
    .line 423
    new-instance v1, Lov0;

    .line 424
    .line 425
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-direct {v1, v0, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw p1

    .line 460
    :cond_c
    new-instance p1, Lwv0;

    .line 461
    .line 462
    new-instance v3, Lsv0;

    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    const-string v4, "Body is not JSON"

    .line 473
    .line 474
    invoke-direct {v3, v1, p0, v4, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw p1

    .line 481
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 486
    .line 487
    .line 488
    invoke-static {v3, p1, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    if-eqz v8, :cond_11

    .line 493
    .line 494
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_f

    .line 503
    .line 504
    iget v10, v8, Lnv0;->a:I

    .line 505
    .line 506
    sget-object v11, Le13;->b:Lyjr;

    .line 507
    .line 508
    const/16 v11, 0xc8

    .line 509
    .line 510
    if-eq v10, v11, :cond_e

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_e
    move-object v8, v5

    .line 514
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_10
    new-instance p0, Lwv0;

    .line 518
    .line 519
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    const/16 v0, 0x5f

    .line 524
    .line 525
    invoke-static {v8, p1, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 533
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 534
    .line 535
    .line 536
    sget-object v8, Ld13;->Companion:Lc13;

    .line 537
    .line 538
    sget-object v10, Lp68;->Companion:Lo68;

    .line 539
    .line 540
    invoke-virtual {v10}, Lo68;->serializer()Lkotlinx/serialization/KSerializer;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 549
    .line 550
    invoke-virtual {v3, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 554
    :goto_a
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    goto :goto_c

    .line 559
    :catchall_3
    move-exception p1

    .line 560
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_12

    .line 569
    .line 570
    new-instance v1, Lwv0;

    .line 571
    .line 572
    new-instance v3, Lov0;

    .line 573
    .line 574
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v8, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-direct {v3, v0, v4, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-direct {v1, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v1

    .line 609
    :cond_12
    new-instance v0, Lwv0;

    .line 610
    .line 611
    new-instance v3, Lrv0;

    .line 612
    .line 613
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-direct {v3, p0, v1, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v0, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 624
    :goto_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    if-nez p1, :cond_13

    .line 637
    .line 638
    new-instance p1, Lxtb;

    .line 639
    .line 640
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_13
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    new-instance p1, Lwtb;

    .line 649
    .line 650
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_d
    instance-of p0, p1, Lxtb;

    .line 654
    .line 655
    if-eqz p0, :cond_14

    .line 656
    .line 657
    check-cast p1, Lxtb;

    .line 658
    .line 659
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Ld13;

    .line 662
    .line 663
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    goto :goto_e

    .line 668
    :cond_14
    instance-of p0, p1, Lwtb;

    .line 669
    .line 670
    if-eqz p0, :cond_17

    .line 671
    .line 672
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 673
    .line 674
    if-eqz p0, :cond_15

    .line 675
    .line 676
    check-cast p1, Lxtb;

    .line 677
    .line 678
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lp68;

    .line 681
    .line 682
    iget-object p1, v2, Lmc8;->a:Lp7l;

    .line 683
    .line 684
    iget-object p1, p1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 685
    .line 686
    sget-object v0, Lp68;->Companion:Lo68;

    .line 687
    .line 688
    invoke-virtual {v0}, Lo68;->serializer()Lkotlinx/serialization/KSerializer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 693
    .line 694
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    new-instance p1, Lxtb;

    .line 699
    .line 700
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 705
    .line 706
    if-eqz p0, :cond_16

    .line 707
    .line 708
    :goto_f
    return-object p1

    .line 709
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 710
    .line 711
    .line 712
    return-object v5

    .line 713
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 714
    .line 715
    .line 716
    return-object v5
.end method
