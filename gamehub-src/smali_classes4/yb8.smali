.class public final Lyb8;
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

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lmc8;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb8;->F:Lmc8;

    .line 2
    .line 3
    iput p2, p0, Lyb8;->G:I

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
    new-instance v0, Lyb8;

    .line 2
    .line 3
    iget-object v1, p0, Lyb8;->F:Lmc8;

    .line 4
    .line 5
    iget p0, p0, Lyb8;->G:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lyb8;-><init>(Lmc8;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lyb8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyb8;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lyb8;->F:Lmc8;

    .line 2
    .line 3
    iget-object v0, v0, Lmc8;->a:Lp7l;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lyb8;->E:B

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
    iget v1, p0, Lyb8;->D:I

    .line 21
    .line 22
    iget-object v2, p0, Lyb8;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk4j;

    .line 25
    .line 26
    iget-object v2, p0, Lyb8;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lyb8;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lyb8;

    .line 31
    .line 32
    iget-object v3, p0, Lyb8;->z:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v4, p0, Lyb8;->y:Lk4j;

    .line 35
    .line 36
    iget-object v6, p0, Lyb8;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lk4j;

    .line 39
    .line 40
    iget-object v6, p0, Lyb8;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lp7l;

    .line 43
    .line 44
    iget-object v6, p0, Lyb8;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v6, p0, Lyb8;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lyb8;->t:Ljava/lang/Object;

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
    return-object v5

    .line 70
    :cond_1
    iget-object v2, p0, Lyb8;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lp7l;

    .line 73
    .line 74
    iget-object v3, p0, Lyb8;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, p0, Lyb8;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lyb8;->t:Ljava/lang/Object;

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
    const-string v2, "game/v2/public/game-compatibilities/options"

    .line 99
    .line 100
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance p1, Ll20;

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    iget v7, p0, Lyb8;->G:I

    .line 108
    .line 109
    invoke-direct {p1, v2, v7}, Ll20;-><init>(BI)V

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lyb8;->t:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lyb8;->u:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lyb8;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, p0, Lyb8;->w:Ljava/lang/Object;

    .line 131
    .line 132
    iput-byte v3, p0, Lyb8;->E:B

    .line 133
    .line 134
    invoke-virtual {v0, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object v3, p1

    .line 142
    move-object v7, v0

    .line 143
    move-object p1, v2

    .line 144
    move-object v2, v7

    .line 145
    :goto_0
    check-cast p1, Lk4j;

    .line 146
    .line 147
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 148
    .line 149
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget v9, v9, Lf5j;->a:I

    .line 154
    .line 155
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const-string v11, "Content-Type"

    .line 160
    .line 161
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, p0, Lyb8;->t:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iput-object v6, p0, Lyb8;->u:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p0, Lyb8;->v:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p0, Lyb8;->w:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p0, Lyb8;->x:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p1, p0, Lyb8;->y:Lk4j;

    .line 196
    .line 197
    iput-object v8, p0, Lyb8;->z:Lkotlinx/serialization/json/Json;

    .line 198
    .line 199
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, p0, Lyb8;->A:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v10, p0, Lyb8;->B:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Lyb8;->C:Ljava/lang/Object;

    .line 212
    .line 213
    iput v9, p0, Lyb8;->D:I

    .line 214
    .line 215
    iput-byte v4, p0, Lyb8;->E:B

    .line 216
    .line 217
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    invoke-static {p1, v2, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 223
    if-ne p0, v1, :cond_4

    .line 224
    .line 225
    :goto_1
    return-object v1

    .line 226
    :cond_4
    move-object v4, p1

    .line 227
    move-object v3, v8

    .line 228
    move v1, v9

    .line 229
    move-object v2, v10

    .line 230
    move-object p1, p0

    .line 231
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    goto :goto_5

    .line 238
    :goto_3
    move-object v4, p1

    .line 239
    move-object v3, v8

    .line 240
    move v1, v9

    .line 241
    move-object v2, v10

    .line 242
    goto :goto_4

    .line 243
    :catchall_2
    move-exception p0

    .line 244
    goto :goto_3

    .line 245
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-nez p1, :cond_5

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    const-string p0, ""

    .line 261
    .line 262
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 263
    .line 264
    const-class p1, Ld13;

    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-class v6, Lkotlin/Unit;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_6

    .line 281
    .line 282
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    check-cast p0, Ld13;

    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    if-eqz p0, :cond_7

    .line 301
    .line 302
    check-cast p0, Ld13;

    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 307
    .line 308
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.CompatibilityOptionsDto>"

    .line 309
    .line 310
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 318
    const-string v6, " "

    .line 319
    .line 320
    const-string v7, "HTTP "

    .line 321
    .line 322
    if-eqz p1, :cond_a

    .line 323
    .line 324
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-nez p0, :cond_9

    .line 333
    .line 334
    new-instance p0, Lwv0;

    .line 335
    .line 336
    new-instance p1, Lov0;

    .line 337
    .line 338
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {p1, v1, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :cond_9
    new-instance p0, Lwv0;

    .line 370
    .line 371
    new-instance p1, Lsv0;

    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v3, "Empty response body"

    .line 378
    .line 379
    invoke-direct {p1, v2, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string v8, "{"

    .line 391
    .line 392
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    const/16 v9, 0x7d0

    .line 397
    .line 398
    if-nez v8, :cond_d

    .line 399
    .line 400
    const-string v8, "["

    .line 401
    .line 402
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_b

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_c

    .line 418
    .line 419
    new-instance p1, Lwv0;

    .line 420
    .line 421
    new-instance v2, Lov0;

    .line 422
    .line 423
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 428
    .line 429
    new-instance v4, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-direct {v2, v1, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw p1

    .line 458
    :cond_c
    new-instance p1, Lwv0;

    .line 459
    .line 460
    new-instance v3, Lsv0;

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const-string v4, "Body is not JSON"

    .line 471
    .line 472
    invoke-direct {v3, v2, p0, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw p1

    .line 479
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 484
    .line 485
    .line 486
    invoke-static {v3, p1, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-eqz v8, :cond_11

    .line 491
    .line 492
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_f

    .line 501
    .line 502
    iget v10, v8, Lnv0;->a:I

    .line 503
    .line 504
    sget-object v11, Le13;->b:Lyjr;

    .line 505
    .line 506
    const/16 v11, 0xc8

    .line 507
    .line 508
    if-eq v10, v11, :cond_e

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_e
    move-object v8, v5

    .line 512
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_10
    new-instance p0, Lwv0;

    .line 516
    .line 517
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    const/16 v1, 0x5f

    .line 522
    .line 523
    invoke-static {v8, p1, v5, v1}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 531
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 532
    .line 533
    .line 534
    sget-object v8, Ld13;->Companion:Lc13;

    .line 535
    .line 536
    sget-object v10, Lh68;->Companion:Lg68;

    .line 537
    .line 538
    invoke-virtual {v10}, Lg68;->serializer()Lkotlinx/serialization/KSerializer;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 547
    .line 548
    invoke-virtual {v3, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-nez v3, :cond_12

    .line 567
    .line 568
    new-instance v2, Lwv0;

    .line 569
    .line 570
    new-instance v3, Lov0;

    .line 571
    .line 572
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v8, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-direct {v3, v1, v4, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v2, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v2

    .line 607
    :cond_12
    new-instance v1, Lwv0;

    .line 608
    .line 609
    new-instance v3, Lrv0;

    .line 610
    .line 611
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-direct {v3, p0, v2, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v1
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
    if-eqz p0, :cond_17

    .line 669
    .line 670
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 671
    .line 672
    if-eqz p0, :cond_15

    .line 673
    .line 674
    check-cast p1, Lxtb;

    .line 675
    .line 676
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Lh68;

    .line 679
    .line 680
    iget-object p1, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 681
    .line 682
    sget-object v0, Lh68;->Companion:Lg68;

    .line 683
    .line 684
    invoke-virtual {v0}, Lg68;->serializer()Lkotlinx/serialization/KSerializer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 689
    .line 690
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    new-instance p1, Lxtb;

    .line 695
    .line 696
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 701
    .line 702
    if-eqz p0, :cond_16

    .line 703
    .line 704
    :goto_f
    return-object p1

    .line 705
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 706
    .line 707
    .line 708
    return-object v5

    .line 709
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 710
    .line 711
    .line 712
    return-object v5
.end method
