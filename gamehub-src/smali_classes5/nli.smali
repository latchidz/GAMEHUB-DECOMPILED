.class public final Lnli;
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

.field public final synthetic H:Lrsw;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lk4j;


# direct methods
.method public constructor <init>(Loli;Lrsw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnli;->G:Loli;

    .line 2
    .line 3
    iput-object p2, p0, Lnli;->H:Lrsw;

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
    new-instance v0, Lnli;

    .line 2
    .line 3
    iget-object v1, p0, Lnli;->G:Loli;

    .line 4
    .line 5
    iget-object p0, p0, Lnli;->H:Lrsw;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lnli;-><init>(Loli;Lrsw;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lnli;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnli;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnli;->G:Loli;

    .line 4
    .line 5
    iget-object v1, v1, Loli;->a:Lp7l;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lnli;->F:B

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lnli;->E:I

    .line 23
    .line 24
    iget-object v3, v0, Lnli;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lk4j;

    .line 27
    .line 28
    iget-object v3, v0, Lnli;->C:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Lnli;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lnli;

    .line 33
    .line 34
    iget-object v4, v0, Lnli;->A:Lkotlinx/serialization/json/Json;

    .line 35
    .line 36
    iget-object v5, v0, Lnli;->z:Lk4j;

    .line 37
    .line 38
    iget-object v7, v0, Lnli;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lk4j;

    .line 41
    .line 42
    iget-object v7, v0, Lnli;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lp7l;

    .line 45
    .line 46
    iget-object v7, v0, Lnli;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v7, v0, Lnli;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Losw;

    .line 53
    .line 54
    iget-object v7, v0, Lnli;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lnli;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lp7l;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :cond_1
    iget-object v3, v0, Lnli;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v4, v0, Lnli;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v7, v0, Lnli;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Losw;

    .line 89
    .line 90
    iget-object v8, v0, Lnli;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v0, Lnli;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Lp7l;

    .line 97
    .line 98
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v10, v9

    .line 102
    move-object v9, v7

    .line 103
    move-object v7, v4

    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v8, "game/getRecommendGameList"

    .line 114
    .line 115
    iget-object v3, v0, Lnli;->H:Lrsw;

    .line 116
    .line 117
    iget v10, v3, Lrsw;->a:I

    .line 118
    .line 119
    iget v11, v3, Lrsw;->b:I

    .line 120
    .line 121
    iget v12, v3, Lrsw;->c:I

    .line 122
    .line 123
    iget-object v14, v3, Lrsw;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v13, v3, Lrsw;->g:I

    .line 126
    .line 127
    iget-object v15, v3, Lrsw;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v3, Lrsw;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_3

    .line 136
    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object/from16 v16, v6

    .line 141
    .line 142
    :goto_0
    new-instance v9, Losw;

    .line 143
    .line 144
    invoke-direct/range {v9 .. v16}, Losw;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lbai;->i:Lbai;

    .line 148
    .line 149
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v0, Lnli;->t:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v0, Lnli;->u:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Lnli;->v:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v0, Lnli;->w:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, v0, Lnli;->x:Ljava/lang/Object;

    .line 174
    .line 175
    iput-byte v4, v0, Lnli;->F:B

    .line 176
    .line 177
    invoke-virtual {v1, v8, v9, v3, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v4, v2, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object v10, v1

    .line 185
    move-object v7, v3

    .line 186
    move-object v3, v10

    .line 187
    :goto_1
    check-cast v4, Lk4j;

    .line 188
    .line 189
    iget-object v11, v3, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 190
    .line 191
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iget v12, v12, Lf5j;->a:I

    .line 196
    .line 197
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-string v14, "Content-Type"

    .line 202
    .line 203
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    :try_start_3
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iput-object v10, v0, Lnli;->t:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v8, v0, Lnli;->u:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object v8, v0, Lnli;->v:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iput-object v7, v0, Lnli;->w:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v0, Lnli;->x:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, v0, Lnli;->y:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v4, v0, Lnli;->z:Lk4j;

    .line 244
    .line 245
    iput-object v11, v0, Lnli;->A:Lkotlinx/serialization/json/Json;

    .line 246
    .line 247
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, v0, Lnli;->B:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v13, v0, Lnli;->C:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, v0, Lnli;->D:Ljava/lang/Object;

    .line 260
    .line 261
    iput v12, v0, Lnli;->E:I

    .line 262
    .line 263
    iput-byte v5, v0, Lnli;->F:B

    .line 264
    .line 265
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 266
    .line 267
    invoke-static {v4, v3, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    if-ne v0, v2, :cond_5

    .line 272
    .line 273
    :goto_2
    return-object v2

    .line 274
    :cond_5
    move-object v5, v4

    .line 275
    move-object v4, v11

    .line 276
    move v2, v12

    .line 277
    move-object v3, v13

    .line 278
    :goto_3
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    goto :goto_6

    .line 285
    :goto_4
    move-object v5, v4

    .line 286
    move-object v4, v11

    .line 287
    move v2, v12

    .line 288
    move-object v3, v13

    .line 289
    goto :goto_5

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    goto :goto_4

    .line 292
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-nez v7, :cond_6

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_6
    const-string v0, ""

    .line 308
    .line 309
    :goto_7
    move-object v7, v0

    .line 310
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    const-class v0, Ld13;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-class v8, Lkotlin/Unit;

    .line 319
    .line 320
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_7

    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    check-cast v0, Ld13;

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_7
    const-class v8, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    if-eqz v7, :cond_8

    .line 349
    .line 350
    move-object v0, v7

    .line 351
    check-cast v0, Ld13;

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 356
    .line 357
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.domain.hometab.model.RecommendGameRes>"

    .line 358
    .line 359
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_9
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 367
    const-string v8, " "

    .line 368
    .line 369
    const-string v9, "HTTP "

    .line 370
    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    :try_start_6
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_a

    .line 382
    .line 383
    new-instance v0, Lwv0;

    .line 384
    .line 385
    new-instance v3, Lov0;

    .line 386
    .line 387
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v5, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-direct {v3, v2, v4, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_a
    new-instance v0, Lwv0;

    .line 419
    .line 420
    new-instance v4, Lsv0;

    .line 421
    .line 422
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const-string v5, "Empty response body"

    .line 427
    .line 428
    invoke-direct {v4, v3, v6, v5, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_b
    invoke-static {v7}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v10, "{"

    .line 440
    .line 441
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    const/16 v11, 0x7d0

    .line 446
    .line 447
    if-nez v10, :cond_e

    .line 448
    .line 449
    const-string v10, "["

    .line 450
    .line 451
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-eqz v10, :cond_c

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_c
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_d

    .line 467
    .line 468
    new-instance v0, Lwv0;

    .line 469
    .line 470
    new-instance v3, Lov0;

    .line 471
    .line 472
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 477
    .line 478
    new-instance v5, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-direct {v3, v2, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_d
    new-instance v0, Lwv0;

    .line 508
    .line 509
    new-instance v4, Lsv0;

    .line 510
    .line 511
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const-string v7, "Body is not JSON"

    .line 520
    .line 521
    invoke-direct {v4, v3, v5, v7, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_e
    :goto_8
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v0, v2}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-eqz v10, :cond_12

    .line 540
    .line 541
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    if-eqz v12, :cond_10

    .line 550
    .line 551
    iget v12, v10, Lnv0;->a:I

    .line 552
    .line 553
    sget-object v13, Le13;->b:Lyjr;

    .line 554
    .line 555
    const/16 v13, 0xc8

    .line 556
    .line 557
    if-eq v12, v13, :cond_f

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_f
    move-object v10, v6

    .line 561
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_11
    new-instance v0, Lwv0;

    .line 565
    .line 566
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/16 v3, 0x5f

    .line 571
    .line 572
    invoke-static {v10, v2, v6, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 580
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 581
    .line 582
    .line 583
    sget-object v10, Ld13;->Companion:Lc13;

    .line 584
    .line 585
    sget-object v12, Lusw;->Companion:Ltsw;

    .line 586
    .line 587
    invoke-virtual {v12}, Ltsw;->serializer()Lkotlinx/serialization/KSerializer;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 596
    .line 597
    invoke-virtual {v4, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 601
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_d

    .line 606
    :catchall_3
    move-exception v0

    .line 607
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_13

    .line 616
    .line 617
    new-instance v3, Lwv0;

    .line 618
    .line 619
    new-instance v4, Lov0;

    .line 620
    .line 621
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 626
    .line 627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-direct {v4, v2, v5, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v3, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v3

    .line 656
    :cond_13
    new-instance v2, Lwv0;

    .line 657
    .line 658
    new-instance v4, Lrv0;

    .line 659
    .line 660
    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-direct {v4, v5, v3, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    invoke-direct {v2, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 671
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-nez v2, :cond_14

    .line 684
    .line 685
    new-instance v2, Lxtb;

    .line 686
    .line 687
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v2, Lwtb;

    .line 696
    .line 697
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 701
    .line 702
    if-eqz v0, :cond_15

    .line 703
    .line 704
    check-cast v2, Lxtb;

    .line 705
    .line 706
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ld13;

    .line 709
    .line 710
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    goto :goto_f

    .line 715
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 716
    .line 717
    if-eqz v0, :cond_18

    .line 718
    .line 719
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 720
    .line 721
    if-eqz v0, :cond_16

    .line 722
    .line 723
    check-cast v2, Lxtb;

    .line 724
    .line 725
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lusw;

    .line 728
    .line 729
    iget-object v1, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 730
    .line 731
    sget-object v2, Lusw;->Companion:Ltsw;

    .line 732
    .line 733
    invoke-virtual {v2}, Ltsw;->serializer()Lkotlinx/serialization/KSerializer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 738
    .line 739
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v2, Lxtb;

    .line 744
    .line 745
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_16
    instance-of v0, v2, Lwtb;

    .line 750
    .line 751
    if-eqz v0, :cond_17

    .line 752
    .line 753
    :goto_10
    return-object v2

    .line 754
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 755
    .line 756
    .line 757
    return-object v6

    .line 758
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 759
    .line 760
    .line 761
    return-object v6
.end method
