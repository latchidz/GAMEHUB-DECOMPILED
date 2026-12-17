.class public final Lju7;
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

.field public final synthetic F:Lvu7;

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
.method public constructor <init>(Lvu7;ILkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lju7;->F:Lvu7;

    .line 2
    .line 3
    iput p2, p0, Lju7;->G:I

    .line 4
    .line 5
    iput-object p3, p0, Lju7;->H:Lkotlinx/serialization/KSerializer;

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
    new-instance v0, Lju7;

    .line 2
    .line 3
    iget v1, p0, Lju7;->G:I

    .line 4
    .line 5
    iget-object v2, p0, Lju7;->H:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object p0, p0, Lju7;->F:Lvu7;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lju7;-><init>(Lvu7;ILkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lju7;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lju7;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lju7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lju7;->F:Lvu7;

    .line 2
    .line 3
    iget-object v0, v0, Lvu7;->a:Lp7l;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lju7;->E:B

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
    iget v1, p0, Lju7;->D:I

    .line 21
    .line 22
    iget-object v2, p0, Lju7;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk4j;

    .line 25
    .line 26
    iget-object v2, p0, Lju7;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lju7;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lju7;

    .line 31
    .line 32
    iget-object v3, p0, Lju7;->z:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v4, p0, Lju7;->y:Lk4j;

    .line 35
    .line 36
    iget-object v6, p0, Lju7;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lk4j;

    .line 39
    .line 40
    iget-object v6, p0, Lju7;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lp7l;

    .line 43
    .line 44
    iget-object v6, p0, Lju7;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v6, p0, Lju7;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lju7;->t:Ljava/lang/Object;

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
    iget-object v2, p0, Lju7;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lp7l;

    .line 73
    .line 74
    iget-object v3, p0, Lju7;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, p0, Lju7;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lju7;->t:Ljava/lang/Object;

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
    sget-object p1, Lmv0;->a:Lmv0;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v6, "v1/public/partitions/related/1/"

    .line 101
    .line 102
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v6, p0, Lju7;->G:I

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p1, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object p1, Lys7;->C:Lys7;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Lju7;->t:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, p0, Lju7;->u:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lju7;->v:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v0, p0, Lju7;->w:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v3, p0, Lju7;->E:B

    .line 141
    .line 142
    invoke-virtual {v0, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v3, p1

    .line 150
    move-object v7, v0

    .line 151
    move-object p1, v2

    .line 152
    move-object v2, v7

    .line 153
    :goto_0
    check-cast p1, Lk4j;

    .line 154
    .line 155
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 156
    .line 157
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget v9, v9, Lf5j;->a:I

    .line 162
    .line 163
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const-string v11, "Content-Type"

    .line 168
    .line 169
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, p0, Lju7;->t:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iput-object v6, p0, Lju7;->u:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, p0, Lju7;->v:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p0, Lju7;->w:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p0, Lju7;->x:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p1, p0, Lju7;->y:Lk4j;

    .line 204
    .line 205
    iput-object v8, p0, Lju7;->z:Lkotlinx/serialization/json/Json;

    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Lju7;->A:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v10, p0, Lju7;->B:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, p0, Lju7;->C:Ljava/lang/Object;

    .line 220
    .line 221
    iput v9, p0, Lju7;->D:I

    .line 222
    .line 223
    iput-byte v4, p0, Lju7;->E:B

    .line 224
    .line 225
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    invoke-static {p1, v2, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    if-ne v2, v1, :cond_4

    .line 232
    .line 233
    :goto_1
    return-object v1

    .line 234
    :cond_4
    move-object v4, p1

    .line 235
    move-object p1, v2

    .line 236
    move-object v3, v8

    .line 237
    move v1, v9

    .line 238
    move-object v2, v10

    .line 239
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    goto :goto_5

    .line 246
    :goto_3
    move-object v4, p1

    .line 247
    move-object p1, v1

    .line 248
    move-object v3, v8

    .line 249
    move v1, v9

    .line 250
    move-object v2, v10

    .line 251
    goto :goto_4

    .line 252
    :catchall_2
    move-exception v1

    .line 253
    goto :goto_3

    .line 254
    :goto_4
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v6, :cond_5

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const-string p1, ""

    .line 270
    .line 271
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 272
    .line 273
    const-class v6, Ld13;

    .line 274
    .line 275
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-class v7, Lkotlin/Unit;

    .line 280
    .line 281
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_6

    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    check-cast p1, Ld13;

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_6
    const-class v7, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_8

    .line 308
    .line 309
    if-eqz p1, :cond_7

    .line 310
    .line 311
    check-cast p1, Ld13;

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 316
    .line 317
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.community.dto.CommunityPartitionDto>"

    .line 318
    .line 319
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1

    .line 323
    :cond_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 327
    const-string v7, " "

    .line 328
    .line 329
    const-string v8, "HTTP "

    .line 330
    .line 331
    if-eqz v6, :cond_a

    .line 332
    .line 333
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_9

    .line 342
    .line 343
    new-instance p1, Lwv0;

    .line 344
    .line 345
    new-instance v2, Lov0;

    .line 346
    .line 347
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v2, v1, v3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {p1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_9
    new-instance p1, Lwv0;

    .line 379
    .line 380
    new-instance v3, Lsv0;

    .line 381
    .line 382
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v4, "Empty response body"

    .line 387
    .line 388
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    throw p1

    .line 395
    :cond_a
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const-string v9, "{"

    .line 400
    .line 401
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    const/16 v10, 0x7d0

    .line 406
    .line 407
    if-nez v9, :cond_d

    .line 408
    .line 409
    const-string v9, "["

    .line 410
    .line 411
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_b

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_c

    .line 427
    .line 428
    new-instance v2, Lwv0;

    .line 429
    .line 430
    new-instance v3, Lov0;

    .line 431
    .line 432
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v6, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-direct {v3, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v2, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw v2

    .line 467
    :cond_c
    new-instance v3, Lwv0;

    .line 468
    .line 469
    new-instance v4, Lsv0;

    .line 470
    .line 471
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    const-string v6, "Body is not JSON"

    .line 480
    .line 481
    invoke-direct {v4, v2, p1, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v3, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v3

    .line 488
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v6, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-eqz v9, :cond_11

    .line 500
    .line 501
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_f

    .line 510
    .line 511
    iget v11, v9, Lnv0;->a:I

    .line 512
    .line 513
    sget-object v12, Le13;->b:Lyjr;

    .line 514
    .line 515
    const/16 v12, 0xc8

    .line 516
    .line 517
    if-eq v11, v12, :cond_e

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_e
    move-object v9, v5

    .line 521
    :cond_f
    :goto_8
    if-nez v9, :cond_10

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_10
    new-instance p1, Lwv0;

    .line 525
    .line 526
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v2, 0x5f

    .line 531
    .line 532
    invoke-static {v9, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 540
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 541
    .line 542
    .line 543
    sget-object v9, Ld13;->Companion:Lc13;

    .line 544
    .line 545
    sget-object v11, Lec7;->Companion:Ldc7;

    .line 546
    .line 547
    invoke-virtual {v11}, Ldc7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 556
    .line 557
    invoke-virtual {v3, v9, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 561
    :goto_a
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    goto :goto_c

    .line 566
    :catchall_3
    move-exception v3

    .line 567
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_12

    .line 576
    .line 577
    new-instance v2, Lwv0;

    .line 578
    .line 579
    new-instance v6, Lov0;

    .line 580
    .line 581
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 586
    .line 587
    new-instance v9, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-direct {v6, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {v2, v6, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    throw v2

    .line 616
    :cond_12
    new-instance v1, Lwv0;

    .line 617
    .line 618
    new-instance v4, Lrv0;

    .line 619
    .line 620
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {v4, p1, v2, v3}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 631
    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-nez v1, :cond_13

    .line 644
    .line 645
    new-instance v1, Lxtb;

    .line 646
    .line 647
    invoke-direct {v1, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_13
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    new-instance v1, Lwtb;

    .line 656
    .line 657
    invoke-direct {v1, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :goto_d
    instance-of p1, v1, Lxtb;

    .line 661
    .line 662
    if-eqz p1, :cond_14

    .line 663
    .line 664
    check-cast v1, Lxtb;

    .line 665
    .line 666
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p1, Ld13;

    .line 669
    .line 670
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 671
    .line 672
    iget-object p0, p0, Lju7;->H:Lkotlinx/serialization/KSerializer;

    .line 673
    .line 674
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 675
    .line 676
    iget-object p1, p1, Ld13;->d:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    new-instance v1, Lxtb;

    .line 683
    .line 684
    invoke-direct {v1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_14
    instance-of p0, v1, Lwtb;

    .line 689
    .line 690
    if-eqz p0, :cond_15

    .line 691
    .line 692
    :goto_e
    return-object v1

    .line 693
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 694
    .line 695
    .line 696
    return-object v5
.end method
