.class public final Low40;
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

.field public final synthetic F:Lpw40;

.field public final synthetic G:Lqw40;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lpw40;Lqw40;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Low40;->F:Lpw40;

    .line 2
    .line 3
    iput-object p2, p0, Low40;->G:Lqw40;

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
    new-instance v0, Low40;

    .line 2
    .line 3
    iget-object v1, p0, Low40;->F:Lpw40;

    .line 4
    .line 5
    iget-object p0, p0, Low40;->G:Lqw40;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Low40;-><init>(Lpw40;Lqw40;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Low40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Low40;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Low40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Low40;->E:B

    .line 6
    .line 7
    iget-object v2, p0, Low40;->F:Lpw40;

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
    iget v0, p0, Low40;->D:I

    .line 19
    .line 20
    iget-object v1, p0, Low40;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lk4j;

    .line 23
    .line 24
    iget-object v1, p0, Low40;->B:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Low40;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Low40;

    .line 29
    .line 30
    iget-object v3, p0, Low40;->z:Lkotlinx/serialization/json/Json;

    .line 31
    .line 32
    iget-object v4, p0, Low40;->y:Lk4j;

    .line 33
    .line 34
    iget-object v6, p0, Low40;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lk4j;

    .line 37
    .line 38
    iget-object v6, p0, Low40;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lp7l;

    .line 41
    .line 42
    iget-object v6, p0, Low40;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v6, p0, Low40;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Low40;->t:Ljava/lang/Object;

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
    iget-object v1, p0, Low40;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lp7l;

    .line 71
    .line 72
    iget-object v3, p0, Low40;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v6, p0, Low40;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Low40;->t:Ljava/lang/Object;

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
    iget-object v1, v2, Lpw40;->a:Lp7l;

    .line 95
    .line 96
    sget-object p1, Lmv0;->a:Lmv0;

    .line 97
    .line 98
    const-string v6, "game/v1/mobile/vcontroller/icon/packs"

    .line 99
    .line 100
    invoke-static {p1, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance p1, Lmw40;

    .line 105
    .line 106
    iget-object v7, p0, Low40;->G:Lqw40;

    .line 107
    .line 108
    invoke-direct {p1, v7, v3}, Lmw40;-><init>(Lqw40;B)V

    .line 109
    .line 110
    .line 111
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, p0, Low40;->t:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, p0, Low40;->u:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iput-object v7, p0, Low40;->v:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, p0, Low40;->w:Ljava/lang/Object;

    .line 130
    .line 131
    iput-byte v3, p0, Low40;->E:B

    .line 132
    .line 133
    invoke-virtual {v1, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v0, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v7, v3

    .line 141
    move-object v3, p1

    .line 142
    move-object p1, v7

    .line 143
    move-object v7, v1

    .line 144
    :goto_0
    check-cast p1, Lk4j;

    .line 145
    .line 146
    iget-object v8, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 147
    .line 148
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget v9, v9, Lf5j;->a:I

    .line 153
    .line 154
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const-string v11, "Content-Type"

    .line 159
    .line 160
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, p0, Low40;->t:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, p0, Low40;->u:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, p0, Low40;->v:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Low40;->w:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p0, Low40;->x:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p1, p0, Low40;->y:Lk4j;

    .line 195
    .line 196
    iput-object v8, p0, Low40;->z:Lkotlinx/serialization/json/Json;

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Low40;->A:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v10, p0, Low40;->B:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, p0, Low40;->C:Ljava/lang/Object;

    .line 211
    .line 212
    iput v9, p0, Low40;->D:I

    .line 213
    .line 214
    iput-byte v4, p0, Low40;->E:B

    .line 215
    .line 216
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 222
    if-ne p0, v0, :cond_4

    .line 223
    .line 224
    :goto_1
    return-object v0

    .line 225
    :cond_4
    move-object v4, p1

    .line 226
    move-object v3, v8

    .line 227
    move v0, v9

    .line 228
    move-object v1, v10

    .line 229
    move-object p1, p0

    .line 230
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    goto :goto_5

    .line 237
    :goto_3
    move-object v4, p1

    .line 238
    move-object v3, v8

    .line 239
    move v0, v9

    .line 240
    move-object v1, v10

    .line 241
    goto :goto_4

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    goto :goto_3

    .line 244
    :goto_4
    :try_start_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_5

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_5
    const-string p0, ""

    .line 260
    .line 261
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 262
    .line 263
    const-class p1, Ld13;

    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-class v6, Lkotlin/Unit;

    .line 270
    .line 271
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    check-cast p0, Ld13;

    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_8

    .line 298
    .line 299
    if-eqz p0, :cond_7

    .line 300
    .line 301
    check-cast p0, Ld13;

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 306
    .line 307
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.vjoy.dto.VJoyOfficialIconPackListDataDto>"

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :cond_8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    const-string v6, " "

    .line 318
    .line 319
    const-string v7, "HTTP "

    .line 320
    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lai60;->G(Lf5j;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_9

    .line 332
    .line 333
    new-instance p0, Lwv0;

    .line 334
    .line 335
    new-instance p1, Lov0;

    .line 336
    .line 337
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {p1, v0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw p0

    .line 368
    :cond_9
    new-instance p0, Lwv0;

    .line 369
    .line 370
    new-instance p1, Lsv0;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v3, "Empty response body"

    .line 377
    .line 378
    invoke-direct {p1, v1, v5, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_a
    invoke-static {p0}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const-string v8, "{"

    .line 390
    .line 391
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/16 v9, 0x7d0

    .line 396
    .line 397
    if-nez v8, :cond_d

    .line 398
    .line 399
    const-string v8, "["

    .line 400
    .line 401
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_b

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-nez p1, :cond_c

    .line 417
    .line 418
    new-instance p1, Lwv0;

    .line 419
    .line 420
    new-instance v1, Lov0;

    .line 421
    .line 422
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {v1, v0, v3, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_c
    new-instance p1, Lwv0;

    .line 458
    .line 459
    new-instance v3, Lsv0;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    const-string v4, "Body is not JSON"

    .line 470
    .line 471
    invoke-direct {v3, v1, p0, v4, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw p1

    .line 478
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 483
    .line 484
    .line 485
    invoke-static {v3, p1, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-eqz v8, :cond_11

    .line 490
    .line 491
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_f

    .line 500
    .line 501
    iget v10, v8, Lnv0;->a:I

    .line 502
    .line 503
    sget-object v11, Le13;->b:Lyjr;

    .line 504
    .line 505
    const/16 v11, 0xc8

    .line 506
    .line 507
    if-eq v10, v11, :cond_e

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_e
    move-object v8, v5

    .line 511
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_10
    new-instance p0, Lwv0;

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    const/16 v0, 0x5f

    .line 521
    .line 522
    invoke-static {v8, p1, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-direct {p0, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 530
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 531
    .line 532
    .line 533
    sget-object v8, Ld13;->Companion:Lc13;

    .line 534
    .line 535
    sget-object v10, Ljw40;->Companion:Liw40;

    .line 536
    .line 537
    invoke-virtual {v10}, Liw40;->serializer()Lkotlinx/serialization/KSerializer;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 546
    .line 547
    invoke-virtual {v3, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 551
    :goto_a
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    goto :goto_c

    .line 556
    :catchall_3
    move-exception p1

    .line 557
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_12

    .line 566
    .line 567
    new-instance v1, Lwv0;

    .line 568
    .line 569
    new-instance v3, Lov0;

    .line 570
    .line 571
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 576
    .line 577
    new-instance v8, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-direct {v3, v0, v4, p0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v1, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v1

    .line 606
    :cond_12
    new-instance v0, Lwv0;

    .line 607
    .line 608
    new-instance v3, Lrv0;

    .line 609
    .line 610
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-direct {v3, p0, v1, p1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v0, v3, p1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 621
    :goto_b
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    if-nez p1, :cond_13

    .line 634
    .line 635
    new-instance p1, Lxtb;

    .line 636
    .line 637
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_13
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    new-instance p1, Lwtb;

    .line 646
    .line 647
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_d
    instance-of p0, p1, Lxtb;

    .line 651
    .line 652
    if-eqz p0, :cond_14

    .line 653
    .line 654
    check-cast p1, Lxtb;

    .line 655
    .line 656
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p0, Ld13;

    .line 659
    .line 660
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    goto :goto_e

    .line 665
    :cond_14
    instance-of p0, p1, Lwtb;

    .line 666
    .line 667
    if-eqz p0, :cond_17

    .line 668
    .line 669
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 670
    .line 671
    if-eqz p0, :cond_15

    .line 672
    .line 673
    check-cast p1, Lxtb;

    .line 674
    .line 675
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Ljw40;

    .line 678
    .line 679
    iget-object p1, v2, Lpw40;->a:Lp7l;

    .line 680
    .line 681
    iget-object p1, p1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 682
    .line 683
    sget-object v0, Ljw40;->Companion:Liw40;

    .line 684
    .line 685
    invoke-virtual {v0}, Liw40;->serializer()Lkotlinx/serialization/KSerializer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 690
    .line 691
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    new-instance p1, Lxtb;

    .line 696
    .line 697
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 702
    .line 703
    if-eqz p0, :cond_16

    .line 704
    .line 705
    :goto_f
    return-object p1

    .line 706
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 707
    .line 708
    .line 709
    return-object v5

    .line 710
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 711
    .line 712
    .line 713
    return-object v5
.end method
