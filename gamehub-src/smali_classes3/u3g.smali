.class public final Lu3g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls3g;


# instance fields
.field public final a:Lp7l;

.field public final b:Lxoz;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lp7l;Lxoz;Llz0;)V
    .locals 6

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
    iput-object p1, p0, Lu3g;->a:Lp7l;

    .line 14
    .line 15
    iput-object p2, p0, Lu3g;->b:Lxoz;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lu3g;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    iget-object v0, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v3, Lp1;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/16 p2, 0x1d

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lu3g;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lu3g;->c()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lt3g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt3g;

    .line 7
    .line 8
    iget v1, v0, Lt3g;->G:I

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
    iput v1, v0, Lt3g;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt3g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt3g;-><init>(Lu3g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt3g;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt3g;->G:I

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
    iget v1, v0, Lt3g;->D:I

    .line 43
    .line 44
    iget-object v2, v0, Lt3g;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lk4j;

    .line 47
    .line 48
    iget-object v2, v0, Lt3g;->B:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lt3g;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lt3g;

    .line 53
    .line 54
    iget-object v3, v0, Lt3g;->z:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v4, v0, Lt3g;->y:Lk4j;

    .line 57
    .line 58
    iget-object v6, v0, Lt3g;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lk4j;

    .line 61
    .line 62
    iget-object v6, v0, Lt3g;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lp7l;

    .line 65
    .line 66
    iget-object v6, v0, Lt3g;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v6, v0, Lt3g;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lt3g;->t:Ljava/lang/Object;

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
    iget-object v2, v0, Lt3g;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lp7l;

    .line 95
    .line 96
    iget-object v3, v0, Lt3g;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v6, v0, Lt3g;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Lt3g;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lp7l;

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
    move-exception p1

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lu3g;->a:Lp7l;

    .line 119
    .line 120
    const-string v6, "devices/getDevicesList"

    .line 121
    .line 122
    new-instance p1, Ldgf;

    .line 123
    .line 124
    const/16 v7, 0x10

    .line 125
    .line 126
    invoke-direct {p1, v7}, Ldgf;-><init>(B)V

    .line 127
    .line 128
    .line 129
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iput-object v7, v0, Lt3g;->t:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v0, Lt3g;->u:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iput-object v7, v0, Lt3g;->v:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Lt3g;->w:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, v0, Lt3g;->G:I

    .line 150
    .line 151
    invoke-virtual {v2, v6, p1, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v1, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object v7, v3

    .line 159
    move-object v3, p1

    .line 160
    move-object p1, v7

    .line 161
    move-object v7, v2

    .line 162
    :goto_1
    check-cast p1, Lk4j;

    .line 163
    .line 164
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 165
    .line 166
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget v9, v9, Lf5j;->a:I

    .line 171
    .line 172
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v11, "Content-Type"

    .line 177
    .line 178
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iput-object v7, v0, Lt3g;->t:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v0, Lt3g;->u:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, Lt3g;->v:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v0, Lt3g;->w:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v0, Lt3g;->x:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p1, v0, Lt3g;->y:Lk4j;

    .line 213
    .line 214
    iput-object v8, v0, Lt3g;->z:Lkotlinx/serialization/json/Json;

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v0, Lt3g;->A:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v10, v0, Lt3g;->B:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Lt3g;->C:Ljava/lang/Object;

    .line 229
    .line 230
    iput v9, v0, Lt3g;->D:I

    .line 231
    .line 232
    iput v4, v0, Lt3g;->G:I

    .line 233
    .line 234
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 235
    .line 236
    invoke-static {p1, v2, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 240
    if-ne v0, v1, :cond_5

    .line 241
    .line 242
    :goto_2
    return-object v1

    .line 243
    :cond_5
    move-object v4, p1

    .line 244
    move-object p1, v0

    .line 245
    move-object v3, v8

    .line 246
    move v1, v9

    .line 247
    move-object v2, v10

    .line 248
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    goto :goto_6

    .line 255
    :goto_4
    move-object v4, p1

    .line 256
    move-object p1, v0

    .line 257
    move-object v3, v8

    .line 258
    move v1, v9

    .line 259
    move-object v2, v10

    .line 260
    goto :goto_5

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_6

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_6
    const-string p1, ""

    .line 279
    .line 280
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    const-class v0, Ld13;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-class v6, Lkotlin/Unit;

    .line 289
    .line 290
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_7

    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    check-cast p1, Ld13;

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    if-eqz p1, :cond_8

    .line 319
    .line 320
    check-cast p1, Ld13;

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 325
    .line 326
    const-string v0, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.common.gamepadconnect.data.dto.DeviceInfoDto>>"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 336
    const-string v6, " "

    .line 337
    .line 338
    const-string v7, "HTTP "

    .line 339
    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_a

    .line 351
    .line 352
    new-instance p1, Lwv0;

    .line 353
    .line 354
    new-instance v0, Lov0;

    .line 355
    .line 356
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v1, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :cond_a
    new-instance p1, Lwv0;

    .line 388
    .line 389
    new-instance v0, Lsv0;

    .line 390
    .line 391
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v3, "Empty response body"

    .line 396
    .line 397
    invoke-direct {v0, v2, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v8, "{"

    .line 409
    .line 410
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/16 v9, 0x7d0

    .line 415
    .line 416
    if-nez v8, :cond_e

    .line 417
    .line 418
    const-string v8, "["

    .line 419
    .line 420
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_c

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    new-instance v0, Lwv0;

    .line 438
    .line 439
    new-instance v2, Lov0;

    .line 440
    .line 441
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-direct {v2, v1, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_d
    new-instance v0, Lwv0;

    .line 477
    .line 478
    new-instance v3, Lsv0;

    .line 479
    .line 480
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    const-string v4, "Body is not JSON"

    .line 489
    .line 490
    invoke-direct {v3, v2, p1, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-eqz v8, :cond_12

    .line 509
    .line 510
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_10

    .line 519
    .line 520
    iget v10, v8, Lnv0;->a:I

    .line 521
    .line 522
    sget-object v11, Le13;->b:Lyjr;

    .line 523
    .line 524
    const/16 v11, 0xc8

    .line 525
    .line 526
    if-eq v10, v11, :cond_f

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_f
    move-object v8, v5

    .line 530
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_11
    new-instance p1, Lwv0;

    .line 534
    .line 535
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/16 v1, 0x5f

    .line 540
    .line 541
    invoke-static {v8, v0, v5, v1}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 549
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 550
    .line 551
    .line 552
    sget-object v8, Ld13;->Companion:Lc13;

    .line 553
    .line 554
    new-instance v10, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 555
    .line 556
    sget-object v11, Lxoa;->Companion:Lwoa;

    .line 557
    .line 558
    invoke-virtual {v11}, Lwoa;->serializer()Lkotlinx/serialization/KSerializer;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-direct {v10, v11}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 570
    .line 571
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 575
    :goto_b
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    goto :goto_d

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-nez v3, :cond_13

    .line 590
    .line 591
    new-instance v2, Lwv0;

    .line 592
    .line 593
    new-instance v3, Lov0;

    .line 594
    .line 595
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v8, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-direct {v3, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    throw v2

    .line 630
    :cond_13
    new-instance v1, Lwv0;

    .line 631
    .line 632
    new-instance v3, Lrv0;

    .line 633
    .line 634
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-direct {v3, p1, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 645
    :goto_c
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v0, :cond_14

    .line 658
    .line 659
    new-instance v0, Lxtb;

    .line 660
    .line 661
    invoke-direct {v0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_14
    invoke-static {v0}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    new-instance v0, Lwtb;

    .line 670
    .line 671
    invoke-direct {v0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :goto_e
    instance-of p1, v0, Lxtb;

    .line 675
    .line 676
    if-eqz p1, :cond_15

    .line 677
    .line 678
    check-cast v0, Lxtb;

    .line 679
    .line 680
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p1, Ld13;

    .line 683
    .line 684
    invoke-static {p1}, Lcnn;->K(Ld13;)Lytb;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_f

    .line 689
    :cond_15
    instance-of p1, v0, Lwtb;

    .line 690
    .line 691
    if-eqz p1, :cond_19

    .line 692
    .line 693
    :goto_f
    instance-of p1, v0, Lxtb;

    .line 694
    .line 695
    if-eqz p1, :cond_17

    .line 696
    .line 697
    check-cast v0, Lxtb;

    .line 698
    .line 699
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Ljava/util/List;

    .line 702
    .line 703
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 704
    .line 705
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 706
    .line 707
    .line 708
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 709
    .line 710
    sget-object v2, Lxoa;->Companion:Lwoa;

    .line 711
    .line 712
    invoke-virtual {v2}, Lwoa;->serializer()Lkotlinx/serialization/KSerializer;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget-object v1, p0, Lu3g;->b:Lxoz;

    .line 724
    .line 725
    const-string v2, "gamepad_device_list_all"

    .line 726
    .line 727
    invoke-virtual {v1, v2, v0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    check-cast p1, Ljava/lang/Iterable;

    .line 731
    .line 732
    new-instance v0, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_16

    .line 750
    .line 751
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lxoa;

    .line 756
    .line 757
    invoke-static {v1}, Lwn60;->d0(Lxoa;)Lpoa;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_16
    iget-object p0, p0, Lu3g;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 766
    .line 767
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    new-instance p0, Lxtb;

    .line 771
    .line 772
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-object v0, p0

    .line 776
    goto :goto_11

    .line 777
    :cond_17
    instance-of p0, v0, Lwtb;

    .line 778
    .line 779
    if-eqz p0, :cond_18

    .line 780
    .line 781
    :goto_11
    return-object v0

    .line 782
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 783
    .line 784
    .line 785
    return-object v5

    .line 786
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 787
    .line 788
    .line 789
    return-object v5
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lu3g;->b:Lxoz;

    .line 7
    .line 8
    const-string v2, "gamepad_device_list_all"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    sget-object v1, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 23
    .line 24
    sget-object v3, Lxoa;->Companion:Lwoa;

    .line 25
    .line 26
    invoke-virtual {v3}, Lwoa;->serializer()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lxoa;

    .line 98
    .line 99
    invoke-static {v1}, Lwn60;->d0(Lxoa;)Lpoa;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return-object p0
.end method
