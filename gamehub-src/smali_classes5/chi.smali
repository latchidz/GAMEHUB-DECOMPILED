.class public final Lchi;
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

.field public final synthetic F:Lihi;

.field public final synthetic G:I

.field public final synthetic H:Lkotlinx/serialization/KSerializer;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lihi;ILkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lchi;->F:Lihi;

    .line 2
    .line 3
    iput p2, p0, Lchi;->G:I

    .line 4
    .line 5
    iput-object p3, p0, Lchi;->H:Lkotlinx/serialization/KSerializer;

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
    new-instance v0, Lchi;

    .line 2
    .line 3
    iget v1, p0, Lchi;->G:I

    .line 4
    .line 5
    iget-object v2, p0, Lchi;->H:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object p0, p0, Lchi;->F:Lihi;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lchi;-><init>(Lihi;ILkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lchi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchi;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lchi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lchi;->F:Lihi;

    .line 2
    .line 3
    iget-object v0, v0, Lihi;->a:Lp7l;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lchi;->E:B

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
    iget v1, p0, Lchi;->D:I

    .line 21
    .line 22
    iget-object v2, p0, Lchi;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk4j;

    .line 25
    .line 26
    iget-object v2, p0, Lchi;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lchi;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lchi;

    .line 31
    .line 32
    iget-object v3, p0, Lchi;->z:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v4, p0, Lchi;->y:Lk4j;

    .line 35
    .line 36
    iget-object v6, p0, Lchi;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lk4j;

    .line 39
    .line 40
    iget-object v6, p0, Lchi;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lp7l;

    .line 43
    .line 44
    iget-object v6, p0, Lchi;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v6, p0, Lchi;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lchi;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lp7l;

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
    move-exception p1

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
    iget-object v2, p0, Lchi;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lp7l;

    .line 73
    .line 74
    iget-object v3, p0, Lchi;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, p0, Lchi;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lchi;->t:Ljava/lang/Object;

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
    move-exception p1

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "card/v3/getIndexList"

    .line 97
    .line 98
    new-instance p1, Ll20;

    .line 99
    .line 100
    const/16 v2, 0x14

    .line 101
    .line 102
    iget v7, p0, Lchi;->G:I

    .line 103
    .line 104
    invoke-direct {p1, v2, v7}, Ll20;-><init>(BI)V

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lchi;->t:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lchi;->u:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Lchi;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v0, p0, Lchi;->w:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v3, p0, Lchi;->E:B

    .line 128
    .line 129
    invoke-virtual {v0, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v3, p1

    .line 137
    move-object v7, v0

    .line 138
    move-object p1, v2

    .line 139
    move-object v2, v7

    .line 140
    :goto_0
    check-cast p1, Lk4j;

    .line 141
    .line 142
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 143
    .line 144
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget v9, v9, Lf5j;->a:I

    .line 149
    .line 150
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v11, "Content-Type"

    .line 155
    .line 156
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, p0, Lchi;->t:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, p0, Lchi;->u:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Lchi;->v:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Lchi;->w:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lchi;->x:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, p0, Lchi;->y:Lk4j;

    .line 191
    .line 192
    iput-object v8, p0, Lchi;->z:Lkotlinx/serialization/json/Json;

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Lchi;->A:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v10, p0, Lchi;->B:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, p0, Lchi;->C:Ljava/lang/Object;

    .line 207
    .line 208
    iput v9, p0, Lchi;->D:I

    .line 209
    .line 210
    iput-byte v4, p0, Lchi;->E:B

    .line 211
    .line 212
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    invoke-static {p1, v2, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-ne v2, v1, :cond_4

    .line 219
    .line 220
    :goto_1
    return-object v1

    .line 221
    :cond_4
    move-object v4, p1

    .line 222
    move-object p1, v2

    .line 223
    move-object v3, v8

    .line 224
    move v1, v9

    .line 225
    move-object v2, v10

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
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    goto :goto_5

    .line 233
    :goto_3
    move-object v4, p1

    .line 234
    move-object p1, v1

    .line 235
    move-object v3, v8

    .line 236
    move v1, v9

    .line 237
    move-object v2, v10

    .line 238
    goto :goto_4

    .line 239
    :catchall_2
    move-exception v1

    .line 240
    goto :goto_3

    .line 241
    :goto_4
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v6, :cond_5

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_5
    const-string p1, ""

    .line 257
    .line 258
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    const-class v6, Ld13;

    .line 261
    .line 262
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-class v7, Lkotlin/Unit;

    .line 267
    .line 268
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_6

    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    check-cast p1, Ld13;

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_6
    const-class v7, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_8

    .line 295
    .line 296
    if-eqz p1, :cond_7

    .line 297
    .line 298
    check-cast p1, Ld13;

    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 303
    .line 304
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendColumnDto>>"

    .line 305
    .line 306
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 314
    const-string v7, " "

    .line 315
    .line 316
    const-string v8, "HTTP "

    .line 317
    .line 318
    if-eqz v6, :cond_a

    .line 319
    .line 320
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-nez p1, :cond_9

    .line 329
    .line 330
    new-instance p1, Lwv0;

    .line 331
    .line 332
    new-instance v2, Lov0;

    .line 333
    .line 334
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-direct {v2, v1, v3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw p1

    .line 365
    :cond_9
    new-instance p1, Lwv0;

    .line 366
    .line 367
    new-instance v3, Lsv0;

    .line 368
    .line 369
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v4, "Empty response body"

    .line 374
    .line 375
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_a
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    const-string v9, "{"

    .line 387
    .line 388
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    const/16 v10, 0x7d0

    .line 393
    .line 394
    if-nez v9, :cond_d

    .line 395
    .line 396
    const-string v9, "["

    .line 397
    .line 398
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_b

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_c

    .line 414
    .line 415
    new-instance v2, Lwv0;

    .line 416
    .line 417
    new-instance v3, Lov0;

    .line 418
    .line 419
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-direct {v3, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v2, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_c
    new-instance v3, Lwv0;

    .line 455
    .line 456
    new-instance v4, Lsv0;

    .line 457
    .line 458
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    const-string v6, "Body is not JSON"

    .line 467
    .line 468
    invoke-direct {v4, v2, p1, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v3, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw v3

    .line 475
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v6, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    if-eqz v9, :cond_11

    .line 487
    .line 488
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_f

    .line 497
    .line 498
    iget v11, v9, Lnv0;->a:I

    .line 499
    .line 500
    sget-object v12, Le13;->b:Lyjr;

    .line 501
    .line 502
    const/16 v12, 0xc8

    .line 503
    .line 504
    if-eq v11, v12, :cond_e

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_e
    move-object v9, v5

    .line 508
    :cond_f
    :goto_8
    if-nez v9, :cond_10

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_10
    new-instance p1, Lwv0;

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/16 v2, 0x5f

    .line 518
    .line 519
    invoke-static {v9, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 527
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 528
    .line 529
    .line 530
    sget-object v9, Ld13;->Companion:Lc13;

    .line 531
    .line 532
    new-instance v11, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 533
    .line 534
    sget-object v12, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$Companion;

    .line 535
    .line 536
    invoke-virtual {v12}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 548
    .line 549
    invoke-virtual {v3, v9, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 553
    :goto_a
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    goto :goto_c

    .line 558
    :catchall_3
    move-exception v3

    .line 559
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-nez v6, :cond_12

    .line 568
    .line 569
    new-instance v2, Lwv0;

    .line 570
    .line 571
    new-instance v6, Lov0;

    .line 572
    .line 573
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 578
    .line 579
    new-instance v9, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-direct {v6, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v2, v6, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    throw v2

    .line 608
    :cond_12
    new-instance v1, Lwv0;

    .line 609
    .line 610
    new-instance v4, Lrv0;

    .line 611
    .line 612
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-direct {v4, p1, v2, v3}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v1, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 623
    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-nez v1, :cond_13

    .line 636
    .line 637
    new-instance v1, Lxtb;

    .line 638
    .line 639
    invoke-direct {v1, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_13
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    new-instance v1, Lwtb;

    .line 648
    .line 649
    invoke-direct {v1, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :goto_d
    instance-of p1, v1, Lxtb;

    .line 653
    .line 654
    if-eqz p1, :cond_14

    .line 655
    .line 656
    check-cast v1, Lxtb;

    .line 657
    .line 658
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p1, Ld13;

    .line 661
    .line 662
    invoke-static {p1}, Lcnn;->L(Ld13;)Lytb;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    goto :goto_e

    .line 667
    :cond_14
    instance-of p1, v1, Lwtb;

    .line 668
    .line 669
    if-eqz p1, :cond_18

    .line 670
    .line 671
    :goto_e
    instance-of p1, v1, Lxtb;

    .line 672
    .line 673
    if-eqz p1, :cond_16

    .line 674
    .line 675
    check-cast v1, Lxtb;

    .line 676
    .line 677
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p1, Ljava/util/List;

    .line 680
    .line 681
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 682
    .line 683
    iget-object p0, p0, Lchi;->H:Lkotlinx/serialization/KSerializer;

    .line 684
    .line 685
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 686
    .line 687
    if-nez p1, :cond_15

    .line 688
    .line 689
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    :cond_15
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    new-instance v1, Lxtb;

    .line 698
    .line 699
    invoke-direct {v1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_16
    instance-of p0, v1, Lwtb;

    .line 704
    .line 705
    if-eqz p0, :cond_17

    .line 706
    .line 707
    :goto_f
    return-object v1

    .line 708
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 709
    .line 710
    .line 711
    return-object v5

    .line 712
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 713
    .line 714
    .line 715
    return-object v5
.end method
