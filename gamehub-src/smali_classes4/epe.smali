.class public final Lepe;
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

.field public final synthetic G:Lgpe;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lk4j;


# direct methods
.method public constructor <init>(Lgpe;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lepe;->G:Lgpe;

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
    new-instance v0, Lepe;

    .line 2
    .line 3
    iget-object p0, p0, Lepe;->G:Lgpe;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lepe;-><init>(Lgpe;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lepe;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lepe;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lepe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lepe;->F:B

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
    iget v0, p0, Lepe;->E:I

    .line 17
    .line 18
    iget-object v1, p0, Lepe;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lk4j;

    .line 21
    .line 22
    iget-object v1, p0, Lepe;->C:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lepe;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lepe;

    .line 27
    .line 28
    iget-object v2, p0, Lepe;->A:Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    iget-object v3, p0, Lepe;->z:Lk4j;

    .line 31
    .line 32
    iget-object v5, p0, Lepe;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lk4j;

    .line 35
    .line 36
    iget-object v5, p0, Lepe;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lp7l;

    .line 39
    .line 40
    iget-object v5, p0, Lepe;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v5, p0, Lepe;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v5, p0, Lepe;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lepe;->t:Ljava/lang/Object;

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
    return-object v4

    .line 70
    :cond_1
    iget-object v1, p0, Lepe;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lp7l;

    .line 73
    .line 74
    iget-object v2, p0, Lepe;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v5, p0, Lepe;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v6, p0, Lepe;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p0, Lepe;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lp7l;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lepe;->G:Lgpe;

    .line 101
    .line 102
    iget-object v1, p1, Lgpe;->a:Lp7l;

    .line 103
    .line 104
    const-string v6, "heartbeat/game/getUserPlayTimeList"

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object p1, Lhz9;->y:Lhz9;

    .line 111
    .line 112
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, p0, Lepe;->t:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iput-object v7, p0, Lepe;->u:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iput-object v7, p0, Lepe;->v:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iput-object v7, p0, Lepe;->w:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v1, p0, Lepe;->x:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v2, p0, Lepe;->F:B

    .line 139
    .line 140
    invoke-virtual {v1, v6, v5, p1, p0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v0, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object v7, v2

    .line 148
    move-object v2, p1

    .line 149
    move-object p1, v7

    .line 150
    move-object v7, v1

    .line 151
    :goto_0
    check-cast p1, Lk4j;

    .line 152
    .line 153
    iget-object v8, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 154
    .line 155
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget v9, v9, Lf5j;->a:I

    .line 160
    .line 161
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const-string v11, "Content-Type"

    .line 166
    .line 167
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, p0, Lepe;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iput-object v6, p0, Lepe;->u:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, p0, Lepe;->v:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p0, Lepe;->w:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Lepe;->x:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lepe;->y:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p1, p0, Lepe;->z:Lk4j;

    .line 208
    .line 209
    iput-object v8, p0, Lepe;->A:Lkotlinx/serialization/json/Json;

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lepe;->B:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v10, p0, Lepe;->C:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lepe;->D:Ljava/lang/Object;

    .line 224
    .line 225
    iput v9, p0, Lepe;->E:I

    .line 226
    .line 227
    iput-byte v3, p0, Lepe;->F:B

    .line 228
    .line 229
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 235
    if-ne p0, v0, :cond_4

    .line 236
    .line 237
    :goto_1
    return-object v0

    .line 238
    :cond_4
    move-object v3, p1

    .line 239
    move-object v2, v8

    .line 240
    move v0, v9

    .line 241
    move-object v1, v10

    .line 242
    move-object p1, p0

    .line 243
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    goto :goto_5

    .line 250
    :goto_3
    move-object v3, p1

    .line 251
    move-object v2, v8

    .line 252
    move v0, v9

    .line 253
    move-object v1, v10

    .line 254
    goto :goto_4

    .line 255
    :catchall_2
    move-exception p0

    .line 256
    goto :goto_3

    .line 257
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-nez p1, :cond_5

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_5
    const-string p0, ""

    .line 273
    .line 274
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 275
    .line 276
    const-class p1, Ld13;

    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-class v5, Lkotlin/Unit;

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_6

    .line 293
    .line 294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    check-cast p0, Ld13;

    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_6
    const-class v5, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_8

    .line 311
    .line 312
    if-eqz p0, :cond_7

    .line 313
    .line 314
    check-cast p0, Ld13;

    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 319
    .line 320
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.game.data.remote.PcGamePlayTimeEntity>>"

    .line 321
    .line 322
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    const-string v5, " "

    .line 331
    .line 332
    const-string v6, "HTTP "

    .line 333
    .line 334
    if-eqz p1, :cond_a

    .line 335
    .line 336
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_9

    .line 345
    .line 346
    new-instance p0, Lwv0;

    .line 347
    .line 348
    new-instance p1, Lov0;

    .line 349
    .line 350
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {p1, v0, v1, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, p1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_9
    new-instance p0, Lwv0;

    .line 382
    .line 383
    new-instance p1, Lsv0;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v2, "Empty response body"

    .line 390
    .line 391
    invoke-direct {p1, v1, v4, v2, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, p1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    const-string v7, "{"

    .line 403
    .line 404
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    const/16 v8, 0x7d0

    .line 409
    .line 410
    if-nez v7, :cond_d

    .line 411
    .line 412
    const-string v7, "["

    .line 413
    .line 414
    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_b

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_b
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_c

    .line 430
    .line 431
    new-instance p1, Lwv0;

    .line 432
    .line 433
    new-instance v1, Lov0;

    .line 434
    .line 435
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-direct {v1, v0, v2, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {p1, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :cond_c
    new-instance p1, Lwv0;

    .line 471
    .line 472
    new-instance v2, Lsv0;

    .line 473
    .line 474
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    const-string v3, "Body is not JSON"

    .line 483
    .line 484
    invoke-direct {v2, v1, p0, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {p1, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_d
    :goto_7
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 496
    .line 497
    .line 498
    invoke-static {v2, p1, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_11

    .line 503
    .line 504
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_f

    .line 513
    .line 514
    iget v9, v7, Lnv0;->a:I

    .line 515
    .line 516
    sget-object v10, Le13;->b:Lyjr;

    .line 517
    .line 518
    const/16 v10, 0xc8

    .line 519
    .line 520
    if-eq v9, v10, :cond_e

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_e
    move-object v7, v4

    .line 524
    :cond_f
    :goto_8
    if-nez v7, :cond_10

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_10
    new-instance p0, Lwv0;

    .line 528
    .line 529
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    const/16 v0, 0x5f

    .line 534
    .line 535
    invoke-static {v7, p1, v4, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-direct {p0, p1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 543
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 544
    .line 545
    .line 546
    sget-object v7, Ld13;->Companion:Lc13;

    .line 547
    .line 548
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 549
    .line 550
    sget-object v10, Lrxr;->Companion:Lqxr;

    .line 551
    .line 552
    invoke-virtual {v10}, Lqxr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 564
    .line 565
    invoke-virtual {v2, v7, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 569
    :goto_a
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    goto :goto_c

    .line 574
    :catchall_3
    move-exception p1

    .line 575
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_12

    .line 584
    .line 585
    new-instance v1, Lwv0;

    .line 586
    .line 587
    new-instance v2, Lov0;

    .line 588
    .line 589
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v7, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-direct {v2, v0, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v1, v2, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_12
    new-instance v0, Lwv0;

    .line 625
    .line 626
    new-instance v2, Lrv0;

    .line 627
    .line 628
    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-direct {v2, p0, v1, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    invoke-direct {v0, v2, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 639
    :goto_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    if-nez p1, :cond_13

    .line 652
    .line 653
    new-instance p1, Lxtb;

    .line 654
    .line 655
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_13
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    new-instance p1, Lwtb;

    .line 664
    .line 665
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_d
    instance-of p0, p1, Lxtb;

    .line 669
    .line 670
    if-eqz p0, :cond_14

    .line 671
    .line 672
    check-cast p1, Lxtb;

    .line 673
    .line 674
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Ld13;

    .line 677
    .line 678
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    goto :goto_e

    .line 683
    :cond_14
    instance-of p0, p1, Lwtb;

    .line 684
    .line 685
    if-eqz p0, :cond_15

    .line 686
    .line 687
    :goto_e
    return-object p1

    .line 688
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 689
    .line 690
    .line 691
    return-object v4
.end method
