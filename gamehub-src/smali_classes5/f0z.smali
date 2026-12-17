.class public final Lf0z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqzy;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Lp7l;

.field public final b:Lcz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lnuy;->b:Lnuy;

    .line 2
    .line 3
    sget-object v1, Lnuy;->c:Lnuy;

    .line 4
    .line 5
    sget-object v2, Lnuy;->d:Lnuy;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lnuy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf0z;->c:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lp7l;Lfz0;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf0z;->a:Lp7l;

    .line 14
    .line 15
    iput-object p3, p0, Lf0z;->b:Lcz1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lszy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lszy;

    .line 7
    .line 8
    iget v1, v0, Lszy;->H:I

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
    iput v1, v0, Lszy;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lszy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lszy;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lszy;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lszy;->H:I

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
    iget p0, v0, Lszy;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lszy;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lszy;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lszy;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lszy;

    .line 53
    .line 54
    iget-object v1, v0, Lszy;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lszy;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lszy;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lszy;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lszy;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lszy;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v0, Lszy;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lszy;->t:Ljava/lang/Object;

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
    move-exception p2

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Lszy;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Lszy;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Lszy;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, Lszy;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lp7l;

    .line 111
    .line 112
    iget-object v7, v0, Lszy;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v12, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v7

    .line 122
    move-object v7, v6

    .line 123
    move-object v6, v12

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lf0z;->a:Lp7l;

    .line 132
    .line 133
    sget-object p2, Lmv0;->a:Lmv0;

    .line 134
    .line 135
    const-string v2, "search/mobile/v1/user/game"

    .line 136
    .line 137
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance p2, Lyau;

    .line 142
    .line 143
    const/16 v6, 0xc

    .line 144
    .line 145
    invoke-direct {p2, p1, v6}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v0, Lszy;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Lszy;->u:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Lszy;->v:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lszy;->w:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p0, v0, Lszy;->x:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v0, Lszy;->H:I

    .line 175
    .line 176
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v6, v1, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object v7, p0

    .line 184
    :goto_1
    check-cast v6, Lk4j;

    .line 185
    .line 186
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 187
    .line 188
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget v9, v9, Lf5j;->a:I

    .line 193
    .line 194
    invoke-interface {v6}, Lp2j;->a()Lsxh;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v11, "Content-Type"

    .line 199
    .line 200
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v0, Lszy;->t:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Lszy;->u:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Lszy;->v:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lszy;->w:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Lszy;->x:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lszy;->y:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v6, v0, Lszy;->z:Lk4j;

    .line 241
    .line 242
    iput-object v8, v0, Lszy;->A:Lkotlinx/serialization/json/Json;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Lszy;->B:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v10, v0, Lszy;->C:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Lszy;->D:Ljava/lang/Object;

    .line 257
    .line 258
    iput v9, v0, Lszy;->E:I

    .line 259
    .line 260
    iput v4, v0, Lszy;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 261
    .line 262
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-static {v6, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    if-ne p2, v1, :cond_5

    .line 269
    .line 270
    :goto_2
    return-object v1

    .line 271
    :cond_5
    move-object v2, v6

    .line 272
    move-object v1, v8

    .line 273
    move p0, v9

    .line 274
    move-object p1, v10

    .line 275
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    goto :goto_6

    .line 282
    :catchall_2
    move-exception p0

    .line 283
    move-object p2, p0

    .line 284
    :goto_4
    move-object v2, v6

    .line 285
    move-object v1, v8

    .line 286
    move p0, v9

    .line 287
    move-object p1, v10

    .line 288
    goto :goto_5

    .line 289
    :catchall_3
    move-exception p2

    .line 290
    goto :goto_4

    .line 291
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_6
    const-string p2, ""

    .line 307
    .line 308
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 309
    .line 310
    const-class v0, Ld13;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-class v4, Lkotlin/Unit;

    .line 317
    .line 318
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    check-cast p0, Ld13;

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    if-eqz p2, :cond_8

    .line 347
    .line 348
    move-object p0, p2

    .line 349
    check-cast p0, Ld13;

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchPageDto<com.xiaoji.egggame.search.data.SearchGameItemDto>>"

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    const-string v4, " "

    .line 366
    .line 367
    const-string v6, "HTTP "

    .line 368
    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-nez p2, :cond_a

    .line 380
    .line 381
    new-instance p1, Lwv0;

    .line 382
    .line 383
    new-instance p2, Lov0;

    .line 384
    .line 385
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_a
    new-instance p2, Lwv0;

    .line 417
    .line 418
    new-instance v0, Lsv0;

    .line 419
    .line 420
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const-string v1, "Empty response body"

    .line 425
    .line 426
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw p2

    .line 433
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v7, "{"

    .line 438
    .line 439
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/16 v8, 0x7d0

    .line 444
    .line 445
    if-nez v7, :cond_e

    .line 446
    .line 447
    const-string v7, "["

    .line 448
    .line 449
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_c

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_d

    .line 465
    .line 466
    new-instance p1, Lwv0;

    .line 467
    .line 468
    new-instance v0, Lov0;

    .line 469
    .line 470
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :cond_d
    new-instance v0, Lwv0;

    .line 506
    .line 507
    new-instance v1, Lsv0;

    .line 508
    .line 509
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    const-string v2, "Body is not JSON"

    .line 518
    .line 519
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    if-eqz v7, :cond_12

    .line 538
    .line 539
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_10

    .line 548
    .line 549
    iget v9, v7, Lnv0;->a:I

    .line 550
    .line 551
    sget-object v10, Le13;->b:Lyjr;

    .line 552
    .line 553
    const/16 v10, 0xc8

    .line 554
    .line 555
    if-eq v9, v10, :cond_f

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_f
    move-object v7, v5

    .line 559
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    new-instance p1, Lwv0;

    .line 563
    .line 564
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    const/16 p2, 0x5f

    .line 569
    .line 570
    invoke-static {v7, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 578
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 579
    .line 580
    .line 581
    sget-object v7, Ld13;->Companion:Lc13;

    .line 582
    .line 583
    sget-object v9, Lkyy;->Companion:Ljyy;

    .line 584
    .line 585
    sget-object v10, Lmuy;->Companion:Lluy;

    .line 586
    .line 587
    invoke-virtual {v10}, Lluy;->serializer()Lkotlinx/serialization/KSerializer;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v9, v10}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 600
    .line 601
    invoke-virtual {v1, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 605
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    goto :goto_d

    .line 610
    :catchall_4
    move-exception v0

    .line 611
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_13

    .line 620
    .line 621
    new-instance p1, Lwv0;

    .line 622
    .line 623
    new-instance v1, Lov0;

    .line 624
    .line 625
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v7, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :cond_13
    new-instance p0, Lwv0;

    .line 661
    .line 662
    new-instance v1, Lrv0;

    .line 663
    .line 664
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 675
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-nez p1, :cond_14

    .line 688
    .line 689
    new-instance p1, Lxtb;

    .line 690
    .line 691
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    new-instance p1, Lwtb;

    .line 700
    .line 701
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 705
    .line 706
    if-eqz p0, :cond_15

    .line 707
    .line 708
    check-cast p1, Lxtb;

    .line 709
    .line 710
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ld13;

    .line 713
    .line 714
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    goto :goto_f

    .line 719
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 720
    .line 721
    if-eqz p0, :cond_1c

    .line 722
    .line 723
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 724
    .line 725
    if-eqz p0, :cond_1a

    .line 726
    .line 727
    check-cast p1, Lxtb;

    .line 728
    .line 729
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lkyy;

    .line 732
    .line 733
    const/4 p1, 0x0

    .line 734
    invoke-static {p0, v3, p1, v5}, Lcuy;->S(Lkyy;IILnuy;)Lwpy;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    iget-object p0, p0, Lwpy;->e:Ljava/util/List;

    .line 739
    .line 740
    if-nez p0, :cond_16

    .line 741
    .line 742
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    :cond_16
    check-cast p0, Ljava/lang/Iterable;

    .line 747
    .line 748
    const/16 p2, 0x10

    .line 749
    .line 750
    invoke-static {p0, p2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_17

    .line 768
    .line 769
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lc130;

    .line 774
    .line 775
    iget-object v2, v0, Lc130;->a:Ljava/lang/Integer;

    .line 776
    .line 777
    iget v0, v0, Lc130;->b:I

    .line 778
    .line 779
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_17
    sget-object p0, Lf0z;->c:Ljava/util/List;

    .line 800
    .line 801
    check-cast p0, Ljava/lang/Iterable;

    .line 802
    .line 803
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 804
    .line 805
    invoke-static {p0, p2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 806
    .line 807
    .line 808
    move-result p2

    .line 809
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result p2

    .line 820
    if-eqz p2, :cond_19

    .line 821
    .line 822
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p2

    .line 826
    move-object v2, p2

    .line 827
    check-cast v2, Lnuy;

    .line 828
    .line 829
    iget-byte v2, v2, Lnuy;->a:B

    .line 830
    .line 831
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/Integer;

    .line 840
    .line 841
    if-eqz v2, :cond_18

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    goto :goto_12

    .line 848
    :cond_18
    move v2, p1

    .line 849
    :goto_12
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_19
    new-instance p1, Lxtb;

    .line 858
    .line 859
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_1a
    instance-of p0, p1, Lwtb;

    .line 864
    .line 865
    if-eqz p0, :cond_1b

    .line 866
    .line 867
    :goto_13
    return-object p1

    .line 868
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 869
    .line 870
    .line 871
    return-object v5

    .line 872
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 873
    .line 874
    .line 875
    return-object v5
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ltzy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltzy;

    .line 7
    .line 8
    iget v1, v0, Ltzy;->G:I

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
    iput v1, v0, Ltzy;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltzy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltzy;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltzy;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltzy;->G:I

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
    iget p0, v0, Ltzy;->D:I

    .line 43
    .line 44
    iget-object v1, v0, Ltzy;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Ltzy;->B:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Ltzy;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ltzy;

    .line 53
    .line 54
    iget-object v2, v0, Ltzy;->z:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Ltzy;->y:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Ltzy;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Ltzy;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Ltzy;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Ltzy;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Ltzy;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_2
    iget-object p0, v0, Ltzy;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lp7l;

    .line 95
    .line 96
    iget-object v2, v0, Ltzy;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v3, v0, Ltzy;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v0, Ltzy;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lp7l;

    .line 107
    .line 108
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lf0z;->a:Lp7l;

    .line 119
    .line 120
    sget-object p1, Lmv0;->a:Lmv0;

    .line 121
    .line 122
    const-string v2, "search/mobile/v1/user/hot"

    .line 123
    .line 124
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v2, Llwx;->f:Llwx;

    .line 129
    .line 130
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iput-object v6, v0, Ltzy;->t:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Ltzy;->u:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v0, Ltzy;->v:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p0, v0, Ltzy;->w:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Ltzy;->G:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v1, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v6, v3

    .line 160
    move-object v3, p1

    .line 161
    move-object p1, v6

    .line 162
    move-object v6, p0

    .line 163
    :goto_1
    check-cast p1, Lk4j;

    .line 164
    .line 165
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 166
    .line 167
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget v8, v8, Lf5j;->a:I

    .line 172
    .line 173
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const-string v10, "Content-Type"

    .line 178
    .line 179
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v0, Ltzy;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v0, Ltzy;->u:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Ltzy;->v:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, v0, Ltzy;->w:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v0, Ltzy;->x:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p1, v0, Ltzy;->y:Lk4j;

    .line 214
    .line 215
    iput-object v7, v0, Ltzy;->z:Lkotlinx/serialization/json/Json;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Ltzy;->A:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v9, v0, Ltzy;->B:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Ltzy;->C:Ljava/lang/Object;

    .line 230
    .line 231
    iput v8, v0, Ltzy;->D:I

    .line 232
    .line 233
    iput v4, v0, Ltzy;->G:I

    .line 234
    .line 235
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 236
    .line 237
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 241
    if-ne p0, v1, :cond_5

    .line 242
    .line 243
    :goto_2
    return-object v1

    .line 244
    :cond_5
    move-object v3, p1

    .line 245
    move-object v2, v7

    .line 246
    move-object v1, v9

    .line 247
    move-object p1, p0

    .line 248
    move p0, v8

    .line 249
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    goto :goto_6

    .line 256
    :goto_4
    move-object v3, p1

    .line 257
    move-object v2, v7

    .line 258
    move-object v1, v9

    .line 259
    move-object p1, p0

    .line 260
    move p0, v8

    .line 261
    goto :goto_5

    .line 262
    :catchall_2
    move-exception p0

    .line 263
    goto :goto_4

    .line 264
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    const-string p1, ""

    .line 280
    .line 281
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    const-class v0, Ld13;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-class v4, Lkotlin/Unit;

    .line 290
    .line 291
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_7

    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    check-cast p0, Ld13;

    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    if-eqz p1, :cond_8

    .line 320
    .line 321
    move-object p0, p1

    .line 322
    check-cast p0, Ld13;

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 327
    .line 328
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.search.data.SearchHotGameDto>>"

    .line 329
    .line 330
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 338
    const-string v4, " "

    .line 339
    .line 340
    const-string v6, "HTTP "

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_a

    .line 353
    .line 354
    new-instance p1, Lwv0;

    .line 355
    .line 356
    new-instance v0, Lov0;

    .line 357
    .line 358
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :cond_a
    new-instance p1, Lwv0;

    .line 390
    .line 391
    new-instance v0, Lsv0;

    .line 392
    .line 393
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    const-string v2, "Empty response body"

    .line 398
    .line 399
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v7, "{"

    .line 411
    .line 412
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const/16 v8, 0x7d0

    .line 417
    .line 418
    if-nez v7, :cond_e

    .line 419
    .line 420
    const-string v7, "["

    .line 421
    .line 422
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_c

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    new-instance v0, Lwv0;

    .line 440
    .line 441
    new-instance v1, Lov0;

    .line 442
    .line 443
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_d
    new-instance v0, Lwv0;

    .line 479
    .line 480
    new-instance v2, Lsv0;

    .line 481
    .line 482
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const-string v3, "Body is not JSON"

    .line 491
    .line 492
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_12

    .line 511
    .line 512
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_10

    .line 521
    .line 522
    iget v9, v7, Lnv0;->a:I

    .line 523
    .line 524
    sget-object v10, Le13;->b:Lyjr;

    .line 525
    .line 526
    const/16 v10, 0xc8

    .line 527
    .line 528
    if-eq v9, v10, :cond_f

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_f
    move-object v7, v5

    .line 532
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_11
    new-instance p1, Lwv0;

    .line 536
    .line 537
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    const/16 v0, 0x5f

    .line 542
    .line 543
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 551
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 552
    .line 553
    .line 554
    sget-object v7, Ld13;->Companion:Lc13;

    .line 555
    .line 556
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 557
    .line 558
    sget-object v10, Lpvy;->Companion:Lovy;

    .line 559
    .line 560
    invoke-virtual {v10}, Lovy;->serializer()Lkotlinx/serialization/KSerializer;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 572
    .line 573
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 577
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    goto :goto_d

    .line 582
    :catchall_3
    move-exception v0

    .line 583
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_13

    .line 592
    .line 593
    new-instance v1, Lwv0;

    .line 594
    .line 595
    new-instance v2, Lov0;

    .line 596
    .line 597
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 602
    .line 603
    new-instance v7, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    :cond_13
    new-instance p0, Lwv0;

    .line 633
    .line 634
    new-instance v2, Lrv0;

    .line 635
    .line 636
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 647
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    if-nez p1, :cond_14

    .line 660
    .line 661
    new-instance p1, Lxtb;

    .line 662
    .line 663
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    new-instance p1, Lwtb;

    .line 672
    .line 673
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 677
    .line 678
    if-eqz p0, :cond_15

    .line 679
    .line 680
    check-cast p1, Lxtb;

    .line 681
    .line 682
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Ld13;

    .line 685
    .line 686
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    goto :goto_f

    .line 691
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 692
    .line 693
    if-eqz p0, :cond_25

    .line 694
    .line 695
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 696
    .line 697
    if-eqz p0, :cond_23

    .line 698
    .line 699
    check-cast p1, Lxtb;

    .line 700
    .line 701
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ljava/util/List;

    .line 704
    .line 705
    check-cast p0, Ljava/lang/Iterable;

    .line 706
    .line 707
    new-instance p1, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    :cond_16
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_22

    .line 721
    .line 722
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lpvy;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lpvy;->a:Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v1, :cond_21

    .line 734
    .line 735
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_21

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-lez v2, :cond_17

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_17
    move-object v1, v5

    .line 753
    :goto_11
    if-nez v1, :cond_18

    .line 754
    .line 755
    goto/16 :goto_16

    .line 756
    .line 757
    :cond_18
    iget-object v2, v0, Lpvy;->b:Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v2, :cond_21

    .line 760
    .line 761
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    if-eqz v2, :cond_21

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-lez v3, :cond_19

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_19
    move-object v2, v5

    .line 779
    :goto_12
    if-nez v2, :cond_1a

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_1a
    iget-object v3, v0, Lpvy;->c:Ljava/util/List;

    .line 783
    .line 784
    if-nez v3, :cond_1b

    .line 785
    .line 786
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    :cond_1b
    check-cast v3, Ljava/lang/Iterable;

    .line 791
    .line 792
    new-instance v4, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    :cond_1c
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_1f

    .line 806
    .line 807
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    sget-object v7, Lnuy;->f:Lkotlin/enums/EnumEntries;

    .line 818
    .line 819
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-eqz v8, :cond_1e

    .line 828
    .line 829
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    move-object v9, v8

    .line 834
    check-cast v9, Lnuy;

    .line 835
    .line 836
    iget-byte v9, v9, Lnuy;->a:B

    .line 837
    .line 838
    if-ne v9, v6, :cond_1d

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_1e
    move-object v8, v5

    .line 842
    :goto_14
    check-cast v8, Lnuy;

    .line 843
    .line 844
    if-eqz v8, :cond_1c

    .line 845
    .line 846
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_1f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    iget-object v0, v0, Lpvy;->d:Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v0, :cond_20

    .line 857
    .line 858
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_20

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-lez v4, :cond_20

    .line 873
    .line 874
    goto :goto_15

    .line 875
    :cond_20
    move-object v0, v5

    .line 876
    :goto_15
    new-instance v4, Lmvy;

    .line 877
    .line 878
    invoke-direct {v4, v1, v2, v3, v0}, Lmvy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_21
    :goto_16
    move-object v4, v5

    .line 883
    :goto_17
    if-eqz v4, :cond_16

    .line 884
    .line 885
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto/16 :goto_10

    .line 889
    .line 890
    :cond_22
    new-instance p0, Lxtb;

    .line 891
    .line 892
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object p1, p0

    .line 896
    goto :goto_18

    .line 897
    :cond_23
    instance-of p0, p1, Lwtb;

    .line 898
    .line 899
    if-eqz p0, :cond_24

    .line 900
    .line 901
    :goto_18
    return-object p1

    .line 902
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 903
    .line 904
    .line 905
    return-object v5

    .line 906
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 907
    .line 908
    .line 909
    return-object v5
.end method

.method public final c(Lsvy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Luzy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luzy;

    .line 7
    .line 8
    iget v1, v0, Luzy;->H:I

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
    iput v1, v0, Luzy;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luzy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luzy;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luzy;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luzy;->H:I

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
    iget p0, v0, Luzy;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Luzy;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Luzy;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Luzy;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Luzy;

    .line 53
    .line 54
    iget-object v1, v0, Luzy;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Luzy;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Luzy;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Luzy;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Luzy;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Luzy;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Luzy;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Luzy;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lsvy;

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
    move-exception p2

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Luzy;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Luzy;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Luzy;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Luzy;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Luzy;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lsvy;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v11, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v6

    .line 122
    move-object v6, v3

    .line 123
    move-object v3, v11

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lf0z;->a:Lp7l;

    .line 132
    .line 133
    const-string v2, "card/v2/getSearchHot"

    .line 134
    .line 135
    new-instance p2, Ln0y;

    .line 136
    .line 137
    const/16 v6, 0x9

    .line 138
    .line 139
    invoke-direct {p2, p1, v6}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v0, Luzy;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v0, Luzy;->u:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Luzy;->v:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Luzy;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p0, v0, Luzy;->x:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Luzy;->H:I

    .line 169
    .line 170
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v1, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v6, p0

    .line 178
    :goto_1
    check-cast v3, Lk4j;

    .line 179
    .line 180
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 181
    .line 182
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iget v8, v8, Lf5j;->a:I

    .line 187
    .line 188
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string v10, "Content-Type"

    .line 193
    .line 194
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Luzy;->t:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v0, Luzy;->u:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Luzy;->v:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Luzy;->w:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Luzy;->x:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Luzy;->y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, v0, Luzy;->z:Lk4j;

    .line 235
    .line 236
    iput-object v7, v0, Luzy;->A:Lkotlinx/serialization/json/Json;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Luzy;->B:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v9, v0, Luzy;->C:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Luzy;->D:Ljava/lang/Object;

    .line 251
    .line 252
    iput v8, v0, Luzy;->E:I

    .line 253
    .line 254
    iput v4, v0, Luzy;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 255
    .line 256
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    if-ne p2, v1, :cond_5

    .line 263
    .line 264
    :goto_2
    return-object v1

    .line 265
    :cond_5
    move-object v2, v3

    .line 266
    move-object v1, v7

    .line 267
    move p0, v8

    .line 268
    move-object p1, v9

    .line 269
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    goto :goto_6

    .line 276
    :catchall_2
    move-exception p0

    .line 277
    move-object p2, p0

    .line 278
    :goto_4
    move-object v2, v3

    .line 279
    move-object v1, v7

    .line 280
    move p0, v8

    .line 281
    move-object p1, v9

    .line 282
    goto :goto_5

    .line 283
    :catchall_3
    move-exception p2

    .line 284
    goto :goto_4

    .line 285
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_6
    const-string p2, ""

    .line 301
    .line 302
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 303
    .line 304
    const-class v0, Ld13;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-class v3, Lkotlin/Unit;

    .line 311
    .line 312
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_7

    .line 321
    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    check-cast p0, Ld13;

    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    if-eqz p2, :cond_8

    .line 341
    .line 342
    move-object p0, p2

    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.domain.search.model.SearchHotRes>"

    .line 350
    .line 351
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 359
    const-string v3, " "

    .line 360
    .line 361
    const-string v4, "HTTP "

    .line 362
    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-nez p2, :cond_a

    .line 374
    .line 375
    new-instance p1, Lwv0;

    .line 376
    .line 377
    new-instance p2, Lov0;

    .line 378
    .line 379
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_a
    new-instance p2, Lwv0;

    .line 411
    .line 412
    new-instance v0, Lsv0;

    .line 413
    .line 414
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    const-string v1, "Empty response body"

    .line 419
    .line 420
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw p2

    .line 427
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v6, "{"

    .line 432
    .line 433
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/16 v7, 0x7d0

    .line 438
    .line 439
    if-nez v6, :cond_e

    .line 440
    .line 441
    const-string v6, "["

    .line 442
    .line 443
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_c

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_d

    .line 459
    .line 460
    new-instance p1, Lwv0;

    .line 461
    .line 462
    new-instance v0, Lov0;

    .line 463
    .line 464
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw p1

    .line 499
    :cond_d
    new-instance v0, Lwv0;

    .line 500
    .line 501
    new-instance v1, Lsv0;

    .line 502
    .line 503
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    const-string v2, "Body is not JSON"

    .line 512
    .line 513
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_12

    .line 532
    .line 533
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_10

    .line 542
    .line 543
    iget v8, v6, Lnv0;->a:I

    .line 544
    .line 545
    sget-object v9, Le13;->b:Lyjr;

    .line 546
    .line 547
    const/16 v9, 0xc8

    .line 548
    .line 549
    if-eq v8, v9, :cond_f

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_f
    move-object v6, v5

    .line 553
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_11
    new-instance p1, Lwv0;

    .line 557
    .line 558
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    const/16 p2, 0x5f

    .line 563
    .line 564
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 572
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 573
    .line 574
    .line 575
    sget-object v6, Ld13;->Companion:Lc13;

    .line 576
    .line 577
    sget-object v8, Lvvy;->Companion:Luvy;

    .line 578
    .line 579
    invoke-virtual {v8}, Luvy;->serializer()Lkotlinx/serialization/KSerializer;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 588
    .line 589
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 593
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto :goto_d

    .line 598
    :catchall_4
    move-exception v0

    .line 599
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_13

    .line 608
    .line 609
    new-instance p1, Lwv0;

    .line 610
    .line 611
    new-instance v1, Lov0;

    .line 612
    .line 613
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 618
    .line 619
    new-instance v6, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_13
    new-instance p0, Lwv0;

    .line 649
    .line 650
    new-instance v1, Lrv0;

    .line 651
    .line 652
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 663
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    if-nez p1, :cond_14

    .line 676
    .line 677
    new-instance p1, Lxtb;

    .line 678
    .line 679
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    new-instance p1, Lwtb;

    .line 688
    .line 689
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 693
    .line 694
    if-eqz p0, :cond_15

    .line 695
    .line 696
    check-cast p1, Lxtb;

    .line 697
    .line 698
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Ld13;

    .line 701
    .line 702
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    goto :goto_f

    .line 707
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 708
    .line 709
    if-eqz p0, :cond_16

    .line 710
    .line 711
    :goto_f
    return-object p1

    .line 712
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 713
    .line 714
    .line 715
    return-object v5
.end method

.method public final d(Li0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lvzy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvzy;

    .line 7
    .line 8
    iget v1, v0, Lvzy;->H:I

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
    iput v1, v0, Lvzy;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvzy;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvzy;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvzy;->H:I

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
    iget p0, v0, Lvzy;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lvzy;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lvzy;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lvzy;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvzy;

    .line 53
    .line 54
    iget-object v1, v0, Lvzy;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lvzy;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lvzy;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lvzy;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lvzy;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lvzy;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lvzy;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lvzy;->t:Li0z;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-object p0, v0, Lvzy;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object p1, v0, Lvzy;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v2, v0, Lvzy;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v0, Lvzy;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lp7l;

    .line 109
    .line 110
    iget-object v6, v0, Lvzy;->t:Li0z;

    .line 111
    .line 112
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v11, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v6

    .line 118
    move-object v6, v3

    .line 119
    move-object v3, v11

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object p1, v6

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lf0z;->a:Lp7l;

    .line 129
    .line 130
    sget-object p2, Lmv0;->a:Lmv0;

    .line 131
    .line 132
    const-string v2, "search/mobile/v1/user/game"

    .line 133
    .line 134
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance p2, Ln0y;

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    invoke-direct {p2, p1, v6}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    :try_start_2
    iput-object p1, v0, Lvzy;->t:Li0z;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v0, Lvzy;->u:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v0, Lvzy;->v:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v0, Lvzy;->w:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p0, v0, Lvzy;->x:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v0, Lvzy;->H:I

    .line 168
    .line 169
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v1, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object v6, p0

    .line 177
    :goto_1
    check-cast v3, Lk4j;

    .line 178
    .line 179
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 180
    .line 181
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget v8, v8, Lf5j;->a:I

    .line 186
    .line 187
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const-string v10, "Content-Type"

    .line 192
    .line 193
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 197
    :try_start_3
    iput-object p1, v0, Lvzy;->t:Li0z;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Lvzy;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v0, Lvzy;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, v0, Lvzy;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lvzy;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lvzy;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v3, v0, Lvzy;->z:Lk4j;

    .line 230
    .line 231
    iput-object v7, v0, Lvzy;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lvzy;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v9, v0, Lvzy;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lvzy;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v8, v0, Lvzy;->E:I

    .line 248
    .line 249
    iput v4, v0, Lvzy;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 250
    .line 251
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 257
    if-ne p2, v1, :cond_5

    .line 258
    .line 259
    :goto_2
    return-object v1

    .line 260
    :cond_5
    move-object v0, p1

    .line 261
    move-object v2, v3

    .line 262
    move-object v1, v7

    .line 263
    move p0, v8

    .line 264
    move-object p1, v9

    .line 265
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :catchall_2
    move-exception p0

    .line 273
    move-object p2, p0

    .line 274
    :goto_4
    move-object v0, p1

    .line 275
    move-object v2, v3

    .line 276
    move-object v1, v7

    .line 277
    move p0, v8

    .line 278
    move-object p1, v9

    .line 279
    goto :goto_5

    .line 280
    :catchall_3
    move-exception p2

    .line 281
    goto :goto_4

    .line 282
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_6

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_6
    const-string p2, ""

    .line 298
    .line 299
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 300
    .line 301
    const-class v3, Ld13;

    .line 302
    .line 303
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-class v4, Lkotlin/Unit;

    .line 308
    .line 309
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_7

    .line 318
    .line 319
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    check-cast p0, Ld13;

    .line 322
    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :catchall_4
    move-exception p0

    .line 326
    move-object p1, v0

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_9

    .line 340
    .line 341
    if-eqz p2, :cond_8

    .line 342
    .line 343
    move-object p0, p2

    .line 344
    check-cast p0, Ld13;

    .line 345
    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 349
    .line 350
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchPageDto<com.xiaoji.egggame.search.data.SearchGameItemDto>>"

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 360
    const-string v4, " "

    .line 361
    .line 362
    const-string v6, "HTTP "

    .line 363
    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-nez p2, :cond_a

    .line 375
    .line 376
    new-instance p1, Lwv0;

    .line 377
    .line 378
    new-instance p2, Lov0;

    .line 379
    .line 380
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-direct {p2, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw p1

    .line 411
    :cond_a
    new-instance p2, Lwv0;

    .line 412
    .line 413
    new-instance v1, Lsv0;

    .line 414
    .line 415
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const-string v2, "Empty response body"

    .line 420
    .line 421
    invoke-direct {v1, p1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p2, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw p2

    .line 428
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v7, "{"

    .line 433
    .line 434
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const/16 v8, 0x7d0

    .line 439
    .line 440
    if-nez v7, :cond_e

    .line 441
    .line 442
    const-string v7, "["

    .line 443
    .line 444
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_c

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_d

    .line 460
    .line 461
    new-instance p1, Lwv0;

    .line 462
    .line 463
    new-instance v1, Lov0;

    .line 464
    .line 465
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 470
    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw p1

    .line 500
    :cond_d
    new-instance v1, Lwv0;

    .line 501
    .line 502
    new-instance v2, Lsv0;

    .line 503
    .line 504
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    const-string v3, "Body is not JSON"

    .line 513
    .line 514
    invoke-direct {v2, p1, p2, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw v1

    .line 521
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v3, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-eqz v7, :cond_12

    .line 533
    .line 534
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_10

    .line 543
    .line 544
    iget v9, v7, Lnv0;->a:I

    .line 545
    .line 546
    sget-object v10, Le13;->b:Lyjr;

    .line 547
    .line 548
    const/16 v10, 0xc8

    .line 549
    .line 550
    if-eq v9, v10, :cond_f

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_f
    move-object v7, v5

    .line 554
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_11
    new-instance p1, Lwv0;

    .line 558
    .line 559
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    const/16 p2, 0x5f

    .line 564
    .line 565
    invoke-static {v7, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 573
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 574
    .line 575
    .line 576
    sget-object v7, Ld13;->Companion:Lc13;

    .line 577
    .line 578
    sget-object v9, Lkyy;->Companion:Ljyy;

    .line 579
    .line 580
    sget-object v10, Lmuy;->Companion:Lluy;

    .line 581
    .line 582
    invoke-virtual {v10}, Lluy;->serializer()Lkotlinx/serialization/KSerializer;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v9, v10}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 595
    .line 596
    invoke-virtual {v1, v7, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 600
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    goto :goto_d

    .line 605
    :catchall_5
    move-exception v1

    .line 606
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_13

    .line 615
    .line 616
    new-instance p1, Lwv0;

    .line 617
    .line 618
    new-instance v3, Lov0;

    .line 619
    .line 620
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 625
    .line 626
    new-instance v7, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-direct {v3, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {p1, v3, v1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw p1

    .line 655
    :cond_13
    new-instance p0, Lwv0;

    .line 656
    .line 657
    new-instance v2, Lrv0;

    .line 658
    .line 659
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    invoke-direct {v2, p2, p1, v1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {p0, v2, v1}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 670
    :catchall_6
    move-exception p0

    .line 671
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    move-object v0, p1

    .line 680
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    if-nez p1, :cond_14

    .line 685
    .line 686
    new-instance p1, Lxtb;

    .line 687
    .line 688
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    new-instance p1, Lwtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 702
    .line 703
    if-eqz p0, :cond_15

    .line 704
    .line 705
    check-cast p1, Lxtb;

    .line 706
    .line 707
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Ld13;

    .line 710
    .line 711
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    goto :goto_f

    .line 716
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 717
    .line 718
    if-eqz p0, :cond_18

    .line 719
    .line 720
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 721
    .line 722
    if-eqz p0, :cond_16

    .line 723
    .line 724
    check-cast p1, Lxtb;

    .line 725
    .line 726
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lkyy;

    .line 729
    .line 730
    iget p1, v0, Li0z;->d:I

    .line 731
    .line 732
    iget p2, v0, Li0z;->e:I

    .line 733
    .line 734
    iget-object v0, v0, Li0z;->f:Lnuy;

    .line 735
    .line 736
    invoke-static {p0, p1, p2, v0}, Lcuy;->S(Lkyy;IILnuy;)Lwpy;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    new-instance p1, Lxtb;

    .line 741
    .line 742
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 747
    .line 748
    if-eqz p0, :cond_17

    .line 749
    .line 750
    :goto_10
    return-object p1

    .line 751
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 752
    .line 753
    .line 754
    return-object v5

    .line 755
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 756
    .line 757
    .line 758
    return-object v5
.end method

.method public final e(Ljava/lang/String;IIIIIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lwzy;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwzy;

    iget v3, v1, Lwzy;->N:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lwzy;->N:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwzy;

    invoke-direct {v1, v2, v0}, Lwzy;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lwzy;->L:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 1
    iget v1, v11, Lwzy;->N:I

    const/4 v13, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v11, Lwzy;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lwzy;->x:Ljava/lang/Object;

    check-cast v1, Ldpy;

    iget-object v1, v11, Lwzy;->v:Ljava/lang/Object;

    check-cast v1, Lytb;

    iget-object v1, v11, Lwzy;->u:Ljava/lang/Object;

    check-cast v1, Lytb;

    iget-object v1, v11, Lwzy;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v11, Lwzy;->K:I

    iget-byte v3, v11, Lwzy;->J:B

    iget-byte v4, v11, Lwzy;->I:B

    iget-byte v5, v11, Lwzy;->H:B

    iget-byte v6, v11, Lwzy;->G:B

    iget-byte v7, v11, Lwzy;->F:B

    iget-byte v8, v11, Lwzy;->E:B

    iget-object v9, v11, Lwzy;->D:Ljava/lang/Object;

    check-cast v9, Lk4j;

    iget-object v9, v11, Lwzy;->C:Ljava/lang/String;

    iget-object v10, v11, Lwzy;->B:Ljava/lang/Object;

    check-cast v10, Lwzy;

    iget-object v10, v11, Lwzy;->A:Lkotlinx/serialization/json/Json;

    iget-object v15, v11, Lwzy;->z:Lk4j;

    iget-object v13, v11, Lwzy;->y:Ljava/lang/Object;

    check-cast v13, Lk4j;

    iget-object v13, v11, Lwzy;->x:Ljava/lang/Object;

    check-cast v13, Lp7l;

    iget-object v13, v11, Lwzy;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, Lwzy;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v11, Lwzy;->u:Ljava/lang/Object;

    check-cast v13, Lp7l;

    iget-object v13, v11, Lwzy;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v13

    move-object v13, v9

    move v9, v1

    move v1, v3

    move v3, v4

    goto/16 :goto_5

    :cond_3
    iget-byte v1, v11, Lwzy;->J:B

    iget-byte v3, v11, Lwzy;->I:B

    iget-byte v5, v11, Lwzy;->H:B

    iget-byte v6, v11, Lwzy;->G:B

    iget-byte v7, v11, Lwzy;->F:B

    iget-byte v8, v11, Lwzy;->E:B

    iget-object v9, v11, Lwzy;->x:Ljava/lang/Object;

    check-cast v9, Lp7l;

    iget-object v10, v11, Lwzy;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, Lwzy;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v11, Lwzy;->u:Ljava/lang/Object;

    check-cast v15, Lp7l;

    iget-object v14, v11, Lwzy;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v13, v14

    move v14, v1

    goto/16 :goto_18

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v9, v2, Lf0z;->a:Lp7l;

    .line 3
    sget-object v0, Lmv0;->a:Lmv0;

    const-string v1, "search/mobile/v1/user/all"

    invoke-static {v0, v1}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 4
    new-instance v17, Lrzy;

    move-object/from16 v18, p1

    move/from16 v19, p2

    move/from16 v20, p3

    move/from16 v21, p4

    move/from16 v22, p5

    move/from16 v23, p6

    move/from16 v24, p7

    invoke-direct/range {v17 .. v24}, Lrzy;-><init>(Ljava/lang/String;IIIIII)V

    move-object/from16 v10, v17

    .line 5
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->t:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->u:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->v:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->w:Ljava/lang/Object;

    iput-object v9, v11, Lwzy;->x:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    move/from16 v1, p2

    :try_start_3
    iput-byte v1, v11, Lwzy;->E:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    move/from16 v5, p3

    :try_start_4
    iput-byte v5, v11, Lwzy;->F:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    move/from16 v6, p4

    :try_start_5
    iput-byte v6, v11, Lwzy;->G:B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    move/from16 v7, p5

    :try_start_6
    iput-byte v7, v11, Lwzy;->H:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    move/from16 v8, p6

    :try_start_7
    iput-byte v8, v11, Lwzy;->I:B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    move/from16 v14, p7

    :try_start_8
    iput-byte v14, v11, Lwzy;->J:B

    iput v3, v11, Lwzy;->N:I

    invoke-virtual {v9, v13, v10, v11}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-ne v0, v12, :cond_5

    goto/16 :goto_1f

    :cond_5
    move v3, v7

    move v7, v5

    move v5, v3

    move v3, v8

    move-object v15, v9

    move v8, v1

    move v1, v14

    move-object/from16 v14, p1

    .line 6
    :goto_2
    :try_start_9
    move-object v4, v0

    check-cast v4, Lk4j;

    move-object/from16 p1, v10

    .line 7
    iget-object v10, v9, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    move-result-object v0

    move-object/from16 v18, v9

    .line 9
    iget v9, v0, Lf5j;->a:I

    .line 10
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    move-result-object v0

    move-object/from16 p2, v13

    const-string v13, "Content-Type"

    invoke-interface {v0, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 11
    :try_start_a
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->t:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->u:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->v:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->w:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->x:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->y:Ljava/lang/Object;

    iput-object v4, v11, Lwzy;->z:Lk4j;

    iput-object v10, v11, Lwzy;->A:Lkotlinx/serialization/json/Json;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->B:Ljava/lang/Object;

    iput-object v13, v11, Lwzy;->C:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lwzy;->D:Ljava/lang/Object;

    iput-byte v8, v11, Lwzy;->E:B

    iput-byte v7, v11, Lwzy;->F:B

    iput-byte v6, v11, Lwzy;->G:B

    iput-byte v5, v11, Lwzy;->H:B

    iput-byte v3, v11, Lwzy;->I:B

    iput-byte v1, v11, Lwzy;->J:B

    iput v9, v11, Lwzy;->K:I

    const/4 v0, 0x2

    iput v0, v11, Lwzy;->N:I

    .line 12
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v0, v11}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-ne v0, v12, :cond_6

    goto/16 :goto_1f

    :cond_6
    move-object v15, v4

    move v4, v3

    move v3, v1

    move v1, v9

    move-object v9, v13

    move-object v13, v14

    .line 13
    :goto_3
    :try_start_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v25, v9

    move v9, v1

    move v1, v3

    move v3, v4

    move-object/from16 v4, v25

    goto :goto_6

    :goto_4
    move-object v15, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v4, v13

    move-object v13, v14

    :goto_6
    :try_start_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_7

    goto :goto_7

    :cond_7
    const-string v0, ""

    :goto_7
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const-class v0, Ld13;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 14
    const-class v17, Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    move/from16 p1, v1

    :try_start_e
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-eqz v1, :cond_8

    :try_start_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Ld13;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_8
    move/from16 p2, v3

    move/from16 p3, v5

    move/from16 p5, v6

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    :goto_9
    move/from16 v14, p1

    goto/16 :goto_18

    .line 15
    :cond_8
    :try_start_10
    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v0, :cond_a

    if-eqz v14, :cond_9

    :try_start_11
    move-object v0, v14

    check-cast v0, Ld13;

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchAllDto>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 16
    :cond_a
    :try_start_12
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    const-string v1, " "

    move/from16 p2, v3

    const-string v3, "HTTP "

    if-eqz v0, :cond_c

    .line 17
    :try_start_13
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 18
    new-instance v0, Lwv0;

    .line 19
    new-instance v4, Lov0;

    .line 20
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v10

    .line 21
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 22
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 23
    invoke-direct {v4, v9, v1, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {v0, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 25
    throw v0

    :catchall_4
    move-exception v0

    :goto_a
    move/from16 v14, p1

    move/from16 v3, p2

    goto/16 :goto_18

    .line 26
    :cond_b
    new-instance v0, Lwv0;

    .line 27
    new-instance v1, Lsv0;

    .line 28
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 29
    const-string v9, "Empty response body"

    const/4 v10, 0x0

    .line 30
    invoke-direct {v1, v4, v10, v9, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    invoke-direct {v0, v1, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 32
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 33
    :cond_c
    :try_start_14
    invoke-static {v14}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move/from16 p3, v5

    .line 34
    :try_start_15
    const-string v5, "{"

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move/from16 p4, v5

    if-nez p4, :cond_f

    :try_start_16
    const-string v5, "["

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_c

    .line 35
    :cond_d
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v0

    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 36
    new-instance v0, Lwv0;

    .line 37
    new-instance v4, Lov0;

    .line 38
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v5

    .line 39
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 40
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x7d0

    .line 41
    invoke-static {v14, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-direct {v4, v9, v1, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 43
    invoke-direct {v0, v4, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 44
    throw v0

    :catchall_5
    move-exception v0

    :goto_b
    move/from16 v14, p1

    move/from16 v3, p2

    move/from16 v5, p3

    goto/16 :goto_18

    .line 45
    :cond_e
    new-instance v0, Lwv0;

    .line 46
    new-instance v1, Lsv0;

    .line 47
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x7d0

    .line 48
    invoke-static {v14, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 49
    const-string v9, "Body is not JSON"

    .line 50
    invoke-direct {v1, v4, v5, v9, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v10, 0x0

    .line 51
    invoke-direct {v0, v1, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 52
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 53
    :cond_f
    :goto_c
    :try_start_17
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v5

    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 54
    invoke-static {v10, v0, v9}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 55
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    move-result v17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    if-eqz v17, :cond_11

    move/from16 p5, v6

    .line 56
    :try_start_18
    iget v6, v5, Lnv0;->a:I

    .line 57
    sget-object v17, Le13;->b:Lyjr;

    move-object/from16 p6, v5

    const/16 v5, 0xc8

    if-eq v6, v5, :cond_10

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    goto :goto_e

    :catchall_6
    move-exception v0

    move/from16 v14, p1

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v6, p5

    goto/16 :goto_18

    :cond_11
    move-object/from16 p6, v5

    move/from16 p5, v6

    :goto_d
    move-object/from16 v5, p6

    :goto_e
    if-nez v5, :cond_12

    goto :goto_f

    .line 58
    :cond_12
    new-instance v0, Lwv0;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x5f

    const/4 v10, 0x0

    invoke-static {v5, v1, v10, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    move-result-object v1

    .line 59
    invoke-direct {v0, v1, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 60
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_7
    move-exception v0

    move/from16 p5, v6

    goto :goto_b

    :cond_13
    move/from16 p5, v6

    .line 61
    :goto_f
    :try_start_19
    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Ld13;->Companion:Lc13;

    sget-object v6, Ldpy;->Companion:Lcpy;

    invoke-virtual {v6}, Lcpy;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v10, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 62
    :goto_10
    :try_start_1a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v6, p3

    move/from16 v5, p5

    move v4, v7

    move v3, v8

    move/from16 v8, p1

    move/from16 v7, p2

    goto/16 :goto_19

    :catchall_8
    move-exception v0

    .line 63
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v5

    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 64
    new-instance v4, Lwv0;

    .line 65
    new-instance v5, Lov0;

    .line 66
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    move-result-object v6

    .line 67
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x7d0

    .line 69
    invoke-static {v14, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-direct {v5, v9, v1, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v4

    .line 72
    :cond_14
    new-instance v1, Lwv0;

    .line 73
    new-instance v3, Lrv0;

    const/16 v5, 0x7d0

    .line 74
    invoke-static {v14, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-direct {v3, v5, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_9
    move-exception v0

    move/from16 p3, v5

    move/from16 p5, v6

    goto/16 :goto_a

    :catchall_a
    move-exception v0

    :goto_11
    move/from16 p2, v3

    move/from16 p3, v5

    move/from16 p5, v6

    goto/16 :goto_9

    :catchall_b
    move-exception v0

    move/from16 p1, v1

    goto :goto_11

    :catchall_c
    move-exception v0

    :goto_12
    move v3, v7

    move v7, v5

    move v5, v3

    move-object/from16 v13, p1

    move v3, v8

    move v8, v1

    goto :goto_18

    :catchall_d
    move-exception v0

    :goto_13
    move/from16 v14, p7

    goto :goto_12

    :catchall_e
    move-exception v0

    :goto_14
    move/from16 v8, p6

    goto :goto_13

    :catchall_f
    move-exception v0

    :goto_15
    move/from16 v7, p5

    goto :goto_14

    :catchall_10
    move-exception v0

    :goto_16
    move/from16 v6, p4

    goto :goto_15

    :catchall_11
    move-exception v0

    :goto_17
    move/from16 v5, p3

    goto :goto_16

    :catchall_12
    move-exception v0

    move/from16 v1, p2

    goto :goto_17

    .line 77
    :goto_18
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move v4, v6

    move v6, v5

    move v5, v4

    move v4, v7

    move v7, v3

    move v3, v8

    move v8, v14

    .line 78
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    .line 79
    new-instance v1, Lxtb;

    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    goto :goto_1a

    .line 80
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    move-result-object v0

    .line 81
    new-instance v1, Lwtb;

    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 82
    :goto_1a
    instance-of v0, v1, Lxtb;

    if-eqz v0, :cond_16

    check-cast v1, Lxtb;

    .line 83
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 84
    check-cast v0, Ld13;

    .line 85
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    move-result-object v1

    :goto_1b
    move-object v14, v1

    goto :goto_1c

    .line 86
    :cond_16
    instance-of v0, v1, Lwtb;

    if-eqz v0, :cond_1d

    goto :goto_1b

    .line 87
    :goto_1c
    instance-of v0, v14, Lxtb;

    if-eqz v0, :cond_1b

    move-object v0, v14

    check-cast v0, Lxtb;

    .line 88
    iget-object v15, v0, Lxtb;->b:Ljava/lang/Object;

    .line 89
    move-object v1, v15

    check-cast v1, Ldpy;

    .line 90
    iget-object v0, v2, Lf0z;->b:Lcz1;

    invoke-interface {v0}, Lcz1;->d()Lim30;

    move-result-object v9

    if-eqz v9, :cond_17

    .line 91
    iget-object v9, v9, Lim30;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_17
    const/4 v9, 0x0

    .line 92
    :goto_1d
    invoke-static {v9}, Llg60;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    .line 93
    invoke-interface {v0}, Lcz1;->i()Lfr30;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 94
    iget-object v0, v0, Lfr30;->a:Ljava/lang/String;

    goto :goto_1e

    :cond_18
    const/4 v0, 0x0

    .line 95
    :goto_1e
    invoke-static {v0}, Llg60;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 96
    :cond_19
    sget-object v0, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object v10, v0

    .line 97
    new-instance v0, Lxzy;

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 p1, v13

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v10}, Lxzy;-><init>(Ldpy;Lf0z;IIIIIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lwzy;->t:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lwzy;->u:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lwzy;->v:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lwzy;->w:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lwzy;->x:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lwzy;->y:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v11, Lwzy;->z:Lk4j;

    iput-object v10, v11, Lwzy;->A:Lkotlinx/serialization/json/Json;

    iput-object v10, v11, Lwzy;->B:Ljava/lang/Object;

    iput-object v10, v11, Lwzy;->C:Ljava/lang/String;

    iput-object v10, v11, Lwzy;->D:Ljava/lang/Object;

    iput-byte v3, v11, Lwzy;->E:B

    iput-byte v4, v11, Lwzy;->F:B

    iput-byte v5, v11, Lwzy;->G:B

    iput-byte v6, v11, Lwzy;->H:B

    iput-byte v7, v11, Lwzy;->I:B

    iput-byte v8, v11, Lwzy;->J:B

    const/4 v1, 0x3

    iput v1, v11, Lwzy;->N:I

    invoke-static {v13, v0, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    :goto_1f
    return-object v12

    .line 98
    :cond_1a
    :goto_20
    check-cast v0, Lepy;

    .line 99
    new-instance v14, Lxtb;

    invoke-direct {v14, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    goto :goto_21

    .line 100
    :cond_1b
    instance-of v0, v14, Lwtb;

    if-eqz v0, :cond_1c

    :goto_21
    return-object v14

    .line 101
    :cond_1c
    invoke-static {}, Lz760;->a()V

    const/16 v16, 0x0

    return-object v16

    :cond_1d
    const/16 v16, 0x0

    .line 102
    invoke-static {}, Lz760;->a()V

    return-object v16
.end method

.method public final f(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lyzy;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lyzy;

    .line 15
    .line 16
    iget v5, v4, Lyzy;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lyzy;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lyzy;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lyzy;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lyzy;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lyzy;->J:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Lyzy;->G:I

    .line 51
    .line 52
    iget-byte v2, v4, Lyzy;->F:B

    .line 53
    .line 54
    iget-boolean v5, v4, Lyzy;->E:Z

    .line 55
    .line 56
    iget-object v0, v4, Lyzy;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v6, v4, Lyzy;->C:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v4, Lyzy;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lyzy;

    .line 65
    .line 66
    iget-object v7, v4, Lyzy;->A:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v8, v4, Lyzy;->z:Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lyzy;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v4, Lyzy;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v4, Lyzy;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v4, Lyzy;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lyzy;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Lyzy;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move v13, v1

    .line 101
    move v1, v5

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :cond_2
    iget-byte v1, v4, Lyzy;->F:B

    .line 111
    .line 112
    iget-boolean v2, v4, Lyzy;->E:Z

    .line 113
    .line 114
    iget-object v0, v4, Lyzy;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lp7l;

    .line 117
    .line 118
    iget-object v6, v4, Lyzy;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v7, v4, Lyzy;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v4, Lyzy;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lp7l;

    .line 129
    .line 130
    iget-object v11, v4, Lyzy;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    move v2, v1

    .line 140
    move/from16 v1, v16

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    move v2, v1

    .line 147
    move/from16 v1, v16

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lf0z;->a:Lp7l;

    .line 155
    .line 156
    sget-object v3, Lmv0;->a:Lmv0;

    .line 157
    .line 158
    const-string v6, "search/mobile/v1/user/partition"

    .line 159
    .line 160
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v6, Lty7;

    .line 165
    .line 166
    move-object/from16 v10, p3

    .line 167
    .line 168
    invoke-direct {v6, v10, v1, v2, v7}, Lty7;-><init>(Ljava/lang/String;IIB)V

    .line 169
    .line 170
    .line 171
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iput-object v11, v4, Lyzy;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput-object v11, v4, Lyzy;->u:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iput-object v11, v4, Lyzy;->v:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iput-object v11, v4, Lyzy;->w:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v0, v4, Lyzy;->x:Ljava/lang/Object;

    .line 196
    .line 197
    iput-boolean v1, v4, Lyzy;->E:Z

    .line 198
    .line 199
    iput-byte v2, v4, Lyzy;->F:B

    .line 200
    .line 201
    iput v7, v4, Lyzy;->J:I

    .line 202
    .line 203
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v5, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move-object v11, v7

    .line 211
    move-object v7, v3

    .line 212
    move-object v3, v11

    .line 213
    move-object v11, v10

    .line 214
    move-object v10, v0

    .line 215
    :goto_1
    check-cast v3, Lk4j;

    .line 216
    .line 217
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    iget v13, v13, Lf5j;->a:I

    .line 224
    .line 225
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Content-Type"

    .line 230
    .line 231
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 235
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iput-object v11, v4, Lyzy;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iput-object v10, v4, Lyzy;->u:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v4, Lyzy;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iput-object v6, v4, Lyzy;->w:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v4, Lyzy;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v4, Lyzy;->y:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v4, Lyzy;->z:Lk4j;

    .line 272
    .line 273
    iput-object v12, v4, Lyzy;->A:Lkotlinx/serialization/json/Json;

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v4, Lyzy;->B:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v14, v4, Lyzy;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v4, Lyzy;->D:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean v1, v4, Lyzy;->E:Z

    .line 290
    .line 291
    iput-byte v2, v4, Lyzy;->F:B

    .line 292
    .line 293
    iput v13, v4, Lyzy;->G:I

    .line 294
    .line 295
    iput v8, v4, Lyzy;->J:I

    .line 296
    .line 297
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    if-ne v0, v5, :cond_5

    .line 304
    .line 305
    :goto_2
    return-object v5

    .line 306
    :cond_5
    move v5, v1

    .line 307
    move-object v8, v3

    .line 308
    move-object v7, v12

    .line 309
    move v1, v13

    .line 310
    move-object v6, v14

    .line 311
    move-object v3, v0

    .line 312
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    move v13, v1

    .line 319
    move v1, v5

    .line 320
    goto :goto_6

    .line 321
    :goto_4
    move-object v8, v3

    .line 322
    move-object v7, v12

    .line 323
    move-object v6, v14

    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_6

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    const-string v0, ""

    .line 343
    .line 344
    :goto_7
    move-object v3, v0

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    const-class v0, Ld13;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v4, Lkotlin/Unit;

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_7

    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    check-cast v0, Ld13;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :catchall_3
    move-exception v0

    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    if-eqz v3, :cond_8

    .line 387
    .line 388
    move-object v0, v3

    .line 389
    check-cast v0, Ld13;

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 394
    .line 395
    const-string v3, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchPageDto<com.xiaoji.egggame.search.data.SearchCommunityPartitionDto>>"

    .line 396
    .line 397
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 405
    const-string v4, " "

    .line 406
    .line 407
    const-string v5, "HTTP "

    .line 408
    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    :try_start_6
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_a

    .line 420
    .line 421
    new-instance v0, Lwv0;

    .line 422
    .line 423
    new-instance v3, Lov0;

    .line 424
    .line 425
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v7, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-direct {v3, v13, v4, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_a
    new-instance v0, Lwv0;

    .line 457
    .line 458
    new-instance v3, Lsv0;

    .line 459
    .line 460
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "Empty response body"

    .line 465
    .line 466
    invoke-direct {v3, v6, v9, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v10, "{"

    .line 478
    .line 479
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    const/16 v11, 0x7d0

    .line 484
    .line 485
    if-nez v10, :cond_e

    .line 486
    .line 487
    const-string v10, "["

    .line 488
    .line 489
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_c

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_c
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_d

    .line 505
    .line 506
    new-instance v0, Lwv0;

    .line 507
    .line 508
    new-instance v6, Lov0;

    .line 509
    .line 510
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-direct {v6, v13, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v6, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_d
    new-instance v0, Lwv0;

    .line 546
    .line 547
    new-instance v4, Lsv0;

    .line 548
    .line 549
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const-string v7, "Body is not JSON"

    .line 558
    .line 559
    invoke-direct {v4, v6, v3, v7, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_e
    :goto_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v0, v13}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-eqz v10, :cond_12

    .line 578
    .line 579
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-eqz v12, :cond_10

    .line 588
    .line 589
    iget v12, v10, Lnv0;->a:I

    .line 590
    .line 591
    sget-object v14, Le13;->b:Lyjr;

    .line 592
    .line 593
    const/16 v14, 0xc8

    .line 594
    .line 595
    if-eq v12, v14, :cond_f

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_f
    move-object v10, v9

    .line 599
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_11
    new-instance v0, Lwv0;

    .line 603
    .line 604
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const/16 v4, 0x5f

    .line 609
    .line 610
    invoke-static {v10, v3, v9, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 618
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 619
    .line 620
    .line 621
    sget-object v10, Ld13;->Companion:Lc13;

    .line 622
    .line 623
    sget-object v12, Lkyy;->Companion:Ljyy;

    .line 624
    .line 625
    sget-object v14, Lpry;->Companion:Lory;

    .line 626
    .line 627
    invoke-virtual {v14}, Lory;->serializer()Lkotlinx/serialization/KSerializer;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v12, v14}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 640
    .line 641
    invoke-virtual {v7, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 645
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_d

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_13

    .line 660
    .line 661
    new-instance v6, Lwv0;

    .line 662
    .line 663
    new-instance v7, Lov0;

    .line 664
    .line 665
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v10, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-direct {v7, v13, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v6

    .line 700
    :cond_13
    new-instance v4, Lwv0;

    .line 701
    .line 702
    new-instance v5, Lrv0;

    .line 703
    .line 704
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-direct {v5, v3, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 715
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-nez v3, :cond_14

    .line 728
    .line 729
    new-instance v3, Lxtb;

    .line 730
    .line 731
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_14
    invoke-static {v3}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v3, Lwtb;

    .line 740
    .line 741
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_e
    instance-of v0, v3, Lxtb;

    .line 745
    .line 746
    if-eqz v0, :cond_15

    .line 747
    .line 748
    check-cast v3, Lxtb;

    .line 749
    .line 750
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ld13;

    .line 753
    .line 754
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    goto :goto_f

    .line 759
    :cond_15
    instance-of v0, v3, Lwtb;

    .line 760
    .line 761
    if-eqz v0, :cond_18

    .line 762
    .line 763
    :goto_f
    instance-of v0, v3, Lxtb;

    .line 764
    .line 765
    if-eqz v0, :cond_16

    .line 766
    .line 767
    check-cast v3, Lxtb;

    .line 768
    .line 769
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lkyy;

    .line 772
    .line 773
    sget-object v3, Lzzy;->a:Lzzy;

    .line 774
    .line 775
    invoke-static {v0, v1, v2, v3}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v3, Lxtb;

    .line 780
    .line 781
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_16
    instance-of v0, v3, Lwtb;

    .line 786
    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    :goto_10
    return-object v3

    .line 790
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 791
    .line 792
    .line 793
    return-object v9

    .line 794
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 795
    .line 796
    .line 797
    return-object v9
.end method

.method public final g(Lxry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, La0z;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, La0z;

    .line 13
    .line 14
    iget v4, v3, La0z;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La0z;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La0z;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, La0z;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, La0z;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, La0z;->H:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-object v1, v3, La0z;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v3, La0z;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkyy;

    .line 59
    .line 60
    iget-object v1, v3, La0z;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lytb;

    .line 63
    .line 64
    iget-object v1, v3, La0z;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lytb;

    .line 67
    .line 68
    iget-object v1, v3, La0z;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lxry;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_2
    iget v2, v3, La0z;->E:I

    .line 84
    .line 85
    iget-object v5, v3, La0z;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lk4j;

    .line 88
    .line 89
    iget-object v5, v3, La0z;->C:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v3, La0z;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, La0z;

    .line 94
    .line 95
    iget-object v8, v3, La0z;->A:Lkotlinx/serialization/json/Json;

    .line 96
    .line 97
    iget-object v9, v3, La0z;->z:Lk4j;

    .line 98
    .line 99
    iget-object v10, v3, La0z;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lk4j;

    .line 102
    .line 103
    iget-object v10, v3, La0z;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Lp7l;

    .line 106
    .line 107
    iget-object v10, v3, La0z;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v10, v3, La0z;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v10, v3, La0z;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lp7l;

    .line 118
    .line 119
    iget-object v10, v3, La0z;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Lxry;

    .line 122
    .line 123
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    move-object/from16 p2, v6

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move v15, v2

    .line 132
    move-object/from16 p2, v6

    .line 133
    .line 134
    :goto_1
    move-object v2, v10

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_3
    iget-object v2, v3, La0z;->x:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lp7l;

    .line 140
    .line 141
    iget-object v5, v3, La0z;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iget-object v8, v3, La0z;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v10, v3, La0z;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v10, Lp7l;

    .line 152
    .line 153
    iget-object v11, v3, La0z;->t:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Lxry;

    .line 156
    .line 157
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    move-object/from16 v18, v5

    .line 161
    .line 162
    move-object v5, v2

    .line 163
    move-object v2, v11

    .line 164
    move-object v11, v10

    .line 165
    move-object/from16 v10, v18

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object/from16 p2, v6

    .line 170
    .line 171
    move-object v2, v11

    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lf0z;->a:Lp7l;

    .line 178
    .line 179
    sget-object v5, Lmv0;->a:Lmv0;

    .line 180
    .line 181
    const-string v10, "search/mobile/v1/user/post"

    .line 182
    .line 183
    invoke-static {v5, v10}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v10, Ln0y;

    .line 188
    .line 189
    const/16 v11, 0xb

    .line 190
    .line 191
    invoke-direct {v10, v2, v11}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    :try_start_2
    iput-object v2, v3, La0z;->t:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iput-object v11, v3, La0z;->u:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iput-object v11, v3, La0z;->v:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iput-object v11, v3, La0z;->w:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v0, v3, La0z;->x:Ljava/lang/Object;

    .line 215
    .line 216
    iput v8, v3, La0z;->H:I

    .line 217
    .line 218
    invoke-virtual {v0, v5, v10, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-ne v8, v4, :cond_5

    .line 223
    .line 224
    goto/16 :goto_13

    .line 225
    .line 226
    :cond_5
    move-object v11, v0

    .line 227
    move-object v0, v8

    .line 228
    move-object v8, v5

    .line 229
    move-object v5, v11

    .line 230
    :goto_2
    move-object v12, v0

    .line 231
    check-cast v12, Lk4j;

    .line 232
    .line 233
    iget-object v13, v5, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 234
    .line 235
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v15, v0, Lf5j;->a:I

    .line 240
    .line 241
    invoke-interface {v12}, Lp2j;->a()Lsxh;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 245
    move-object/from16 p2, v6

    .line 246
    .line 247
    :try_start_3
    const-string v6, "Content-Type"

    .line 248
    .line 249
    invoke-interface {v0, v6}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 253
    :try_start_4
    iput-object v2, v3, La0z;->t:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v3, La0z;->u:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v3, La0z;->v:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v3, La0z;->w:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v3, La0z;->x:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v3, La0z;->y:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v12, v3, La0z;->z:Lk4j;

    .line 286
    .line 287
    iput-object v13, v3, La0z;->A:Lkotlinx/serialization/json/Json;

    .line 288
    .line 289
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v3, La0z;->B:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v6, v3, La0z;->C:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, La0z;->D:Ljava/lang/Object;

    .line 302
    .line 303
    iput v15, v3, La0z;->E:I

    .line 304
    .line 305
    iput v9, v3, La0z;->H:I

    .line 306
    .line 307
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-static {v12, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 313
    if-ne v0, v4, :cond_6

    .line 314
    .line 315
    goto/16 :goto_13

    .line 316
    .line 317
    :cond_6
    move-object v10, v2

    .line 318
    move-object v5, v6

    .line 319
    move-object v9, v12

    .line 320
    move-object v8, v13

    .line 321
    move v2, v15

    .line 322
    :goto_3
    :try_start_5
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 328
    move v15, v2

    .line 329
    move-object v2, v10

    .line 330
    goto :goto_6

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move v15, v2

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :goto_4
    move-object v5, v6

    .line 336
    move-object v9, v12

    .line 337
    move-object v8, v13

    .line 338
    goto :goto_5

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v6, :cond_7

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_7
    const-string v0, ""

    .line 357
    .line 358
    :goto_7
    move-object v6, v0

    .line 359
    check-cast v6, Ljava/lang/String;

    .line 360
    .line 361
    const-class v0, Ld13;

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-class v10, Lkotlin/Unit;

    .line 368
    .line 369
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_8

    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    check-cast v0, Ld13;

    .line 382
    .line 383
    goto/16 :goto_b

    .line 384
    .line 385
    :catchall_4
    move-exception v0

    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :cond_8
    const-class v10, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    if-eqz v6, :cond_9

    .line 401
    .line 402
    move-object v0, v6

    .line 403
    check-cast v0, Ld13;

    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 408
    .line 409
    const-string v5, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchPageDto<com.xiaoji.egggame.search.data.SearchCommunityPostDto>>"

    .line 410
    .line 411
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_a
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 419
    const-string v10, " "

    .line 420
    .line 421
    const-string v11, "HTTP "

    .line 422
    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_b

    .line 434
    .line 435
    new-instance v0, Lwv0;

    .line 436
    .line 437
    new-instance v5, Lov0;

    .line 438
    .line 439
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 444
    .line 445
    new-instance v8, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-direct {v5, v15, v6, v14}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, v5, v14}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_b
    new-instance v0, Lwv0;

    .line 471
    .line 472
    new-instance v6, Lsv0;

    .line 473
    .line 474
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    const-string v9, "Empty response body"

    .line 479
    .line 480
    invoke-direct {v6, v5, v14, v9, v8}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v6, v14}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_c
    invoke-static {v6}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v12, "{"

    .line 492
    .line 493
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    const/16 v13, 0x7d0

    .line 498
    .line 499
    if-nez v12, :cond_f

    .line 500
    .line 501
    const-string v12, "["

    .line 502
    .line 503
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_d

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_d
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_e

    .line 519
    .line 520
    new-instance v0, Lwv0;

    .line 521
    .line 522
    new-instance v5, Lov0;

    .line 523
    .line 524
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 529
    .line 530
    new-instance v9, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-direct {v5, v15, v8, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, v5, v14}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_e
    new-instance v0, Lwv0;

    .line 560
    .line 561
    new-instance v8, Lsv0;

    .line 562
    .line 563
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    const-string v10, "Body is not JSON"

    .line 572
    .line 573
    invoke-direct {v8, v5, v6, v10, v9}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, v8, v14}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_f
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 585
    .line 586
    .line 587
    invoke-static {v8, v0, v15}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    if-eqz v12, :cond_13

    .line 592
    .line 593
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    invoke-static/range {v16 .. v16}, Lai60;->G(Lf5j;)Z

    .line 598
    .line 599
    .line 600
    move-result v16

    .line 601
    if-eqz v16, :cond_11

    .line 602
    .line 603
    iget v7, v12, Lnv0;->a:I

    .line 604
    .line 605
    sget-object v17, Le13;->b:Lyjr;

    .line 606
    .line 607
    const/16 v13, 0xc8

    .line 608
    .line 609
    if-eq v7, v13, :cond_10

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_10
    move-object v12, v14

    .line 613
    :cond_11
    :goto_9
    if-nez v12, :cond_12

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_12
    new-instance v0, Lwv0;

    .line 617
    .line 618
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    const/16 v6, 0x5f

    .line 623
    .line 624
    invoke-static {v12, v5, v14, v6}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-direct {v0, v5, v14}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 632
    :cond_13
    :goto_a
    :try_start_8
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 633
    .line 634
    .line 635
    sget-object v7, Ld13;->Companion:Lc13;

    .line 636
    .line 637
    sget-object v12, Lkyy;->Companion:Ljyy;

    .line 638
    .line 639
    sget-object v13, Ltry;->Companion:Lsry;

    .line 640
    .line 641
    invoke-virtual {v13}, Lsry;->serializer()Lkotlinx/serialization/KSerializer;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v12, v13}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v7, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 654
    .line 655
    invoke-virtual {v8, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 659
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_c
    move-object v12, v2

    .line 664
    goto :goto_e

    .line 665
    :catchall_5
    move-exception v0

    .line 666
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-nez v7, :cond_14

    .line 675
    .line 676
    new-instance v5, Lwv0;

    .line 677
    .line 678
    new-instance v7, Lov0;

    .line 679
    .line 680
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 685
    .line 686
    new-instance v9, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    const/16 v9, 0x7d0

    .line 705
    .line 706
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-direct {v7, v15, v8, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v5, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    throw v5

    .line 717
    :cond_14
    new-instance v7, Lwv0;

    .line 718
    .line 719
    new-instance v8, Lrv0;

    .line 720
    .line 721
    const/16 v9, 0x7d0

    .line 722
    .line 723
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-direct {v8, v6, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v7, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 734
    :catchall_6
    move-exception v0

    .line 735
    move-object/from16 p2, v6

    .line 736
    .line 737
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    goto :goto_c

    .line 746
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-nez v2, :cond_15

    .line 751
    .line 752
    new-instance v2, Lxtb;

    .line 753
    .line 754
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_15
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v2, Lwtb;

    .line 763
    .line 764
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 768
    .line 769
    if-eqz v0, :cond_16

    .line 770
    .line 771
    check-cast v2, Lxtb;

    .line 772
    .line 773
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ld13;

    .line 776
    .line 777
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    goto :goto_10

    .line 782
    :cond_16
    instance-of v0, v2, Lwtb;

    .line 783
    .line 784
    if-eqz v0, :cond_1d

    .line 785
    .line 786
    :goto_10
    instance-of v0, v2, Lxtb;

    .line 787
    .line 788
    if-eqz v0, :cond_1b

    .line 789
    .line 790
    move-object v0, v2

    .line 791
    check-cast v0, Lxtb;

    .line 792
    .line 793
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v11, v0

    .line 796
    check-cast v11, Lkyy;

    .line 797
    .line 798
    iget-object v1, v1, Lf0z;->b:Lcz1;

    .line 799
    .line 800
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    if-eqz v5, :cond_17

    .line 805
    .line 806
    iget-object v5, v5, Lim30;->a:Ljava/lang/String;

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_17
    move-object v5, v14

    .line 810
    :goto_11
    invoke-static {v5}, Llg60;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    if-nez v5, :cond_19

    .line 815
    .line 816
    invoke-interface {v1}, Lcz1;->i()Lfr30;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_18

    .line 821
    .line 822
    iget-object v1, v1, Lfr30;->a:Ljava/lang/String;

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_18
    move-object v1, v14

    .line 826
    :goto_12
    invoke-static {v1}, Llg60;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    :cond_19
    move-object v13, v5

    .line 831
    sget-object v1, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 832
    .line 833
    new-instance v10, Lznw;

    .line 834
    .line 835
    const/16 v15, 0x8

    .line 836
    .line 837
    invoke-direct/range {v10 .. v15}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    iput-object v5, v3, La0z;->t:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    iput-object v5, v3, La0z;->u:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iput-object v2, v3, La0z;->v:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iput-object v0, v3, La0z;->w:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v3, La0z;->x:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iput-object v0, v3, La0z;->y:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v14, v3, La0z;->z:Lk4j;

    .line 877
    .line 878
    iput-object v14, v3, La0z;->A:Lkotlinx/serialization/json/Json;

    .line 879
    .line 880
    iput-object v14, v3, La0z;->B:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v14, v3, La0z;->C:Ljava/lang/String;

    .line 883
    .line 884
    iput-object v14, v3, La0z;->D:Ljava/lang/Object;

    .line 885
    .line 886
    const/4 v2, 0x3

    .line 887
    iput v2, v3, La0z;->H:I

    .line 888
    .line 889
    invoke-static {v1, v10, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v4, :cond_1a

    .line 894
    .line 895
    :goto_13
    return-object v4

    .line 896
    :cond_1a
    :goto_14
    check-cast v0, Lhyy;

    .line 897
    .line 898
    new-instance v2, Lxtb;

    .line 899
    .line 900
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_1b
    instance-of v0, v2, Lwtb;

    .line 905
    .line 906
    if-eqz v0, :cond_1c

    .line 907
    .line 908
    :goto_15
    return-object v2

    .line 909
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 910
    .line 911
    .line 912
    return-object p2

    .line 913
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 914
    .line 915
    .line 916
    return-object p2
.end method

.method public final h(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lb0z;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lb0z;

    .line 15
    .line 16
    iget v5, v4, Lb0z;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lb0z;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lb0z;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lb0z;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lb0z;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lb0z;->J:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Lb0z;->G:I

    .line 51
    .line 52
    iget-byte v2, v4, Lb0z;->F:B

    .line 53
    .line 54
    iget v5, v4, Lb0z;->E:I

    .line 55
    .line 56
    iget-object v0, v4, Lb0z;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v6, v4, Lb0z;->C:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v4, Lb0z;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lb0z;

    .line 65
    .line 66
    iget-object v7, v4, Lb0z;->A:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v8, v4, Lb0z;->z:Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lb0z;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v4, Lb0z;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v4, Lb0z;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v4, Lb0z;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lb0z;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Lb0z;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move v13, v1

    .line 101
    move v1, v5

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :cond_2
    iget-byte v1, v4, Lb0z;->F:B

    .line 111
    .line 112
    iget v2, v4, Lb0z;->E:I

    .line 113
    .line 114
    iget-object v0, v4, Lb0z;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lp7l;

    .line 117
    .line 118
    iget-object v6, v4, Lb0z;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v7, v4, Lb0z;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v4, Lb0z;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lp7l;

    .line 129
    .line 130
    iget-object v11, v4, Lb0z;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    move v2, v1

    .line 140
    move/from16 v1, v16

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    move v2, v1

    .line 147
    move/from16 v1, v16

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lf0z;->a:Lp7l;

    .line 155
    .line 156
    sget-object v3, Lmv0;->a:Lmv0;

    .line 157
    .line 158
    const-string v6, "search/mobile/v1/user/game"

    .line 159
    .line 160
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v6, Los7;

    .line 165
    .line 166
    const/4 v10, 0x6

    .line 167
    move-object/from16 v11, p3

    .line 168
    .line 169
    invoke-direct {v6, v11, v1, v2, v10}, Los7;-><init>(Ljava/lang/String;IIB)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iput-object v10, v4, Lb0z;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v4, Lb0z;->u:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v4, Lb0z;->v:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iput-object v10, v4, Lb0z;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v4, Lb0z;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput v1, v4, Lb0z;->E:I

    .line 199
    .line 200
    iput-byte v2, v4, Lb0z;->F:B

    .line 201
    .line 202
    iput v7, v4, Lb0z;->J:I

    .line 203
    .line 204
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-ne v7, v5, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move-object v10, v7

    .line 212
    move-object v7, v3

    .line 213
    move-object v3, v10

    .line 214
    move-object v10, v0

    .line 215
    :goto_1
    check-cast v3, Lk4j;

    .line 216
    .line 217
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    iget v13, v13, Lf5j;->a:I

    .line 224
    .line 225
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Content-Type"

    .line 230
    .line 231
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 235
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iput-object v11, v4, Lb0z;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iput-object v10, v4, Lb0z;->u:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v4, Lb0z;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iput-object v6, v4, Lb0z;->w:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v4, Lb0z;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v4, Lb0z;->y:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v4, Lb0z;->z:Lk4j;

    .line 272
    .line 273
    iput-object v12, v4, Lb0z;->A:Lkotlinx/serialization/json/Json;

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v4, Lb0z;->B:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v14, v4, Lb0z;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v4, Lb0z;->D:Ljava/lang/Object;

    .line 288
    .line 289
    iput v1, v4, Lb0z;->E:I

    .line 290
    .line 291
    iput-byte v2, v4, Lb0z;->F:B

    .line 292
    .line 293
    iput v13, v4, Lb0z;->G:I

    .line 294
    .line 295
    iput v8, v4, Lb0z;->J:I

    .line 296
    .line 297
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    if-ne v0, v5, :cond_5

    .line 304
    .line 305
    :goto_2
    return-object v5

    .line 306
    :cond_5
    move v5, v1

    .line 307
    move-object v8, v3

    .line 308
    move-object v7, v12

    .line 309
    move v1, v13

    .line 310
    move-object v6, v14

    .line 311
    move-object v3, v0

    .line 312
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    move v13, v1

    .line 319
    move v1, v5

    .line 320
    goto :goto_6

    .line 321
    :goto_4
    move-object v8, v3

    .line 322
    move-object v7, v12

    .line 323
    move-object v6, v14

    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_6

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    const-string v0, ""

    .line 343
    .line 344
    :goto_7
    move-object v3, v0

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    const-class v0, Ld13;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v4, Lkotlin/Unit;

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_7

    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    check-cast v0, Ld13;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :catchall_3
    move-exception v0

    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    if-eqz v3, :cond_8

    .line 387
    .line 388
    move-object v0, v3

    .line 389
    check-cast v0, Ld13;

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 394
    .line 395
    const-string v3, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchPageDto<com.xiaoji.egggame.search.data.SearchTeamGameDto>>"

    .line 396
    .line 397
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 405
    const-string v4, " "

    .line 406
    .line 407
    const-string v5, "HTTP "

    .line 408
    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    :try_start_6
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_a

    .line 420
    .line 421
    new-instance v0, Lwv0;

    .line 422
    .line 423
    new-instance v3, Lov0;

    .line 424
    .line 425
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v7, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-direct {v3, v13, v4, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_a
    new-instance v0, Lwv0;

    .line 457
    .line 458
    new-instance v3, Lsv0;

    .line 459
    .line 460
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "Empty response body"

    .line 465
    .line 466
    invoke-direct {v3, v6, v9, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v10, "{"

    .line 478
    .line 479
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    const/16 v11, 0x7d0

    .line 484
    .line 485
    if-nez v10, :cond_e

    .line 486
    .line 487
    const-string v10, "["

    .line 488
    .line 489
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_c

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_c
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_d

    .line 505
    .line 506
    new-instance v0, Lwv0;

    .line 507
    .line 508
    new-instance v6, Lov0;

    .line 509
    .line 510
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-direct {v6, v13, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v6, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_d
    new-instance v0, Lwv0;

    .line 546
    .line 547
    new-instance v4, Lsv0;

    .line 548
    .line 549
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const-string v7, "Body is not JSON"

    .line 558
    .line 559
    invoke-direct {v4, v6, v3, v7, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_e
    :goto_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v0, v13}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-eqz v10, :cond_12

    .line 578
    .line 579
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-eqz v12, :cond_10

    .line 588
    .line 589
    iget v12, v10, Lnv0;->a:I

    .line 590
    .line 591
    sget-object v14, Le13;->b:Lyjr;

    .line 592
    .line 593
    const/16 v14, 0xc8

    .line 594
    .line 595
    if-eq v12, v14, :cond_f

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_f
    move-object v10, v9

    .line 599
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_11
    new-instance v0, Lwv0;

    .line 603
    .line 604
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const/16 v4, 0x5f

    .line 609
    .line 610
    invoke-static {v10, v3, v9, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 618
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 619
    .line 620
    .line 621
    sget-object v10, Ld13;->Companion:Lc13;

    .line 622
    .line 623
    sget-object v12, Lkyy;->Companion:Ljyy;

    .line 624
    .line 625
    sget-object v14, Lv3z;->Companion:Lu3z;

    .line 626
    .line 627
    invoke-virtual {v14}, Lu3z;->serializer()Lkotlinx/serialization/KSerializer;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v12, v14}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 640
    .line 641
    invoke-virtual {v7, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 645
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_d

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_13

    .line 660
    .line 661
    new-instance v6, Lwv0;

    .line 662
    .line 663
    new-instance v7, Lov0;

    .line 664
    .line 665
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v10, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-direct {v7, v13, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v6

    .line 700
    :cond_13
    new-instance v4, Lwv0;

    .line 701
    .line 702
    new-instance v5, Lrv0;

    .line 703
    .line 704
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-direct {v5, v3, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 715
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-nez v3, :cond_14

    .line 728
    .line 729
    new-instance v3, Lxtb;

    .line 730
    .line 731
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_14
    invoke-static {v3}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v3, Lwtb;

    .line 740
    .line 741
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_e
    instance-of v0, v3, Lxtb;

    .line 745
    .line 746
    if-eqz v0, :cond_15

    .line 747
    .line 748
    check-cast v3, Lxtb;

    .line 749
    .line 750
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ld13;

    .line 753
    .line 754
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    goto :goto_f

    .line 759
    :cond_15
    instance-of v0, v3, Lwtb;

    .line 760
    .line 761
    if-eqz v0, :cond_18

    .line 762
    .line 763
    :goto_f
    instance-of v0, v3, Lxtb;

    .line 764
    .line 765
    if-eqz v0, :cond_16

    .line 766
    .line 767
    check-cast v3, Lxtb;

    .line 768
    .line 769
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lkyy;

    .line 772
    .line 773
    sget-object v3, Lc0z;->a:Lc0z;

    .line 774
    .line 775
    invoke-static {v0, v1, v2, v3}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v3, Lxtb;

    .line 780
    .line 781
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_16
    instance-of v0, v3, Lwtb;

    .line 786
    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    :goto_10
    return-object v3

    .line 790
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 791
    .line 792
    .line 793
    return-object v9

    .line 794
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 795
    .line 796
    .line 797
    return-object v9
.end method

.method public final i(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Ld0z;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ld0z;

    .line 15
    .line 16
    iget v5, v4, Ld0z;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ld0z;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld0z;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ld0z;-><init>(Lf0z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ld0z;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ld0z;->J:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Ld0z;->G:I

    .line 51
    .line 52
    iget-byte v2, v4, Ld0z;->F:B

    .line 53
    .line 54
    iget v5, v4, Ld0z;->E:I

    .line 55
    .line 56
    iget-object v0, v4, Ld0z;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v6, v4, Ld0z;->C:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v4, Ld0z;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ld0z;

    .line 65
    .line 66
    iget-object v7, v4, Ld0z;->A:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v8, v4, Ld0z;->z:Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Ld0z;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v4, Ld0z;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v4, Ld0z;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v4, Ld0z;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Ld0z;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Ld0z;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move v13, v1

    .line 101
    move v1, v5

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :cond_2
    iget-byte v1, v4, Ld0z;->F:B

    .line 111
    .line 112
    iget v2, v4, Ld0z;->E:I

    .line 113
    .line 114
    iget-object v0, v4, Ld0z;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lp7l;

    .line 117
    .line 118
    iget-object v6, v4, Ld0z;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v7, v4, Ld0z;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v4, Ld0z;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lp7l;

    .line 129
    .line 130
    iget-object v11, v4, Ld0z;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    move v2, v1

    .line 140
    move/from16 v1, v16

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    move v2, v1

    .line 147
    move/from16 v1, v16

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lf0z;->a:Lp7l;

    .line 155
    .line 156
    sget-object v3, Lmv0;->a:Lmv0;

    .line 157
    .line 158
    const-string v6, "search/mobile/v1/user/user"

    .line 159
    .line 160
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v6, Los7;

    .line 165
    .line 166
    const/4 v10, 0x5

    .line 167
    move-object/from16 v11, p3

    .line 168
    .line 169
    invoke-direct {v6, v11, v1, v2, v10}, Los7;-><init>(Ljava/lang/String;IIB)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iput-object v10, v4, Ld0z;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v4, Ld0z;->u:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v4, Ld0z;->v:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iput-object v10, v4, Ld0z;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v4, Ld0z;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput v1, v4, Ld0z;->E:I

    .line 199
    .line 200
    iput-byte v2, v4, Ld0z;->F:B

    .line 201
    .line 202
    iput v7, v4, Ld0z;->J:I

    .line 203
    .line 204
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-ne v7, v5, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move-object v10, v7

    .line 212
    move-object v7, v3

    .line 213
    move-object v3, v10

    .line 214
    move-object v10, v0

    .line 215
    :goto_1
    check-cast v3, Lk4j;

    .line 216
    .line 217
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    iget v13, v13, Lf5j;->a:I

    .line 224
    .line 225
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Content-Type"

    .line 230
    .line 231
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 235
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iput-object v11, v4, Ld0z;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iput-object v10, v4, Ld0z;->u:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v4, Ld0z;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iput-object v6, v4, Ld0z;->w:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v4, Ld0z;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v4, Ld0z;->y:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v4, Ld0z;->z:Lk4j;

    .line 272
    .line 273
    iput-object v12, v4, Ld0z;->A:Lkotlinx/serialization/json/Json;

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v4, Ld0z;->B:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v14, v4, Ld0z;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v4, Ld0z;->D:Ljava/lang/Object;

    .line 288
    .line 289
    iput v1, v4, Ld0z;->E:I

    .line 290
    .line 291
    iput-byte v2, v4, Ld0z;->F:B

    .line 292
    .line 293
    iput v13, v4, Ld0z;->G:I

    .line 294
    .line 295
    iput v8, v4, Ld0z;->J:I

    .line 296
    .line 297
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    if-ne v0, v5, :cond_5

    .line 304
    .line 305
    :goto_2
    return-object v5

    .line 306
    :cond_5
    move v5, v1

    .line 307
    move-object v8, v3

    .line 308
    move-object v7, v12

    .line 309
    move v1, v13

    .line 310
    move-object v6, v14

    .line 311
    move-object v3, v0

    .line 312
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    move v13, v1

    .line 319
    move v1, v5

    .line 320
    goto :goto_6

    .line 321
    :goto_4
    move-object v8, v3

    .line 322
    move-object v7, v12

    .line 323
    move-object v6, v14

    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_6

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    const-string v0, ""

    .line 343
    .line 344
    :goto_7
    move-object v3, v0

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    const-class v0, Ld13;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v4, Lkotlin/Unit;

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_7

    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    check-cast v0, Ld13;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :catchall_3
    move-exception v0

    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    if-eqz v3, :cond_8

    .line 387
    .line 388
    move-object v0, v3

    .line 389
    check-cast v0, Ld13;

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 394
    .line 395
    const-string v3, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.search.data.SearchPageDto<com.xiaoji.egggame.search.data.SearchUserDto>>"

    .line 396
    .line 397
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 405
    const-string v4, " "

    .line 406
    .line 407
    const-string v5, "HTTP "

    .line 408
    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    :try_start_6
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_a

    .line 420
    .line 421
    new-instance v0, Lwv0;

    .line 422
    .line 423
    new-instance v3, Lov0;

    .line 424
    .line 425
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v7, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-direct {v3, v13, v4, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_a
    new-instance v0, Lwv0;

    .line 457
    .line 458
    new-instance v3, Lsv0;

    .line 459
    .line 460
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "Empty response body"

    .line 465
    .line 466
    invoke-direct {v3, v6, v9, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v10, "{"

    .line 478
    .line 479
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    const/16 v11, 0x7d0

    .line 484
    .line 485
    if-nez v10, :cond_e

    .line 486
    .line 487
    const-string v10, "["

    .line 488
    .line 489
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_c

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_c
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_d

    .line 505
    .line 506
    new-instance v0, Lwv0;

    .line 507
    .line 508
    new-instance v6, Lov0;

    .line 509
    .line 510
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-direct {v6, v13, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v6, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_d
    new-instance v0, Lwv0;

    .line 546
    .line 547
    new-instance v4, Lsv0;

    .line 548
    .line 549
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const-string v7, "Body is not JSON"

    .line 558
    .line 559
    invoke-direct {v4, v6, v3, v7, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_e
    :goto_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v0, v13}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-eqz v10, :cond_12

    .line 578
    .line 579
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-eqz v12, :cond_10

    .line 588
    .line 589
    iget v12, v10, Lnv0;->a:I

    .line 590
    .line 591
    sget-object v14, Le13;->b:Lyjr;

    .line 592
    .line 593
    const/16 v14, 0xc8

    .line 594
    .line 595
    if-eq v12, v14, :cond_f

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_f
    move-object v10, v9

    .line 599
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_11
    new-instance v0, Lwv0;

    .line 603
    .line 604
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const/16 v4, 0x5f

    .line 609
    .line 610
    invoke-static {v10, v3, v9, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 618
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 619
    .line 620
    .line 621
    sget-object v10, Ld13;->Companion:Lc13;

    .line 622
    .line 623
    sget-object v12, Lkyy;->Companion:Ljyy;

    .line 624
    .line 625
    sget-object v14, Lk4z;->Companion:Lj4z;

    .line 626
    .line 627
    invoke-virtual {v14}, Lj4z;->serializer()Lkotlinx/serialization/KSerializer;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v12, v14}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 640
    .line 641
    invoke-virtual {v7, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 645
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_d

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_13

    .line 660
    .line 661
    new-instance v6, Lwv0;

    .line 662
    .line 663
    new-instance v7, Lov0;

    .line 664
    .line 665
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v10, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-direct {v7, v13, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v6

    .line 700
    :cond_13
    new-instance v4, Lwv0;

    .line 701
    .line 702
    new-instance v5, Lrv0;

    .line 703
    .line 704
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-direct {v5, v3, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 715
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-nez v3, :cond_14

    .line 728
    .line 729
    new-instance v3, Lxtb;

    .line 730
    .line 731
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_14
    invoke-static {v3}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v3, Lwtb;

    .line 740
    .line 741
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_e
    instance-of v0, v3, Lxtb;

    .line 745
    .line 746
    if-eqz v0, :cond_15

    .line 747
    .line 748
    check-cast v3, Lxtb;

    .line 749
    .line 750
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ld13;

    .line 753
    .line 754
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    goto :goto_f

    .line 759
    :cond_15
    instance-of v0, v3, Lwtb;

    .line 760
    .line 761
    if-eqz v0, :cond_18

    .line 762
    .line 763
    :goto_f
    instance-of v0, v3, Lxtb;

    .line 764
    .line 765
    if-eqz v0, :cond_16

    .line 766
    .line 767
    check-cast v3, Lxtb;

    .line 768
    .line 769
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lkyy;

    .line 772
    .line 773
    sget-object v3, Le0z;->a:Le0z;

    .line 774
    .line 775
    invoke-static {v0, v1, v2, v3}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v3, Lxtb;

    .line 780
    .line 781
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_16
    instance-of v0, v3, Lwtb;

    .line 786
    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    :goto_10
    return-object v3

    .line 790
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 791
    .line 792
    .line 793
    return-object v9

    .line 794
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 795
    .line 796
    .line 797
    return-object v9
.end method
