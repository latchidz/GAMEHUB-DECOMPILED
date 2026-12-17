.class public final Lut7;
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

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lkotlinx/serialization/KSerializer;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lk4j;

.field public z:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lvu7;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut7;->F:Lvu7;

    .line 2
    .line 3
    iput-object p2, p0, Lut7;->G:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lut7;->H:Lkotlinx/serialization/KSerializer;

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
    new-instance v0, Lut7;

    .line 2
    .line 3
    iget-object v1, p0, Lut7;->G:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lut7;->H:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object p0, p0, Lut7;->F:Lvu7;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lut7;-><init>(Lvu7;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lut7;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lut7;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lut7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lut7;->F:Lvu7;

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
    iget-byte v2, p0, Lut7;->E:B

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
    iget v1, p0, Lut7;->D:I

    .line 21
    .line 22
    iget-object v2, p0, Lut7;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk4j;

    .line 25
    .line 26
    iget-object v2, p0, Lut7;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lut7;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lut7;

    .line 31
    .line 32
    iget-object v3, p0, Lut7;->z:Lkotlinx/serialization/json/Json;

    .line 33
    .line 34
    iget-object v4, p0, Lut7;->y:Lk4j;

    .line 35
    .line 36
    iget-object v6, p0, Lut7;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lk4j;

    .line 39
    .line 40
    iget-object v6, p0, Lut7;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lp7l;

    .line 43
    .line 44
    iget-object v6, p0, Lut7;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v6, p0, Lut7;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lut7;->t:Ljava/lang/Object;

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
    iget-object v2, p0, Lut7;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lp7l;

    .line 73
    .line 74
    iget-object v3, p0, Lut7;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, p0, Lut7;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lut7;->t:Ljava/lang/Object;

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
    iget-object v6, p0, Lut7;->G:Ljava/lang/String;

    .line 97
    .line 98
    sget-object p1, Lys7;->q:Lys7;

    .line 99
    .line 100
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Lut7;->t:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Lut7;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lut7;->v:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, p0, Lut7;->w:Ljava/lang/Object;

    .line 119
    .line 120
    iput-byte v3, p0, Lut7;->E:B

    .line 121
    .line 122
    invoke-virtual {v0, v6, p1, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v3, p1

    .line 130
    move-object v7, v0

    .line 131
    move-object p1, v2

    .line 132
    move-object v2, v7

    .line 133
    :goto_0
    check-cast p1, Lk4j;

    .line 134
    .line 135
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 136
    .line 137
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget v9, v9, Lf5j;->a:I

    .line 142
    .line 143
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v11, "Content-Type"

    .line 148
    .line 149
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, p0, Lut7;->t:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lut7;->u:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Lut7;->v:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Lut7;->w:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Lut7;->x:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p1, p0, Lut7;->y:Lk4j;

    .line 184
    .line 185
    iput-object v8, p0, Lut7;->z:Lkotlinx/serialization/json/Json;

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, p0, Lut7;->A:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v10, p0, Lut7;->B:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Lut7;->C:Ljava/lang/Object;

    .line 200
    .line 201
    iput v9, p0, Lut7;->D:I

    .line 202
    .line 203
    iput-byte v4, p0, Lut7;->E:B

    .line 204
    .line 205
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    invoke-static {p1, v2, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    if-ne v2, v1, :cond_4

    .line 212
    .line 213
    :goto_1
    return-object v1

    .line 214
    :cond_4
    move-object v4, p1

    .line 215
    move-object p1, v2

    .line 216
    move-object v3, v8

    .line 217
    move v1, v9

    .line 218
    move-object v2, v10

    .line 219
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    goto :goto_5

    .line 226
    :goto_3
    move-object v4, p1

    .line 227
    move-object p1, v1

    .line 228
    move-object v3, v8

    .line 229
    move v1, v9

    .line 230
    move-object v2, v10

    .line 231
    goto :goto_4

    .line 232
    :catchall_2
    move-exception v1

    .line 233
    goto :goto_3

    .line 234
    :goto_4
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v6, :cond_5

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_5
    const-string p1, ""

    .line 250
    .line 251
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    const-class v6, Ld13;

    .line 254
    .line 255
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-class v7, Lkotlin/Unit;

    .line 260
    .line 261
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_6

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    check-cast p1, Ld13;

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_6
    const-class v7, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_8

    .line 288
    .line 289
    if-eqz p1, :cond_7

    .line 290
    .line 291
    check-cast p1, Ld13;

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.core.network.model.community.dto.CommunityReportReasonDto>>"

    .line 298
    .line 299
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 307
    const-string v7, " "

    .line 308
    .line 309
    const-string v8, "HTTP "

    .line 310
    .line 311
    if-eqz v6, :cond_a

    .line 312
    .line 313
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_9

    .line 322
    .line 323
    new-instance p1, Lwv0;

    .line 324
    .line 325
    new-instance v2, Lov0;

    .line 326
    .line 327
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-direct {v2, v1, v3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_9
    new-instance p1, Lwv0;

    .line 359
    .line 360
    new-instance v3, Lsv0;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v4, "Empty response body"

    .line 367
    .line 368
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p1, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_a
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const-string v9, "{"

    .line 380
    .line 381
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    const/16 v10, 0x7d0

    .line 386
    .line 387
    if-nez v9, :cond_d

    .line 388
    .line 389
    const-string v9, "["

    .line 390
    .line 391
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_b

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_b
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_c

    .line 407
    .line 408
    new-instance v2, Lwv0;

    .line 409
    .line 410
    new-instance v3, Lov0;

    .line 411
    .line 412
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v6, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-direct {v3, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v2, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_c
    new-instance v3, Lwv0;

    .line 448
    .line 449
    new-instance v4, Lsv0;

    .line 450
    .line 451
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string v6, "Body is not JSON"

    .line 460
    .line 461
    invoke-direct {v4, v2, p1, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v3, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v3

    .line 468
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v6, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-eqz v9, :cond_11

    .line 480
    .line 481
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_f

    .line 490
    .line 491
    iget v11, v9, Lnv0;->a:I

    .line 492
    .line 493
    sget-object v12, Le13;->b:Lyjr;

    .line 494
    .line 495
    const/16 v12, 0xc8

    .line 496
    .line 497
    if-eq v11, v12, :cond_e

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_e
    move-object v9, v5

    .line 501
    :cond_f
    :goto_8
    if-nez v9, :cond_10

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    new-instance p1, Lwv0;

    .line 505
    .line 506
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const/16 v2, 0x5f

    .line 511
    .line 512
    invoke-static {v9, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-direct {p1, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 520
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 521
    .line 522
    .line 523
    sget-object v9, Ld13;->Companion:Lc13;

    .line 524
    .line 525
    new-instance v11, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 526
    .line 527
    sget-object v12, Luv7;->Companion:Ltv7;

    .line 528
    .line 529
    invoke-virtual {v12}, Ltv7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 541
    .line 542
    invoke-virtual {v3, v9, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 546
    :goto_a
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    goto :goto_c

    .line 551
    :catchall_3
    move-exception v3

    .line 552
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_12

    .line 561
    .line 562
    new-instance v2, Lwv0;

    .line 563
    .line 564
    new-instance v6, Lov0;

    .line 565
    .line 566
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 571
    .line 572
    new-instance v9, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-direct {v6, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v2, v6, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    throw v2

    .line 601
    :cond_12
    new-instance v1, Lwv0;

    .line 602
    .line 603
    new-instance v4, Lrv0;

    .line 604
    .line 605
    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-direct {v4, p1, v2, v3}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {v1, v4, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 616
    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-nez v1, :cond_13

    .line 629
    .line 630
    new-instance v1, Lxtb;

    .line 631
    .line 632
    invoke-direct {v1, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_13
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    new-instance v1, Lwtb;

    .line 641
    .line 642
    invoke-direct {v1, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :goto_d
    instance-of p1, v1, Lxtb;

    .line 646
    .line 647
    if-eqz p1, :cond_14

    .line 648
    .line 649
    check-cast v1, Lxtb;

    .line 650
    .line 651
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p1, Ld13;

    .line 654
    .line 655
    invoke-static {p1}, Lcnn;->K(Ld13;)Lytb;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_e

    .line 660
    :cond_14
    instance-of p1, v1, Lwtb;

    .line 661
    .line 662
    if-eqz p1, :cond_17

    .line 663
    .line 664
    :goto_e
    instance-of p1, v1, Lxtb;

    .line 665
    .line 666
    if-eqz p1, :cond_15

    .line 667
    .line 668
    check-cast v1, Lxtb;

    .line 669
    .line 670
    iget-object p1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p1, Ljava/util/List;

    .line 673
    .line 674
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 675
    .line 676
    iget-object p0, p0, Lut7;->H:Lkotlinx/serialization/KSerializer;

    .line 677
    .line 678
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 679
    .line 680
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    new-instance v1, Lxtb;

    .line 685
    .line 686
    invoke-direct {v1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_15
    instance-of p0, v1, Lwtb;

    .line 691
    .line 692
    if-eqz p0, :cond_16

    .line 693
    .line 694
    :goto_f
    return-object v1

    .line 695
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 696
    .line 697
    .line 698
    return-object v5

    .line 699
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 700
    .line 701
    .line 702
    return-object v5
.end method
