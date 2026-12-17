.class public final Lym40;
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

.field public final synthetic F:Lan40;

.field public final synthetic G:Li840;

.field public final synthetic H:Lkotlinx/serialization/KSerializer;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lan40;Li840;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym40;->F:Lan40;

    .line 2
    .line 3
    iput-object p2, p0, Lym40;->G:Li840;

    .line 4
    .line 5
    iput-object p3, p0, Lym40;->H:Lkotlinx/serialization/KSerializer;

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
    new-instance v0, Lym40;

    .line 2
    .line 3
    iget-object v1, p0, Lym40;->G:Li840;

    .line 4
    .line 5
    iget-object v2, p0, Lym40;->H:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object p0, p0, Lym40;->F:Lan40;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lym40;-><init>(Lan40;Li840;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lym40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lym40;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lym40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lym40;->F:Lan40;

    .line 2
    .line 3
    iget-object v0, v0, Lan40;->a:Lp7l;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lym40;->E:B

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
    iget v1, p0, Lym40;->D:I

    .line 21
    .line 22
    iget-object v2, p0, Lym40;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk4j;

    .line 25
    .line 26
    iget-object v2, p0, Lym40;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lym40;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lym40;

    .line 31
    .line 32
    iget-object v3, p0, Lym40;->z:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v4, p0, Lym40;->y:Lk4j;

    .line 35
    .line 36
    iget-object v6, p0, Lym40;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lk4j;

    .line 39
    .line 40
    iget-object v6, p0, Lym40;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lp7l;

    .line 43
    .line 44
    iget-object v6, p0, Lym40;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v6, p0, Lym40;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lym40;->t:Ljava/lang/Object;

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
    iget-object v2, p0, Lym40;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lp7l;

    .line 73
    .line 74
    iget-object v3, p0, Lym40;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, p0, Lym40;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lym40;->t:Ljava/lang/Object;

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
    const-string v6, "vcontroller/allMapList"

    .line 97
    .line 98
    new-instance p1, Lwm40;

    .line 99
    .line 100
    iget-object v2, p0, Lym40;->G:Li840;

    .line 101
    .line 102
    invoke-direct {p1, v2, v3}, Lwm40;-><init>(Li840;B)V

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lym40;->t:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lym40;->u:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lym40;->v:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v0, p0, Lym40;->w:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v3, p0, Lym40;->E:B

    .line 126
    .line 127
    invoke-virtual {v0, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v1, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v3, p1

    .line 135
    move-object v7, v0

    .line 136
    move-object p1, v2

    .line 137
    move-object v2, v7

    .line 138
    :goto_0
    check-cast p1, Lk4j;

    .line 139
    .line 140
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 141
    .line 142
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget v9, v9, Lf5j;->a:I

    .line 147
    .line 148
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const-string v11, "Content-Type"

    .line 153
    .line 154
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iput-object v7, p0, Lym40;->t:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, p0, Lym40;->u:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, p0, Lym40;->v:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Lym40;->w:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, p0, Lym40;->x:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, p0, Lym40;->y:Lk4j;

    .line 189
    .line 190
    iput-object v8, p0, Lym40;->z:Lkotlinx/serialization/json/Json;

    .line 191
    .line 192
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, p0, Lym40;->A:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, p0, Lym40;->B:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Lym40;->C:Ljava/lang/Object;

    .line 205
    .line 206
    iput v9, p0, Lym40;->D:I

    .line 207
    .line 208
    iput-byte v4, p0, Lym40;->E:B

    .line 209
    .line 210
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 211
    .line 212
    invoke-static {p1, v2, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    if-ne v2, v1, :cond_4

    .line 217
    .line 218
    :goto_1
    return-object v1

    .line 219
    :cond_4
    move-object v4, p1

    .line 220
    move-object p1, v2

    .line 221
    move-object v3, v8

    .line 222
    move v1, v9

    .line 223
    move-object v2, v10

    .line 224
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    goto :goto_5

    .line 231
    :goto_3
    move-object v4, p1

    .line 232
    move-object p1, v1

    .line 233
    move-object v3, v8

    .line 234
    move v1, v9

    .line 235
    move-object v2, v10

    .line 236
    goto :goto_4

    .line 237
    :catchall_2
    move-exception v1

    .line 238
    goto :goto_3

    .line 239
    :goto_4
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_5
    const-string p1, ""

    .line 255
    .line 256
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    const-class v6, Ld13;

    .line 259
    .line 260
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-class v7, Lkotlin/Unit;

    .line 265
    .line 266
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_6

    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    check-cast p1, Ld13;

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_6
    const-class v7, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    check-cast p1, Ld13;

    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.BasePageResult<com.xiaoji.egggame.core.network.model.vjoy.dto.VirtualJoyListItemDto>>"

    .line 303
    .line 304
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    const-string v7, " "

    .line 313
    .line 314
    const-string v8, "HTTP "

    .line 315
    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_9

    .line 327
    .line 328
    new-instance p1, Lwv0;

    .line 329
    .line 330
    new-instance v2, Lov0;

    .line 331
    .line 332
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v4, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {v2, v1, v3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {p1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw p1

    .line 363
    :cond_9
    new-instance p1, Lwv0;

    .line 364
    .line 365
    new-instance v3, Lsv0;

    .line 366
    .line 367
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v4, "Empty response body"

    .line 372
    .line 373
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    throw p1

    .line 380
    :cond_a
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const-string v9, "{"

    .line 385
    .line 386
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/16 v10, 0x7d0

    .line 391
    .line 392
    if-nez v9, :cond_d

    .line 393
    .line 394
    const-string v9, "["

    .line 395
    .line 396
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_b

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_c

    .line 412
    .line 413
    new-instance v2, Lwv0;

    .line 414
    .line 415
    new-instance v3, Lov0;

    .line 416
    .line 417
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-direct {v3, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v2, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_c
    new-instance v3, Lwv0;

    .line 453
    .line 454
    new-instance v4, Lsv0;

    .line 455
    .line 456
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    const-string v6, "Body is not JSON"

    .line 465
    .line 466
    invoke-direct {v4, v2, p1, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v3, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v3

    .line 473
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v6, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-eqz v9, :cond_11

    .line 485
    .line 486
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_f

    .line 495
    .line 496
    iget v11, v9, Lnv0;->a:I

    .line 497
    .line 498
    sget-object v12, Le13;->b:Lyjr;

    .line 499
    .line 500
    const/16 v12, 0xc8

    .line 501
    .line 502
    if-eq v11, v12, :cond_e

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    move-object v9, v5

    .line 506
    :cond_f
    :goto_8
    if-nez v9, :cond_10

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_10
    new-instance p1, Lwv0;

    .line 510
    .line 511
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/16 v2, 0x5f

    .line 516
    .line 517
    invoke-static {v9, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 525
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 526
    .line 527
    .line 528
    sget-object v9, Ld13;->Companion:Lc13;

    .line 529
    .line 530
    sget-object v11, Lux2;->Companion:Ltx2;

    .line 531
    .line 532
    sget-object v12, Lmh50;->Companion:Llh50;

    .line 533
    .line 534
    invoke-virtual {v12}, Llh50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-virtual {v11, v12}, Ltx2;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 547
    .line 548
    invoke-virtual {v3, v9, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 552
    :goto_a
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    goto :goto_c

    .line 557
    :catchall_3
    move-exception v3

    .line 558
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-nez v6, :cond_12

    .line 567
    .line 568
    new-instance v2, Lwv0;

    .line 569
    .line 570
    new-instance v6, Lov0;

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
    new-instance v9, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-direct {v6, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v2, v6, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v2

    .line 607
    :cond_12
    new-instance v1, Lwv0;

    .line 608
    .line 609
    new-instance v4, Lrv0;

    .line 610
    .line 611
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-direct {v4, p1, v2, v3}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 622
    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v1, :cond_13

    .line 635
    .line 636
    new-instance v1, Lxtb;

    .line 637
    .line 638
    invoke-direct {v1, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_13
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    new-instance v1, Lwtb;

    .line 647
    .line 648
    invoke-direct {v1, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_d
    instance-of p1, v1, Lxtb;

    .line 652
    .line 653
    if-eqz p1, :cond_14

    .line 654
    .line 655
    check-cast v1, Lxtb;

    .line 656
    .line 657
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p1, Ld13;

    .line 660
    .line 661
    invoke-static {p1}, Ls9k;->o0(Ld13;)Lytb;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    goto :goto_e

    .line 666
    :cond_14
    instance-of p1, v1, Lwtb;

    .line 667
    .line 668
    if-eqz p1, :cond_17

    .line 669
    .line 670
    :goto_e
    instance-of p1, v1, Lxtb;

    .line 671
    .line 672
    if-eqz p1, :cond_15

    .line 673
    .line 674
    check-cast v1, Lxtb;

    .line 675
    .line 676
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p1, Lux2;

    .line 679
    .line 680
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 681
    .line 682
    iget-object p0, p0, Lym40;->H:Lkotlinx/serialization/KSerializer;

    .line 683
    .line 684
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 685
    .line 686
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    new-instance v1, Lxtb;

    .line 691
    .line 692
    invoke-direct {v1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_15
    instance-of p0, v1, Lwtb;

    .line 697
    .line 698
    if-eqz p0, :cond_16

    .line 699
    .line 700
    :goto_f
    return-object v1

    .line 701
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 702
    .line 703
    .line 704
    return-object v5

    .line 705
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 706
    .line 707
    .line 708
    return-object v5
.end method
