.class public final Lwp5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lip5;


# instance fields
.field public final a:Lp7l;

.field public final b:Lcz1;


# direct methods
.method public constructor <init>(Lp7l;Lcz1;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwp5;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Lwp5;->b:Lcz1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lx3j;)V
    .locals 2

    .line 1
    const-string v0, "APP-AGREEMENT"

    .line 2
    .line 3
    const-string v1, "lenovo"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwp5;->b:Lcz1;

    .line 9
    .line 10
    invoke-interface {p0}, Lcz1;->i()Lfr30;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lfr30;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string v0, "Bearer "

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "Authorization"

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Llp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llp5;

    .line 7
    .line 8
    iget v1, v0, Llp5;->H:I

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
    iput v1, v0, Llp5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llp5;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llp5;->H:I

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
    iget p0, v0, Llp5;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Llp5;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Llp5;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Llp5;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Llp5;

    .line 53
    .line 54
    iget-object v2, v0, Llp5;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Llp5;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Llp5;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Llp5;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Llp5;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Llp5;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Llp5;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Llp5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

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
    iget-object p0, v0, Llp5;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Llp5;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Llp5;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Llp5;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Llp5;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 127
    .line 128
    const-string v6, "cloud/game/confirmPlay"

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v2, Lv95;->f:Lv95;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Llp5;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Llp5;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Llp5;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Llp5;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p0, v0, Llp5;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Llp5;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v7, v3

    .line 170
    move-object v3, p1

    .line 171
    move-object p1, v7

    .line 172
    move-object v7, p0

    .line 173
    :goto_1
    check-cast p1, Lk4j;

    .line 174
    .line 175
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v9, v9, Lf5j;->a:I

    .line 182
    .line 183
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "Content-Type"

    .line 188
    .line 189
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v0, Llp5;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Llp5;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v0, Llp5;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Llp5;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Llp5;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Llp5;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Llp5;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Llp5;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Llp5;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Llp5;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Llp5;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v9, v0, Llp5;->E:I

    .line 248
    .line 249
    iput v4, v0, Llp5;->H:I

    .line 250
    .line 251
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    if-ne p0, v1, :cond_5

    .line 258
    .line 259
    :goto_2
    return-object v1

    .line 260
    :cond_5
    move-object v3, p1

    .line 261
    move-object v2, v8

    .line 262
    move-object v1, v10

    .line 263
    move-object p1, p0

    .line 264
    move p0, v9

    .line 265
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :goto_4
    move-object v3, p1

    .line 273
    move-object v2, v8

    .line 274
    move-object v1, v10

    .line 275
    move-object p1, p0

    .line 276
    move p0, v9

    .line 277
    goto :goto_5

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_6
    const-string p1, ""

    .line 296
    .line 297
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 298
    .line 299
    const-class v0, Ld13;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v4, Lkotlin/Unit;

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    check-cast p0, Ld13;

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    move-object p0, p1

    .line 338
    check-cast p0, Ld13;

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.FirmPlayEntity>"

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    const-string v4, " "

    .line 355
    .line 356
    const-string v6, "HTTP "

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_a

    .line 369
    .line 370
    new-instance p1, Lwv0;

    .line 371
    .line 372
    new-instance v0, Lov0;

    .line 373
    .line 374
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_a
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance v0, Lsv0;

    .line 408
    .line 409
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "Empty response body"

    .line 414
    .line 415
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v7, "{"

    .line 427
    .line 428
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/16 v8, 0x7d0

    .line 433
    .line 434
    if-nez v7, :cond_e

    .line 435
    .line 436
    const-string v7, "["

    .line 437
    .line 438
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v1, Lov0;

    .line 458
    .line 459
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_d
    new-instance v0, Lwv0;

    .line 495
    .line 496
    new-instance v2, Lsv0;

    .line 497
    .line 498
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string v3, "Body is not JSON"

    .line 507
    .line 508
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_12

    .line 527
    .line 528
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_10

    .line 537
    .line 538
    iget v9, v7, Lnv0;->a:I

    .line 539
    .line 540
    sget-object v10, Le13;->b:Lyjr;

    .line 541
    .line 542
    const/16 v10, 0xc8

    .line 543
    .line 544
    if-eq v9, v10, :cond_f

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    move-object v7, v5

    .line 548
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    new-instance p1, Lwv0;

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const/16 v0, 0x5f

    .line 558
    .line 559
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 568
    .line 569
    .line 570
    sget-object v7, Ld13;->Companion:Lc13;

    .line 571
    .line 572
    sget-object v9, Lobd;->Companion:Lnbd;

    .line 573
    .line 574
    invoke-virtual {v9}, Lnbd;->serializer()Lkotlinx/serialization/KSerializer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 583
    .line 584
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 588
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_d

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_13

    .line 603
    .line 604
    new-instance v1, Lwv0;

    .line 605
    .line 606
    new-instance v2, Lov0;

    .line 607
    .line 608
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v7, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v1

    .line 643
    :cond_13
    new-instance p0, Lwv0;

    .line 644
    .line 645
    new-instance v2, Lrv0;

    .line 646
    .line 647
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 658
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-nez p1, :cond_14

    .line 671
    .line 672
    new-instance p1, Lxtb;

    .line 673
    .line 674
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    new-instance p1, Lwtb;

    .line 683
    .line 684
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 688
    .line 689
    if-eqz p0, :cond_15

    .line 690
    .line 691
    check-cast p1, Lxtb;

    .line 692
    .line 693
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ld13;

    .line 696
    .line 697
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    goto :goto_f

    .line 702
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 703
    .line 704
    if-eqz p0, :cond_18

    .line 705
    .line 706
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 707
    .line 708
    if-eqz p0, :cond_16

    .line 709
    .line 710
    check-cast p1, Lxtb;

    .line 711
    .line 712
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lobd;

    .line 715
    .line 716
    new-instance p1, Lxtb;

    .line 717
    .line 718
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 723
    .line 724
    if-eqz p0, :cond_17

    .line 725
    .line 726
    :goto_10
    return-object p1

    .line 727
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 728
    .line 729
    .line 730
    return-object v5

    .line 731
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 732
    .line 733
    .line 734
    return-object v5
.end method

.method public final c(Loh5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lmp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmp5;

    .line 7
    .line 8
    iget v1, v0, Lmp5;->I:I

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
    iput v1, v0, Lmp5;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmp5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmp5;->I:I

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
    iget p0, v0, Lmp5;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lmp5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lmp5;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lmp5;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lmp5;

    .line 53
    .line 54
    iget-object v1, v0, Lmp5;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lmp5;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lmp5;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lmp5;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lmp5;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lmp5;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Loh5;

    .line 73
    .line 74
    iget-object v3, v0, Lmp5;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lmp5;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lmp5;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Loh5;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lmp5;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lmp5;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lmp5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Loh5;

    .line 111
    .line 112
    iget-object v3, v0, Lmp5;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lmp5;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lmp5;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Loh5;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 141
    .line 142
    const-string p2, "cloud/game/auth_token"

    .line 143
    .line 144
    sget-object v2, Lv95;->g:Lv95;

    .line 145
    .line 146
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lmp5;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lmp5;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Lmp5;->v:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lmp5;->w:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lmp5;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v0, Lmp5;->y:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lmp5;->I:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v7, p0

    .line 188
    move-object v6, p2

    .line 189
    move-object p2, v2

    .line 190
    move-object v2, p1

    .line 191
    :goto_1
    check-cast v3, Lk4j;

    .line 192
    .line 193
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 194
    .line 195
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v9, v9, Lf5j;->a:I

    .line 200
    .line 201
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v11, "Content-Type"

    .line 206
    .line 207
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lmp5;->t:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lmp5;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lmp5;->v:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lmp5;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lmp5;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lmp5;->y:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lmp5;->z:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v0, Lmp5;->A:Lk4j;

    .line 254
    .line 255
    iput-object v8, v0, Lmp5;->B:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lmp5;->C:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v0, Lmp5;->D:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v0, Lmp5;->E:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v0, Lmp5;->F:I

    .line 272
    .line 273
    iput v4, v0, Lmp5;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    .line 275
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    if-ne p2, v1, :cond_5

    .line 282
    .line 283
    :goto_2
    return-object v1

    .line 284
    :cond_5
    move-object v2, v3

    .line 285
    move-object v1, v8

    .line 286
    move p0, v9

    .line 287
    move-object p1, v10

    .line 288
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    goto :goto_6

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    move-object p2, p0

    .line 297
    :goto_4
    move-object v2, v3

    .line 298
    move-object v1, v8

    .line 299
    move p0, v9

    .line 300
    move-object p1, v10

    .line 301
    goto :goto_5

    .line 302
    :catchall_3
    move-exception p2

    .line 303
    goto :goto_4

    .line 304
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    const-string p2, ""

    .line 320
    .line 321
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 322
    .line 323
    const-class v0, Ld13;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v3, Lkotlin/Unit;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    if-eqz p2, :cond_8

    .line 360
    .line 361
    move-object p0, p2

    .line 362
    check-cast p0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.CloudAuthTokenEntity>"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    const-string v3, " "

    .line 379
    .line 380
    const-string v4, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_a

    .line 393
    .line 394
    new-instance p1, Lwv0;

    .line 395
    .line 396
    new-instance p2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_a
    new-instance p2, Lwv0;

    .line 430
    .line 431
    new-instance v0, Lsv0;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v1, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2

    .line 446
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v6, "{"

    .line 451
    .line 452
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const/16 v7, 0x7d0

    .line 457
    .line 458
    if-nez v6, :cond_e

    .line 459
    .line 460
    const-string v6, "["

    .line 461
    .line 462
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_c

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance p1, Lwv0;

    .line 480
    .line 481
    new-instance v0, Lov0;

    .line 482
    .line 483
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :cond_d
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v2, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_12

    .line 551
    .line 552
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_10

    .line 561
    .line 562
    iget v8, v6, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v9, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v9, 0xc8

    .line 567
    .line 568
    if-eq v8, v9, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v6, v5

    .line 572
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    new-instance p1, Lwv0;

    .line 576
    .line 577
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const/16 p2, 0x5f

    .line 582
    .line 583
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 591
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v6, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    sget-object v8, Llh5;->Companion:Lkh5;

    .line 597
    .line 598
    invoke-virtual {v8}, Lkh5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 607
    .line 608
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 612
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_d

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_13

    .line 627
    .line 628
    new-instance p1, Lwv0;

    .line 629
    .line 630
    new-instance v1, Lov0;

    .line 631
    .line 632
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw p1

    .line 667
    :cond_13
    new-instance p0, Lwv0;

    .line 668
    .line 669
    new-instance v1, Lrv0;

    .line 670
    .line 671
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 682
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    new-instance p1, Lxtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    new-instance p1, Lwtb;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_15

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ld13;

    .line 720
    .line 721
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    goto :goto_f

    .line 726
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 727
    .line 728
    if-eqz p0, :cond_18

    .line 729
    .line 730
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 731
    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    check-cast p1, Lxtb;

    .line 735
    .line 736
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Llh5;

    .line 739
    .line 740
    iget-object p1, p0, Llh5;->a:Ljava/lang/String;

    .line 741
    .line 742
    iget-object p2, p0, Llh5;->b:Ljh5;

    .line 743
    .line 744
    iget p0, p0, Llh5;->c:I

    .line 745
    .line 746
    new-instance v0, Llh5;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 752
    .line 753
    .line 754
    iput-object p1, v0, Llh5;->a:Ljava/lang/String;

    .line 755
    .line 756
    iput-object p2, v0, Llh5;->b:Ljh5;

    .line 757
    .line 758
    iput p0, v0, Llh5;->c:I

    .line 759
    .line 760
    new-instance p1, Lxtb;

    .line 761
    .line 762
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 767
    .line 768
    if-eqz p0, :cond_17

    .line 769
    .line 770
    :goto_10
    return-object p1

    .line 771
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 772
    .line 773
    .line 774
    return-object v5

    .line 775
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 776
    .line 777
    .line 778
    return-object v5
.end method

.method public final d(Lxuh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lojh;->h:Lojh;

    .line 8
    .line 9
    instance-of v4, v2, Lnp5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lnp5;

    .line 15
    .line 16
    iget v5, v4, Lnp5;->K:I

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
    iput v5, v4, Lnp5;->K:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnp5;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lnp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lnp5;->I:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lnp5;->K:I

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    iget-object v8, v0, Lwp5;->a:Lp7l;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v9, :cond_2

    .line 51
    .line 52
    if-ne v6, v10, :cond_1

    .line 53
    .line 54
    iget v1, v4, Lnp5;->H:I

    .line 55
    .line 56
    iget-object v0, v4, Lnp5;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v5, v4, Lnp5;->F:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v4, Lnp5;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lnp5;

    .line 65
    .line 66
    iget-object v6, v4, Lnp5;->D:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v10, v4, Lnp5;->C:Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lnp5;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v4, Lnp5;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v4, Lnp5;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v4, Lnp5;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lavh;

    .line 85
    .line 86
    iget-object v0, v4, Lnp5;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v4, Lnp5;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lp7l;

    .line 93
    .line 94
    iget-object v0, v4, Lnp5;->v:Ljava/util/Map;

    .line 95
    .line 96
    move-object v12, v0

    .line 97
    check-cast v12, Ljava/util/Map;

    .line 98
    .line 99
    iget-object v13, v4, Lnp5;->u:Lavh;

    .line 100
    .line 101
    iget-object v0, v4, Lnp5;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lxuh;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v11

    .line 119
    :cond_2
    iget-object v0, v4, Lnp5;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lp7l;

    .line 122
    .line 123
    iget-object v1, v4, Lnp5;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v6, v4, Lnp5;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Lavh;

    .line 130
    .line 131
    iget-object v12, v4, Lnp5;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v13, v4, Lnp5;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v13, Lp7l;

    .line 138
    .line 139
    iget-object v14, v4, Lnp5;->v:Ljava/util/Map;

    .line 140
    .line 141
    check-cast v14, Ljava/util/Map;

    .line 142
    .line 143
    iget-object v15, v4, Lnp5;->u:Lavh;

    .line 144
    .line 145
    iget-object v11, v4, Lnp5;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Lxuh;

    .line 148
    .line 149
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    move-object/from16 v33, v2

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    move-object v1, v11

    .line 156
    move-object v11, v6

    .line 157
    move-object/from16 v6, v33

    .line 158
    .line 159
    move-object/from16 v33, v13

    .line 160
    .line 161
    move-object v13, v12

    .line 162
    move-object v12, v14

    .line 163
    move-object/from16 v14, v33

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v6, Lavh;

    .line 177
    .line 178
    iget-object v2, v1, Lxuh;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v11, v1, Lxuh;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v12, v1, Lxuh;->c:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v12, :cond_4

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/4 v12, 0x0

    .line 192
    :goto_1
    invoke-direct {v6, v2, v11, v12}, Lavh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    const-string v13, "session"

    .line 196
    .line 197
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v13, "gameId"

    .line 202
    .line 203
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-eqz v12, :cond_5

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const/4 v12, 0x0

    .line 219
    :goto_2
    const-string v13, "startConfigId"

    .line 220
    .line 221
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    filled-new-array {v2, v11, v12}, [Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    new-instance v2, Lpd3;

    .line 234
    .line 235
    const/16 v11, 0xc

    .line 236
    .line 237
    invoke-direct {v2, v0, v6, v14, v11}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lmv0;->a:Lmv0;

    .line 244
    .line 245
    const-string v11, "game/v1/user/cloud-game/haima/start-params"

    .line 246
    .line 247
    invoke-static {v2, v11}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    new-instance v2, Ljp5;

    .line 252
    .line 253
    invoke-direct {v2, v14, v0, v9}, Ljp5;-><init>(Ljava/util/Map;Lwp5;B)V

    .line 254
    .line 255
    .line 256
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v4, Lnp5;->t:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v6, v4, Lnp5;->u:Lavh;

    .line 263
    .line 264
    move-object v0, v14

    .line 265
    check-cast v0, Ljava/util/Map;

    .line 266
    .line 267
    iput-object v0, v4, Lnp5;->v:Ljava/util/Map;

    .line 268
    .line 269
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v4, Lnp5;->w:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v4, Lnp5;->x:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v4, Lnp5;->y:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v4, Lnp5;->z:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v8, v4, Lnp5;->A:Ljava/lang/Object;

    .line 294
    .line 295
    iput v9, v4, Lnp5;->K:I

    .line 296
    .line 297
    invoke-virtual {v8, v12, v6, v2, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 301
    if-ne v0, v5, :cond_6

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_6
    move-object v11, v6

    .line 306
    move-object v15, v11

    .line 307
    move-object v13, v12

    .line 308
    move-object v12, v14

    .line 309
    move-object v6, v0

    .line 310
    move-object v0, v8

    .line 311
    move-object v14, v0

    .line 312
    :goto_3
    :try_start_3
    check-cast v6, Lk4j;

    .line 313
    .line 314
    iget-object v9, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 315
    .line 316
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iget v10, v10, Lf5j;->a:I

    .line 321
    .line 322
    move-object/from16 p0, v0

    .line 323
    .line 324
    invoke-interface {v6}, Lp2j;->a()Lsxh;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 p1, v1

    .line 329
    .line 330
    const-string v1, "Content-Type"

    .line 331
    .line 332
    invoke-interface {v0, v1}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 336
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v4, Lnp5;->t:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v15, v4, Lnp5;->u:Lavh;

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    check-cast v0, Ljava/util/Map;

    .line 346
    .line 347
    iput-object v0, v4, Lnp5;->v:Ljava/util/Map;

    .line 348
    .line 349
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v4, Lnp5;->w:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, v4, Lnp5;->x:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, v4, Lnp5;->y:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v4, Lnp5;->z:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v4, Lnp5;->A:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v4, Lnp5;->B:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v6, v4, Lnp5;->C:Lk4j;

    .line 386
    .line 387
    iput-object v9, v4, Lnp5;->D:Lkotlinx/serialization/json/Json;

    .line 388
    .line 389
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, v4, Lnp5;->E:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v1, v4, Lnp5;->F:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v4, Lnp5;->G:Ljava/lang/Object;

    .line 402
    .line 403
    iput v10, v4, Lnp5;->H:I

    .line 404
    .line 405
    const/4 v0, 0x2

    .line 406
    iput v0, v4, Lnp5;->K:I

    .line 407
    .line 408
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-static {v6, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 414
    if-ne v2, v5, :cond_7

    .line 415
    .line 416
    :goto_4
    return-object v5

    .line 417
    :cond_7
    move-object v5, v1

    .line 418
    move v1, v10

    .line 419
    move-object v13, v15

    .line 420
    move-object v10, v6

    .line 421
    move-object v6, v9

    .line 422
    :goto_5
    :try_start_5
    check-cast v2, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 428
    :goto_6
    move-object v14, v12

    .line 429
    move-object v15, v13

    .line 430
    goto :goto_9

    .line 431
    :goto_7
    move-object v5, v1

    .line 432
    move v1, v10

    .line 433
    move-object v13, v15

    .line 434
    move-object v10, v6

    .line 435
    move-object v6, v9

    .line 436
    goto :goto_8

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    goto :goto_7

    .line 439
    :goto_8
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 447
    goto :goto_6

    .line 448
    :goto_9
    :try_start_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v2, :cond_8

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_8
    move-object v0, v7

    .line 456
    :goto_a
    move-object v2, v0

    .line 457
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    const-class v0, Ld13;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-class v4, Lkotlin/Unit;

    .line 466
    .line 467
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_9

    .line 476
    .line 477
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    check-cast v0, Ld13;

    .line 480
    .line 481
    goto/16 :goto_e

    .line 482
    .line 483
    :cond_9
    const-class v4, Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_b

    .line 494
    .line 495
    if-eqz v2, :cond_a

    .line 496
    .line 497
    move-object v0, v2

    .line 498
    check-cast v0, Ld13;

    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 503
    .line 504
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 514
    const-string v4, " "

    .line 515
    .line 516
    const-string v9, "HTTP "

    .line 517
    .line 518
    if-eqz v0, :cond_d

    .line 519
    .line 520
    :try_start_8
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_c

    .line 529
    .line 530
    new-instance v0, Lwv0;

    .line 531
    .line 532
    new-instance v2, Lov0;

    .line 533
    .line 534
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v6, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-direct {v2, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_c
    new-instance v0, Lwv0;

    .line 567
    .line 568
    new-instance v2, Lsv0;

    .line 569
    .line 570
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v4, "Empty response body"

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-direct {v2, v5, v6, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_d
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v11, "{"

    .line 589
    .line 590
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    const/16 v12, 0x7d0

    .line 595
    .line 596
    if-nez v11, :cond_10

    .line 597
    .line 598
    const-string v11, "["

    .line 599
    .line 600
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    if-eqz v11, :cond_e

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_e
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_f

    .line 616
    .line 617
    new-instance v0, Lwv0;

    .line 618
    .line 619
    new-instance v5, Lov0;

    .line 620
    .line 621
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 626
    .line 627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-direct {v5, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_f
    new-instance v0, Lwv0;

    .line 658
    .line 659
    new-instance v4, Lsv0;

    .line 660
    .line 661
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v6, "Body is not JSON"

    .line 670
    .line 671
    invoke-direct {v4, v5, v2, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 672
    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_10
    :goto_b
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 684
    .line 685
    .line 686
    invoke-static {v6, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    if-eqz v11, :cond_14

    .line 691
    .line 692
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    if-eqz v13, :cond_12

    .line 701
    .line 702
    iget v13, v11, Lnv0;->a:I

    .line 703
    .line 704
    sget-object v16, Le13;->b:Lyjr;

    .line 705
    .line 706
    const/16 v12, 0xc8

    .line 707
    .line 708
    if-eq v13, v12, :cond_11

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_11
    const/4 v11, 0x0

    .line 712
    :cond_12
    :goto_c
    if-nez v11, :cond_13

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_13
    new-instance v0, Lwv0;

    .line 716
    .line 717
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const/16 v2, 0x5f

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v11, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 732
    :cond_14
    :goto_d
    :try_start_9
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 733
    .line 734
    .line 735
    sget-object v11, Ld13;->Companion:Lc13;

    .line 736
    .line 737
    sget-object v12, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 738
    .line 739
    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    invoke-virtual {v11, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 748
    .line 749
    invoke-virtual {v6, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 753
    :goto_e
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    goto :goto_10

    .line 758
    :catchall_3
    move-exception v0

    .line 759
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-nez v6, :cond_15

    .line 768
    .line 769
    new-instance v5, Lwv0;

    .line 770
    .line 771
    new-instance v6, Lov0;

    .line 772
    .line 773
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 778
    .line 779
    new-instance v11, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const/16 v9, 0x7d0

    .line 798
    .line 799
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-direct {v6, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    throw v5

    .line 810
    :cond_15
    new-instance v1, Lwv0;

    .line 811
    .line 812
    new-instance v4, Lrv0;

    .line 813
    .line 814
    const/16 v9, 0x7d0

    .line 815
    .line 816
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 827
    :catchall_4
    move-exception v0

    .line 828
    move-object v14, v12

    .line 829
    move-object v15, v13

    .line 830
    goto :goto_f

    .line 831
    :catchall_5
    move-exception v0

    .line 832
    move-object v14, v12

    .line 833
    goto :goto_f

    .line 834
    :catchall_6
    move-exception v0

    .line 835
    move-object v15, v6

    .line 836
    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-nez v1, :cond_16

    .line 849
    .line 850
    new-instance v1, Lxtb;

    .line 851
    .line 852
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_16
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    new-instance v1, Lwtb;

    .line 861
    .line 862
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 866
    .line 867
    const/4 v2, 0x0

    .line 868
    if-eqz v0, :cond_29

    .line 869
    .line 870
    check-cast v1, Lxtb;

    .line 871
    .line 872
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ld13;

    .line 875
    .line 876
    iget-object v1, v0, Ld13;->d:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 879
    .line 880
    invoke-virtual {v0}, Ld13;->a()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_26

    .line 885
    .line 886
    if-eqz v1, :cond_26

    .line 887
    .line 888
    :try_start_b
    iget-object v0, v8, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 889
    .line 890
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 891
    .line 892
    .line 893
    sget-object v4, Lwuh;->Companion:Lvuh;

    .line 894
    .line 895
    invoke-virtual {v4}, Lvuh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 900
    .line 901
    invoke-virtual {v0, v4, v1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lwuh;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 906
    .line 907
    new-instance v1, Lcvh;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    new-instance v16, Ltuh;

    .line 913
    .line 914
    iget-object v4, v0, Lwuh;->a:Ljava/lang/String;

    .line 915
    .line 916
    if-nez v4, :cond_17

    .line 917
    .line 918
    move-object/from16 v17, v7

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_17
    move-object/from16 v17, v4

    .line 922
    .line 923
    :goto_12
    iget-object v4, v0, Lwuh;->b:Ljava/lang/String;

    .line 924
    .line 925
    if-nez v4, :cond_18

    .line 926
    .line 927
    move-object/from16 v18, v7

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_18
    move-object/from16 v18, v4

    .line 931
    .line 932
    :goto_13
    iget-object v4, v0, Lwuh;->c:Ljava/lang/String;

    .line 933
    .line 934
    if-nez v4, :cond_19

    .line 935
    .line 936
    move-object/from16 v19, v7

    .line 937
    .line 938
    goto :goto_14

    .line 939
    :cond_19
    move-object/from16 v19, v4

    .line 940
    .line 941
    :goto_14
    iget-object v4, v0, Lwuh;->d:Ljava/lang/String;

    .line 942
    .line 943
    if-nez v4, :cond_1a

    .line 944
    .line 945
    move-object/from16 v20, v7

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_1a
    move-object/from16 v20, v4

    .line 949
    .line 950
    :goto_15
    iget-object v4, v0, Lwuh;->e:Ljava/lang/String;

    .line 951
    .line 952
    if-nez v4, :cond_1b

    .line 953
    .line 954
    move-object/from16 v21, v7

    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_1b
    move-object/from16 v21, v4

    .line 958
    .line 959
    :goto_16
    iget-object v4, v0, Lwuh;->f:Ljava/lang/Integer;

    .line 960
    .line 961
    if-eqz v4, :cond_1c

    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    move/from16 v22, v4

    .line 968
    .line 969
    goto :goto_17

    .line 970
    :cond_1c
    move/from16 v22, v2

    .line 971
    .line 972
    :goto_17
    iget-object v4, v0, Lwuh;->g:Ljava/lang/String;

    .line 973
    .line 974
    if-nez v4, :cond_1d

    .line 975
    .line 976
    move-object/from16 v23, v7

    .line 977
    .line 978
    goto :goto_18

    .line 979
    :cond_1d
    move-object/from16 v23, v4

    .line 980
    .line 981
    :goto_18
    iget-object v4, v0, Lwuh;->h:Ljava/lang/String;

    .line 982
    .line 983
    if-nez v4, :cond_1e

    .line 984
    .line 985
    move-object/from16 v24, v7

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :cond_1e
    move-object/from16 v24, v4

    .line 989
    .line 990
    :goto_19
    iget-object v4, v0, Lwuh;->i:Ljava/lang/Long;

    .line 991
    .line 992
    if-eqz v4, :cond_1f

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    :goto_1a
    move-wide/from16 v25, v4

    .line 999
    .line 1000
    goto :goto_1b

    .line 1001
    :cond_1f
    const-wide/16 v4, 0x0

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :goto_1b
    iget-object v4, v0, Lwuh;->j:Ljava/lang/String;

    .line 1005
    .line 1006
    if-nez v4, :cond_20

    .line 1007
    .line 1008
    move-object/from16 v27, v7

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_20
    move-object/from16 v27, v4

    .line 1012
    .line 1013
    :goto_1c
    iget-object v4, v0, Lwuh;->k:Ljava/lang/String;

    .line 1014
    .line 1015
    if-nez v4, :cond_21

    .line 1016
    .line 1017
    move-object/from16 v28, v7

    .line 1018
    .line 1019
    goto :goto_1d

    .line 1020
    :cond_21
    move-object/from16 v28, v4

    .line 1021
    .line 1022
    :goto_1d
    iget-object v4, v0, Lwuh;->l:Ljava/lang/Boolean;

    .line 1023
    .line 1024
    if-eqz v4, :cond_22

    .line 1025
    .line 1026
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    move/from16 v29, v4

    .line 1031
    .line 1032
    goto :goto_1e

    .line 1033
    :cond_22
    move/from16 v29, v2

    .line 1034
    .line 1035
    :goto_1e
    iget-object v4, v0, Lwuh;->m:Ljava/lang/Boolean;

    .line 1036
    .line 1037
    if-eqz v4, :cond_23

    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    move/from16 v30, v4

    .line 1044
    .line 1045
    goto :goto_1f

    .line 1046
    :cond_23
    move/from16 v30, v2

    .line 1047
    .line 1048
    :goto_1f
    iget-object v4, v0, Lwuh;->n:Ljava/lang/String;

    .line 1049
    .line 1050
    if-nez v4, :cond_24

    .line 1051
    .line 1052
    move-object/from16 v31, v7

    .line 1053
    .line 1054
    goto :goto_20

    .line 1055
    :cond_24
    move-object/from16 v31, v4

    .line 1056
    .line 1057
    :goto_20
    iget-object v0, v0, Lwuh;->o:Ljava/lang/Boolean;

    .line 1058
    .line 1059
    if-eqz v0, :cond_25

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    move/from16 v32, v0

    .line 1066
    .line 1067
    goto :goto_21

    .line 1068
    :cond_25
    move/from16 v32, v2

    .line 1069
    .line 1070
    :goto_21
    invoke-direct/range {v16 .. v32}, Ltuh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v0, v16

    .line 1074
    .line 1075
    invoke-direct {v1, v0}, Lcvh;-><init>(Ltuh;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v0, Lxtb;

    .line 1079
    .line 1080
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_22
    move-object v1, v0

    .line 1084
    goto :goto_24

    .line 1085
    :catchall_7
    move-exception v0

    .line 1086
    new-instance v1, Lrv0;

    .line 1087
    .line 1088
    const/4 v6, 0x0

    .line 1089
    invoke-direct {v1, v6, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v0, Lwtb;

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :cond_26
    iget v4, v0, Ld13;->a:I

    .line 1099
    .line 1100
    const/16 v5, 0x190

    .line 1101
    .line 1102
    if-ne v4, v5, :cond_28

    .line 1103
    .line 1104
    if-eqz v1, :cond_27

    .line 1105
    .line 1106
    :try_start_c
    iget-object v4, v8, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1109
    .line 1110
    .line 1111
    sget-object v5, Lku0;->Companion:Lju0;

    .line 1112
    .line 1113
    invoke-virtual {v5}, Lju0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 1118
    .line 1119
    invoke-virtual {v4, v5, v1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lku0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1124
    .line 1125
    goto :goto_23

    .line 1126
    :catchall_8
    :cond_27
    const/4 v1, 0x0

    .line 1127
    :goto_23
    new-instance v4, Lbvh;

    .line 1128
    .line 1129
    iget-object v0, v0, Ld13;->b:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-direct {v4, v1, v0}, Lbvh;-><init>(Lku0;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Lxtb;

    .line 1135
    .line 1136
    invoke-direct {v0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_22

    .line 1140
    :cond_28
    new-instance v16, Lnv0;

    .line 1141
    .line 1142
    iget-object v0, v0, Ld13;->b:Ljava/lang/String;

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x6c

    .line 1147
    .line 1148
    const/16 v19, 0x0

    .line 1149
    .line 1150
    const/16 v20, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x0

    .line 1153
    .line 1154
    move-object/from16 v18, v0

    .line 1155
    .line 1156
    move-object/from16 v21, v1

    .line 1157
    .line 1158
    move/from16 v17, v4

    .line 1159
    .line 1160
    invoke-direct/range {v16 .. v24}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v0, v16

    .line 1164
    .line 1165
    new-instance v1, Lwtb;

    .line 1166
    .line 1167
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_24

    .line 1171
    :cond_29
    instance-of v0, v1, Lwtb;

    .line 1172
    .line 1173
    if-eqz v0, :cond_2e

    .line 1174
    .line 1175
    :goto_24
    instance-of v0, v1, Lxtb;

    .line 1176
    .line 1177
    if-eqz v0, :cond_2c

    .line 1178
    .line 1179
    move-object v0, v1

    .line 1180
    check-cast v0, Lxtb;

    .line 1181
    .line 1182
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Ldvh;

    .line 1185
    .line 1186
    instance-of v4, v0, Lcvh;

    .line 1187
    .line 1188
    if-eqz v4, :cond_2a

    .line 1189
    .line 1190
    new-instance v4, Lkp5;

    .line 1191
    .line 1192
    invoke-direct {v4, v15, v0, v2}, Lkp5;-><init>(Lavh;Ldvh;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_25

    .line 1199
    :cond_2a
    instance-of v2, v0, Lbvh;

    .line 1200
    .line 1201
    if-eqz v2, :cond_2b

    .line 1202
    .line 1203
    new-instance v2, Lkp5;

    .line 1204
    .line 1205
    const/4 v4, 0x1

    .line 1206
    invoke-direct {v2, v15, v0, v4}, Lkp5;-><init>(Lavh;Ldvh;B)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v6, 0x0

    .line 1210
    invoke-static {v3, v6, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_25

    .line 1214
    :cond_2b
    const/4 v6, 0x0

    .line 1215
    invoke-static {}, Lz760;->a()V

    .line 1216
    .line 1217
    .line 1218
    return-object v6

    .line 1219
    :cond_2c
    instance-of v0, v1, Lwtb;

    .line 1220
    .line 1221
    if-eqz v0, :cond_2d

    .line 1222
    .line 1223
    move-object v0, v1

    .line 1224
    check-cast v0, Lwtb;

    .line 1225
    .line 1226
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Luv0;

    .line 1229
    .line 1230
    new-instance v2, Lpd3;

    .line 1231
    .line 1232
    const/16 v4, 0xd

    .line 1233
    .line 1234
    invoke-direct {v2, v15, v14, v0, v4}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v3, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1238
    .line 1239
    .line 1240
    :goto_25
    return-object v1

    .line 1241
    :cond_2d
    invoke-static {}, Lz760;->a()V

    .line 1242
    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    return-object v6

    .line 1246
    :cond_2e
    const/4 v6, 0x0

    .line 1247
    invoke-static {}, Lz760;->a()V

    .line 1248
    .line 1249
    .line 1250
    return-object v6
.end method

.method public final e(Lwaw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lop5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lop5;

    .line 7
    .line 8
    iget v1, v0, Lop5;->I:I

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
    iput v1, v0, Lop5;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lop5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lop5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lop5;->I:I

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
    iget p0, v0, Lop5;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lop5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lop5;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lop5;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lop5;

    .line 53
    .line 54
    iget-object v1, v0, Lop5;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lop5;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lop5;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lop5;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lop5;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lop5;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lwaw;

    .line 73
    .line 74
    iget-object v3, v0, Lop5;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lop5;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lop5;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lwaw;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lop5;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lop5;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lop5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lwaw;

    .line 111
    .line 112
    iget-object v3, v0, Lop5;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lop5;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lop5;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lwaw;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 141
    .line 142
    const-string p2, "cloud/game/getNewsDetail"

    .line 143
    .line 144
    sget-object v2, Lv95;->h:Lv95;

    .line 145
    .line 146
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lop5;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lop5;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Lop5;->v:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lop5;->w:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lop5;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v0, Lop5;->y:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lop5;->I:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v7, p0

    .line 188
    move-object v6, p2

    .line 189
    move-object p2, v2

    .line 190
    move-object v2, p1

    .line 191
    :goto_1
    check-cast v3, Lk4j;

    .line 192
    .line 193
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 194
    .line 195
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v9, v9, Lf5j;->a:I

    .line 200
    .line 201
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v11, "Content-Type"

    .line 206
    .line 207
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lop5;->t:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lop5;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lop5;->v:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lop5;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lop5;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lop5;->y:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lop5;->z:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v0, Lop5;->A:Lk4j;

    .line 254
    .line 255
    iput-object v8, v0, Lop5;->B:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lop5;->C:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v0, Lop5;->D:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v0, Lop5;->E:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v0, Lop5;->F:I

    .line 272
    .line 273
    iput v4, v0, Lop5;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    .line 275
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    if-ne p2, v1, :cond_5

    .line 282
    .line 283
    :goto_2
    return-object v1

    .line 284
    :cond_5
    move-object v2, v3

    .line 285
    move-object v1, v8

    .line 286
    move p0, v9

    .line 287
    move-object p1, v10

    .line 288
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    goto :goto_6

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    move-object p2, p0

    .line 297
    :goto_4
    move-object v2, v3

    .line 298
    move-object v1, v8

    .line 299
    move p0, v9

    .line 300
    move-object p1, v10

    .line 301
    goto :goto_5

    .line 302
    :catchall_3
    move-exception p2

    .line 303
    goto :goto_4

    .line 304
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    const-string p2, ""

    .line 320
    .line 321
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 322
    .line 323
    const-class v0, Ld13;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v3, Lkotlin/Unit;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    if-eqz p2, :cond_8

    .line 360
    .line 361
    move-object p0, p2

    .line 362
    check-cast p0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.QuestionDetail>"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    const-string v3, " "

    .line 379
    .line 380
    const-string v4, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_a

    .line 393
    .line 394
    new-instance p1, Lwv0;

    .line 395
    .line 396
    new-instance p2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_a
    new-instance p2, Lwv0;

    .line 430
    .line 431
    new-instance v0, Lsv0;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v1, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2

    .line 446
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v6, "{"

    .line 451
    .line 452
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const/16 v7, 0x7d0

    .line 457
    .line 458
    if-nez v6, :cond_e

    .line 459
    .line 460
    const-string v6, "["

    .line 461
    .line 462
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_c

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance p1, Lwv0;

    .line 480
    .line 481
    new-instance v0, Lov0;

    .line 482
    .line 483
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :cond_d
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v2, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_12

    .line 551
    .line 552
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_10

    .line 561
    .line 562
    iget v8, v6, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v9, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v9, 0xc8

    .line 567
    .line 568
    if-eq v8, v9, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v6, v5

    .line 572
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    new-instance p1, Lwv0;

    .line 576
    .line 577
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const/16 p2, 0x5f

    .line 582
    .line 583
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 591
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v6, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    sget-object v8, Lzaw;->Companion:Lyaw;

    .line 597
    .line 598
    invoke-virtual {v8}, Lyaw;->serializer()Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 607
    .line 608
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 612
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_d

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_13

    .line 627
    .line 628
    new-instance p1, Lwv0;

    .line 629
    .line 630
    new-instance v1, Lov0;

    .line 631
    .line 632
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw p1

    .line 667
    :cond_13
    new-instance p0, Lwv0;

    .line 668
    .line 669
    new-instance v1, Lrv0;

    .line 670
    .line 671
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 682
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    new-instance p1, Lxtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    new-instance p1, Lwtb;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_15

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ld13;

    .line 720
    .line 721
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    goto :goto_f

    .line 726
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 727
    .line 728
    if-eqz p0, :cond_18

    .line 729
    .line 730
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 731
    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    check-cast p1, Lxtb;

    .line 735
    .line 736
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lzaw;

    .line 739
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

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lpp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpp5;

    .line 7
    .line 8
    iget v1, v0, Lpp5;->H:I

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
    iput v1, v0, Lpp5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpp5;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpp5;->H:I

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
    iget p0, v0, Lpp5;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lpp5;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lpp5;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lpp5;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lpp5;

    .line 53
    .line 54
    iget-object v2, v0, Lpp5;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lpp5;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lpp5;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lpp5;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lpp5;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lpp5;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Lpp5;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lpp5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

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
    iget-object p0, v0, Lpp5;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lpp5;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lpp5;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Lpp5;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lpp5;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 127
    .line 128
    const-string v6, "cloud/game/getNewsList"

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v2, Lv95;->i:Lv95;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Lpp5;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Lpp5;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lpp5;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lpp5;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p0, v0, Lpp5;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lpp5;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v7, v3

    .line 170
    move-object v3, p1

    .line 171
    move-object p1, v7

    .line 172
    move-object v7, p0

    .line 173
    :goto_1
    check-cast p1, Lk4j;

    .line 174
    .line 175
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v9, v9, Lf5j;->a:I

    .line 182
    .line 183
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "Content-Type"

    .line 188
    .line 189
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v0, Lpp5;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Lpp5;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v0, Lpp5;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lpp5;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lpp5;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lpp5;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Lpp5;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Lpp5;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lpp5;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lpp5;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lpp5;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v9, v0, Lpp5;->E:I

    .line 248
    .line 249
    iput v4, v0, Lpp5;->H:I

    .line 250
    .line 251
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    if-ne p0, v1, :cond_5

    .line 258
    .line 259
    :goto_2
    return-object v1

    .line 260
    :cond_5
    move-object v3, p1

    .line 261
    move-object v2, v8

    .line 262
    move-object v1, v10

    .line 263
    move-object p1, p0

    .line 264
    move p0, v9

    .line 265
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :goto_4
    move-object v3, p1

    .line 273
    move-object v2, v8

    .line 274
    move-object v1, v10

    .line 275
    move-object p1, p0

    .line 276
    move p0, v9

    .line 277
    goto :goto_5

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_6
    const-string p1, ""

    .line 296
    .line 297
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 298
    .line 299
    const-class v0, Ld13;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v4, Lkotlin/Unit;

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    check-cast p0, Ld13;

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    move-object p0, p1

    .line 338
    check-cast p0, Ld13;

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.cloud.data.remote.QuestionEntity>>"

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    const-string v4, " "

    .line 355
    .line 356
    const-string v6, "HTTP "

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_a

    .line 369
    .line 370
    new-instance p1, Lwv0;

    .line 371
    .line 372
    new-instance v0, Lov0;

    .line 373
    .line 374
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_a
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance v0, Lsv0;

    .line 408
    .line 409
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "Empty response body"

    .line 414
    .line 415
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v7, "{"

    .line 427
    .line 428
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/16 v8, 0x7d0

    .line 433
    .line 434
    if-nez v7, :cond_e

    .line 435
    .line 436
    const-string v7, "["

    .line 437
    .line 438
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v1, Lov0;

    .line 458
    .line 459
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_d
    new-instance v0, Lwv0;

    .line 495
    .line 496
    new-instance v2, Lsv0;

    .line 497
    .line 498
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string v3, "Body is not JSON"

    .line 507
    .line 508
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_12

    .line 527
    .line 528
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_10

    .line 537
    .line 538
    iget v9, v7, Lnv0;->a:I

    .line 539
    .line 540
    sget-object v10, Le13;->b:Lyjr;

    .line 541
    .line 542
    const/16 v10, 0xc8

    .line 543
    .line 544
    if-eq v9, v10, :cond_f

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    move-object v7, v5

    .line 548
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    new-instance p1, Lwv0;

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const/16 v0, 0x5f

    .line 558
    .line 559
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 568
    .line 569
    .line 570
    sget-object v7, Ld13;->Companion:Lc13;

    .line 571
    .line 572
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 573
    .line 574
    sget-object v10, Lcbw;->Companion:Lbbw;

    .line 575
    .line 576
    invoke-virtual {v10}, Lbbw;->serializer()Lkotlinx/serialization/KSerializer;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 588
    .line 589
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 593
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto :goto_d

    .line 598
    :catchall_3
    move-exception v0

    .line 599
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-nez v2, :cond_13

    .line 608
    .line 609
    new-instance v1, Lwv0;

    .line 610
    .line 611
    new-instance v2, Lov0;

    .line 612
    .line 613
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 618
    .line 619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw v1

    .line 648
    :cond_13
    new-instance p0, Lwv0;

    .line 649
    .line 650
    new-instance v2, Lrv0;

    .line 651
    .line 652
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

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
    if-eqz p0, :cond_18

    .line 710
    .line 711
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_16

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ljava/util/List;

    .line 720
    .line 721
    new-instance p1, Lxtb;

    .line 722
    .line 723
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 728
    .line 729
    if-eqz p0, :cond_17

    .line 730
    .line 731
    :goto_10
    return-object p1

    .line 732
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 733
    .line 734
    .line 735
    return-object v5

    .line 736
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 737
    .line 738
    .line 739
    return-object v5
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lqp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqp5;

    .line 7
    .line 8
    iget v1, v0, Lqp5;->H:I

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
    iput v1, v0, Lqp5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqp5;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqp5;->H:I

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
    iget p0, v0, Lqp5;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lqp5;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lqp5;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lqp5;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lqp5;

    .line 53
    .line 54
    iget-object v2, v0, Lqp5;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lqp5;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lqp5;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lqp5;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lqp5;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lqp5;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Lqp5;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lqp5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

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
    iget-object p0, v0, Lqp5;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lqp5;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lqp5;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Lqp5;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lqp5;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 127
    .line 128
    const-string v6, "cloud/game/getQueueCalendar"

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v2, Lv95;->j:Lv95;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Lqp5;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Lqp5;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lqp5;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lqp5;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p0, v0, Lqp5;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lqp5;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v7, v3

    .line 170
    move-object v3, p1

    .line 171
    move-object p1, v7

    .line 172
    move-object v7, p0

    .line 173
    :goto_1
    check-cast p1, Lk4j;

    .line 174
    .line 175
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v9, v9, Lf5j;->a:I

    .line 182
    .line 183
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "Content-Type"

    .line 188
    .line 189
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v0, Lqp5;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Lqp5;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v0, Lqp5;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lqp5;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lqp5;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lqp5;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Lqp5;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Lqp5;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lqp5;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lqp5;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lqp5;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v9, v0, Lqp5;->E:I

    .line 248
    .line 249
    iput v4, v0, Lqp5;->H:I

    .line 250
    .line 251
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    if-ne p0, v1, :cond_5

    .line 258
    .line 259
    :goto_2
    return-object v1

    .line 260
    :cond_5
    move-object v3, p1

    .line 261
    move-object v2, v8

    .line 262
    move-object v1, v10

    .line 263
    move-object p1, p0

    .line 264
    move p0, v9

    .line 265
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :goto_4
    move-object v3, p1

    .line 273
    move-object v2, v8

    .line 274
    move-object v1, v10

    .line 275
    move-object p1, p0

    .line 276
    move p0, v9

    .line 277
    goto :goto_5

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_6
    const-string p1, ""

    .line 296
    .line 297
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 298
    .line 299
    const-class v0, Ld13;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v4, Lkotlin/Unit;

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    check-cast p0, Ld13;

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    move-object p0, p1

    .line 338
    check-cast p0, Ld13;

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.CloudCalendarEntity>"

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    const-string v4, " "

    .line 355
    .line 356
    const-string v6, "HTTP "

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_a

    .line 369
    .line 370
    new-instance p1, Lwv0;

    .line 371
    .line 372
    new-instance v0, Lov0;

    .line 373
    .line 374
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_a
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance v0, Lsv0;

    .line 408
    .line 409
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "Empty response body"

    .line 414
    .line 415
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v7, "{"

    .line 427
    .line 428
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/16 v8, 0x7d0

    .line 433
    .line 434
    if-nez v7, :cond_e

    .line 435
    .line 436
    const-string v7, "["

    .line 437
    .line 438
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v1, Lov0;

    .line 458
    .line 459
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_d
    new-instance v0, Lwv0;

    .line 495
    .line 496
    new-instance v2, Lsv0;

    .line 497
    .line 498
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string v3, "Body is not JSON"

    .line 507
    .line 508
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_12

    .line 527
    .line 528
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_10

    .line 537
    .line 538
    iget v9, v7, Lnv0;->a:I

    .line 539
    .line 540
    sget-object v10, Le13;->b:Lyjr;

    .line 541
    .line 542
    const/16 v10, 0xc8

    .line 543
    .line 544
    if-eq v9, v10, :cond_f

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    move-object v7, v5

    .line 548
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    new-instance p1, Lwv0;

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const/16 v0, 0x5f

    .line 558
    .line 559
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 568
    .line 569
    .line 570
    sget-object v7, Ld13;->Companion:Lc13;

    .line 571
    .line 572
    sget-object v9, Luh5;->Companion:Lth5;

    .line 573
    .line 574
    invoke-virtual {v9}, Lth5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 583
    .line 584
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 588
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_d

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_13

    .line 603
    .line 604
    new-instance v1, Lwv0;

    .line 605
    .line 606
    new-instance v2, Lov0;

    .line 607
    .line 608
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v7, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v1

    .line 643
    :cond_13
    new-instance p0, Lwv0;

    .line 644
    .line 645
    new-instance v2, Lrv0;

    .line 646
    .line 647
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 658
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-nez p1, :cond_14

    .line 671
    .line 672
    new-instance p1, Lxtb;

    .line 673
    .line 674
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    new-instance p1, Lwtb;

    .line 683
    .line 684
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 688
    .line 689
    if-eqz p0, :cond_15

    .line 690
    .line 691
    check-cast p1, Lxtb;

    .line 692
    .line 693
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ld13;

    .line 696
    .line 697
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    goto :goto_f

    .line 702
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 703
    .line 704
    if-eqz p0, :cond_18

    .line 705
    .line 706
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 707
    .line 708
    if-eqz p0, :cond_16

    .line 709
    .line 710
    check-cast p1, Lxtb;

    .line 711
    .line 712
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Luh5;

    .line 715
    .line 716
    new-instance p1, Lxtb;

    .line 717
    .line 718
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 723
    .line 724
    if-eqz p0, :cond_17

    .line 725
    .line 726
    :goto_10
    return-object p1

    .line 727
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 728
    .line 729
    .line 730
    return-object v5

    .line 731
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 732
    .line 733
    .line 734
    return-object v5
.end method

.method public final h(Lkiw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lrp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrp5;

    .line 7
    .line 8
    iget v1, v0, Lrp5;->I:I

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
    iput v1, v0, Lrp5;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrp5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrp5;->I:I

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
    iget p0, v0, Lrp5;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lrp5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lrp5;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lrp5;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lrp5;

    .line 53
    .line 54
    iget-object v1, v0, Lrp5;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lrp5;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lrp5;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lrp5;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lrp5;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lrp5;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkiw;

    .line 73
    .line 74
    iget-object v3, v0, Lrp5;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lrp5;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lrp5;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkiw;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lrp5;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lrp5;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lrp5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lkiw;

    .line 111
    .line 112
    iget-object v3, v0, Lrp5;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lrp5;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lrp5;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lkiw;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 141
    .line 142
    const-string p2, "cloud/game/renew_token"

    .line 143
    .line 144
    sget-object v2, Lv95;->k:Lv95;

    .line 145
    .line 146
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lrp5;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lrp5;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Lrp5;->v:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lrp5;->w:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lrp5;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v0, Lrp5;->y:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lrp5;->I:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v7, p0

    .line 188
    move-object v6, p2

    .line 189
    move-object p2, v2

    .line 190
    move-object v2, p1

    .line 191
    :goto_1
    check-cast v3, Lk4j;

    .line 192
    .line 193
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 194
    .line 195
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v9, v9, Lf5j;->a:I

    .line 200
    .line 201
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v11, "Content-Type"

    .line 206
    .line 207
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lrp5;->t:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lrp5;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lrp5;->v:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lrp5;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lrp5;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lrp5;->y:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lrp5;->z:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v0, Lrp5;->A:Lk4j;

    .line 254
    .line 255
    iput-object v8, v0, Lrp5;->B:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lrp5;->C:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v0, Lrp5;->D:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v0, Lrp5;->E:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v0, Lrp5;->F:I

    .line 272
    .line 273
    iput v4, v0, Lrp5;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    .line 275
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    if-ne p2, v1, :cond_5

    .line 282
    .line 283
    :goto_2
    return-object v1

    .line 284
    :cond_5
    move-object v2, v3

    .line 285
    move-object v1, v8

    .line 286
    move p0, v9

    .line 287
    move-object p1, v10

    .line 288
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    goto :goto_6

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    move-object p2, p0

    .line 297
    :goto_4
    move-object v2, v3

    .line 298
    move-object v1, v8

    .line 299
    move p0, v9

    .line 300
    move-object p1, v10

    .line 301
    goto :goto_5

    .line 302
    :catchall_3
    move-exception p2

    .line 303
    goto :goto_4

    .line 304
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    const-string p2, ""

    .line 320
    .line 321
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 322
    .line 323
    const-class v0, Ld13;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v3, Lkotlin/Unit;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    if-eqz p2, :cond_8

    .line 360
    .line 361
    move-object p0, p2

    .line 362
    check-cast p0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.ReNewTokenEntity>"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    const-string v3, " "

    .line 379
    .line 380
    const-string v4, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_a

    .line 393
    .line 394
    new-instance p1, Lwv0;

    .line 395
    .line 396
    new-instance p2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_a
    new-instance p2, Lwv0;

    .line 430
    .line 431
    new-instance v0, Lsv0;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v1, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2

    .line 446
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v6, "{"

    .line 451
    .line 452
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const/16 v7, 0x7d0

    .line 457
    .line 458
    if-nez v6, :cond_e

    .line 459
    .line 460
    const-string v6, "["

    .line 461
    .line 462
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_c

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance p1, Lwv0;

    .line 480
    .line 481
    new-instance v0, Lov0;

    .line 482
    .line 483
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :cond_d
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v2, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_12

    .line 551
    .line 552
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_10

    .line 561
    .line 562
    iget v8, v6, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v9, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v9, 0xc8

    .line 567
    .line 568
    if-eq v8, v9, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v6, v5

    .line 572
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    new-instance p1, Lwv0;

    .line 576
    .line 577
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const/16 p2, 0x5f

    .line 582
    .line 583
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 591
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v6, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    sget-object v8, Lqiw;->Companion:Lmiw;

    .line 597
    .line 598
    invoke-virtual {v8}, Lmiw;->serializer()Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 607
    .line 608
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 612
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_d

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_13

    .line 627
    .line 628
    new-instance p1, Lwv0;

    .line 629
    .line 630
    new-instance v1, Lov0;

    .line 631
    .line 632
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw p1

    .line 667
    :cond_13
    new-instance p0, Lwv0;

    .line 668
    .line 669
    new-instance v1, Lrv0;

    .line 670
    .line 671
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 682
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    new-instance p1, Lxtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    new-instance p1, Lwtb;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_15

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ld13;

    .line 720
    .line 721
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    goto :goto_f

    .line 726
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 727
    .line 728
    if-eqz p0, :cond_18

    .line 729
    .line 730
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 731
    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    check-cast p1, Lxtb;

    .line 735
    .line 736
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lqiw;

    .line 739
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

.method public final i(Lo2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lsp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsp5;

    .line 7
    .line 8
    iget v1, v0, Lsp5;->I:I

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
    iput v1, v0, Lsp5;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsp5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsp5;->I:I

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
    iget p0, v0, Lsp5;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lsp5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lsp5;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lsp5;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lsp5;

    .line 53
    .line 54
    iget-object v1, v0, Lsp5;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lsp5;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lsp5;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lsp5;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lsp5;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lsp5;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lo2h;

    .line 73
    .line 74
    iget-object v3, v0, Lsp5;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lsp5;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lsp5;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lo2h;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lsp5;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lsp5;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lsp5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lo2h;

    .line 111
    .line 112
    iget-object v3, v0, Lsp5;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lsp5;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lsp5;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lo2h;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 141
    .line 142
    const-string p2, "cloud/game/start_token"

    .line 143
    .line 144
    sget-object v2, Lv95;->l:Lv95;

    .line 145
    .line 146
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lsp5;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lsp5;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Lsp5;->v:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lsp5;->w:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lsp5;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v0, Lsp5;->y:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lsp5;->I:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v7, p0

    .line 188
    move-object v6, p2

    .line 189
    move-object p2, v2

    .line 190
    move-object v2, p1

    .line 191
    :goto_1
    check-cast v3, Lk4j;

    .line 192
    .line 193
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 194
    .line 195
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v9, v9, Lf5j;->a:I

    .line 200
    .line 201
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v11, "Content-Type"

    .line 206
    .line 207
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lsp5;->t:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lsp5;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lsp5;->v:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lsp5;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lsp5;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lsp5;->y:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lsp5;->z:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v0, Lsp5;->A:Lk4j;

    .line 254
    .line 255
    iput-object v8, v0, Lsp5;->B:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lsp5;->C:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v0, Lsp5;->D:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v0, Lsp5;->E:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v0, Lsp5;->F:I

    .line 272
    .line 273
    iput v4, v0, Lsp5;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    .line 275
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    if-ne p2, v1, :cond_5

    .line 282
    .line 283
    :goto_2
    return-object v1

    .line 284
    :cond_5
    move-object v2, v3

    .line 285
    move-object v1, v8

    .line 286
    move p0, v9

    .line 287
    move-object p1, v10

    .line 288
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    goto :goto_6

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    move-object p2, p0

    .line 297
    :goto_4
    move-object v2, v3

    .line 298
    move-object v1, v8

    .line 299
    move p0, v9

    .line 300
    move-object p1, v10

    .line 301
    goto :goto_5

    .line 302
    :catchall_3
    move-exception p2

    .line 303
    goto :goto_4

    .line 304
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    const-string p2, ""

    .line 320
    .line 321
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 322
    .line 323
    const-class v0, Ld13;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v3, Lkotlin/Unit;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    if-eqz p2, :cond_8

    .line 360
    .line 361
    move-object p0, p2

    .line 362
    check-cast p0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.CloudGetTokenEntity>"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    const-string v3, " "

    .line 379
    .line 380
    const-string v4, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_a

    .line 393
    .line 394
    new-instance p1, Lwv0;

    .line 395
    .line 396
    new-instance p2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_a
    new-instance p2, Lwv0;

    .line 430
    .line 431
    new-instance v0, Lsv0;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v1, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2

    .line 446
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v6, "{"

    .line 451
    .line 452
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const/16 v7, 0x7d0

    .line 457
    .line 458
    if-nez v6, :cond_e

    .line 459
    .line 460
    const-string v6, "["

    .line 461
    .line 462
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_c

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance p1, Lwv0;

    .line 480
    .line 481
    new-instance v0, Lov0;

    .line 482
    .line 483
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :cond_d
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v2, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_12

    .line 551
    .line 552
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_10

    .line 561
    .line 562
    iget v8, v6, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v9, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v9, 0xc8

    .line 567
    .line 568
    if-eq v8, v9, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v6, v5

    .line 572
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    new-instance p1, Lwv0;

    .line 576
    .line 577
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const/16 p2, 0x5f

    .line 582
    .line 583
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 591
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v6, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    sget-object v8, Lxr5;->Companion:Ltr5;

    .line 597
    .line 598
    invoke-virtual {v8}, Ltr5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 607
    .line 608
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 612
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_d

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_13

    .line 627
    .line 628
    new-instance p1, Lwv0;

    .line 629
    .line 630
    new-instance v1, Lov0;

    .line 631
    .line 632
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw p1

    .line 667
    :cond_13
    new-instance p0, Lwv0;

    .line 668
    .line 669
    new-instance v1, Lrv0;

    .line 670
    .line 671
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 682
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    new-instance p1, Lxtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    new-instance p1, Lwtb;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_15

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ld13;

    .line 720
    .line 721
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    goto :goto_f

    .line 726
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 727
    .line 728
    if-eqz p0, :cond_18

    .line 729
    .line 730
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 731
    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    check-cast p1, Lxtb;

    .line 735
    .line 736
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lxr5;

    .line 739
    .line 740
    iget-object p1, p0, Lxr5;->a:Ljava/lang/String;

    .line 741
    .line 742
    iget-object p0, p0, Lxr5;->b:Lwr5;

    .line 743
    .line 744
    new-instance p2, Lxr5;

    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object p1, p2, Lxr5;->a:Ljava/lang/String;

    .line 753
    .line 754
    iput-object p0, p2, Lxr5;->b:Lwr5;

    .line 755
    .line 756
    new-instance p1, Lxtb;

    .line 757
    .line 758
    invoke-direct {p1, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 763
    .line 764
    if-eqz p0, :cond_17

    .line 765
    .line 766
    :goto_10
    return-object p1

    .line 767
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 768
    .line 769
    .line 770
    return-object v5

    .line 771
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 772
    .line 773
    .line 774
    return-object v5
.end method

.method public final j(Lluh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lojh;->h:Lojh;

    .line 8
    .line 9
    instance-of v4, v2, Ltp5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ltp5;

    .line 15
    .line 16
    iget v5, v4, Ltp5;->K:I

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
    iput v5, v4, Ltp5;->K:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ltp5;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ltp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ltp5;->I:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ltp5;->K:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v9, :cond_1

    .line 49
    .line 50
    iget v1, v4, Ltp5;->H:I

    .line 51
    .line 52
    iget-object v0, v4, Ltp5;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v5, v4, Ltp5;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Ltp5;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ltp5;

    .line 61
    .line 62
    iget-object v6, v4, Ltp5;->D:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v8, v4, Ltp5;->C:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Ltp5;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Ltp5;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Ltp5;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Ltp5;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Louh;

    .line 81
    .line 82
    iget-object v0, v4, Ltp5;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Ltp5;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Ltp5;->v:Ljava/util/Map;

    .line 91
    .line 92
    move-object v9, v0

    .line 93
    check-cast v9, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v11, v4, Ltp5;->u:Louh;

    .line 96
    .line 97
    iget-object v0, v4, Ltp5;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lluh;

    .line 100
    .line 101
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v10

    .line 115
    :cond_2
    iget-object v0, v4, Ltp5;->A:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lp7l;

    .line 118
    .line 119
    iget-object v1, v4, Ltp5;->z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v6, v4, Ltp5;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Louh;

    .line 126
    .line 127
    iget-object v8, v4, Ltp5;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v11, v4, Ltp5;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Lp7l;

    .line 134
    .line 135
    iget-object v12, v4, Ltp5;->v:Ljava/util/Map;

    .line 136
    .line 137
    check-cast v12, Ljava/util/Map;

    .line 138
    .line 139
    iget-object v13, v4, Ltp5;->u:Louh;

    .line 140
    .line 141
    iget-object v14, v4, Ltp5;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v14, Lluh;

    .line 144
    .line 145
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    move-object/from16 v26, v13

    .line 149
    .line 150
    move-object v13, v11

    .line 151
    move-object/from16 v11, v26

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v6, Louh;

    .line 165
    .line 166
    iget-object v2, v1, Lluh;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v1, Lluh;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v1, Lluh;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v6, v2, v11, v12}, Louh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const-string v14, "cid"

    .line 180
    .line 181
    invoke-interface {v13, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v2, "gameId"

    .line 185
    .line 186
    invoke-interface {v13, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    if-eqz v12, :cond_5

    .line 190
    .line 191
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    move-object v12, v10

    .line 199
    :goto_1
    if-eqz v12, :cond_5

    .line 200
    .line 201
    const-string v2, "host_cid"

    .line 202
    .line 203
    invoke-interface {v13, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {v13}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    new-instance v2, Lpd3;

    .line 211
    .line 212
    const/16 v11, 0xa

    .line 213
    .line 214
    invoke-direct {v2, v0, v6, v12, v11}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lwp5;->a:Lp7l;

    .line 221
    .line 222
    sget-object v11, Lmv0;->a:Lmv0;

    .line 223
    .line 224
    const-string v13, "game/v1/user/cloud-game/haima/renew"

    .line 225
    .line 226
    invoke-static {v11, v13}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    new-instance v13, Ljp5;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-direct {v13, v12, v0, v14}, Ljp5;-><init>(Ljava/util/Map;Lwp5;B)V

    .line 234
    .line 235
    .line 236
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v4, Ltp5;->t:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v4, Ltp5;->u:Louh;

    .line 243
    .line 244
    move-object v0, v12

    .line 245
    check-cast v0, Ljava/util/Map;

    .line 246
    .line 247
    iput-object v0, v4, Ltp5;->v:Ljava/util/Map;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v4, Ltp5;->w:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v4, Ltp5;->x:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v4, Ltp5;->y:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v4, Ltp5;->z:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v4, Ltp5;->A:Ljava/lang/Object;

    .line 274
    .line 275
    iput v8, v4, Ltp5;->K:I

    .line 276
    .line 277
    invoke-virtual {v2, v11, v6, v13, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 281
    if-ne v0, v5, :cond_6

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    move-object v14, v1

    .line 285
    move-object v8, v11

    .line 286
    move-object v1, v13

    .line 287
    move-object v13, v2

    .line 288
    move-object v11, v6

    .line 289
    move-object v2, v0

    .line 290
    move-object v0, v13

    .line 291
    :goto_2
    :try_start_3
    check-cast v2, Lk4j;

    .line 292
    .line 293
    iget-object v15, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 294
    .line 295
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iget v7, v7, Lf5j;->a:I

    .line 300
    .line 301
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const-string v9, "Content-Type"

    .line 306
    .line 307
    invoke-interface {v10, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 311
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    iput-object v10, v4, Ltp5;->t:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v11, v4, Ltp5;->u:Louh;

    .line 318
    .line 319
    move-object v10, v12

    .line 320
    check-cast v10, Ljava/util/Map;

    .line 321
    .line 322
    iput-object v10, v4, Ltp5;->v:Ljava/util/Map;

    .line 323
    .line 324
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    iput-object v10, v4, Ltp5;->w:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iput-object v8, v4, Ltp5;->x:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iput-object v6, v4, Ltp5;->y:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v4, Ltp5;->z:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v4, Ltp5;->A:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v4, Ltp5;->B:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v2, v4, Ltp5;->C:Lk4j;

    .line 361
    .line 362
    iput-object v15, v4, Ltp5;->D:Lkotlinx/serialization/json/Json;

    .line 363
    .line 364
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v4, Ltp5;->E:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v9, v4, Ltp5;->F:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v4, Ltp5;->G:Ljava/lang/Object;

    .line 377
    .line 378
    iput v7, v4, Ltp5;->H:I

    .line 379
    .line 380
    const/4 v0, 0x2

    .line 381
    iput v0, v4, Ltp5;->K:I

    .line 382
    .line 383
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 384
    .line 385
    invoke-static {v2, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 389
    if-ne v0, v5, :cond_7

    .line 390
    .line 391
    :goto_3
    return-object v5

    .line 392
    :cond_7
    move-object v8, v2

    .line 393
    move v1, v7

    .line 394
    move-object v5, v9

    .line 395
    move-object v9, v12

    .line 396
    move-object v6, v15

    .line 397
    move-object v2, v0

    .line 398
    :goto_4
    :try_start_5
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 404
    :goto_5
    move-object v12, v9

    .line 405
    move-object v13, v11

    .line 406
    goto :goto_8

    .line 407
    :goto_6
    move-object v8, v2

    .line 408
    move v1, v7

    .line 409
    move-object v5, v9

    .line 410
    move-object v9, v12

    .line 411
    move-object v6, v15

    .line 412
    goto :goto_7

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    goto :goto_6

    .line 415
    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 423
    goto :goto_5

    .line 424
    :goto_8
    :try_start_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_8

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_8
    const-string v0, ""

    .line 432
    .line 433
    :goto_9
    move-object v2, v0

    .line 434
    check-cast v2, Ljava/lang/String;

    .line 435
    .line 436
    const-class v0, Lsuh;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-class v4, Lkotlin/Unit;

    .line 443
    .line 444
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_9

    .line 453
    .line 454
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    check-cast v0, Lsuh;

    .line 457
    .line 458
    goto/16 :goto_d

    .line 459
    .line 460
    :cond_9
    const-class v4, Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    if-eqz v2, :cond_a

    .line 473
    .line 474
    move-object v0, v2

    .line 475
    check-cast v0, Lsuh;

    .line 476
    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 480
    .line 481
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.cloud.data.remote.HaimaRenewResponseDto"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 491
    const-string v4, " "

    .line 492
    .line 493
    const-string v7, "HTTP "

    .line 494
    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    :try_start_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_c

    .line 506
    .line 507
    new-instance v0, Lwv0;

    .line 508
    .line 509
    new-instance v2, Lov0;

    .line 510
    .line 511
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 516
    .line 517
    new-instance v6, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const/4 v5, 0x0

    .line 536
    invoke-direct {v2, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_c
    new-instance v0, Lwv0;

    .line 544
    .line 545
    new-instance v2, Lsv0;

    .line 546
    .line 547
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string v4, "Empty response body"

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-direct {v2, v5, v6, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_d
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v9, "{"

    .line 566
    .line 567
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    const/16 v10, 0x7d0

    .line 572
    .line 573
    if-nez v9, :cond_10

    .line 574
    .line 575
    const-string v9, "["

    .line 576
    .line 577
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-eqz v9, :cond_e

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_e
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_f

    .line 593
    .line 594
    new-instance v0, Lwv0;

    .line 595
    .line 596
    new-instance v5, Lov0;

    .line 597
    .line 598
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 603
    .line 604
    new-instance v8, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-direct {v5, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_f
    new-instance v0, Lwv0;

    .line 635
    .line 636
    new-instance v4, Lsv0;

    .line 637
    .line 638
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string v6, "Body is not JSON"

    .line 647
    .line 648
    invoke-direct {v4, v5, v2, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 649
    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :cond_10
    :goto_a
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_11

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_11
    invoke-static {v6, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz v9, :cond_15

    .line 672
    .line 673
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    if-eqz v11, :cond_13

    .line 682
    .line 683
    iget v11, v9, Lnv0;->a:I

    .line 684
    .line 685
    sget-object v14, Le13;->b:Lyjr;

    .line 686
    .line 687
    const/16 v14, 0xc8

    .line 688
    .line 689
    if-eq v11, v14, :cond_12

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_12
    const/4 v9, 0x0

    .line 693
    :cond_13
    :goto_b
    if-nez v9, :cond_14

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_14
    new-instance v0, Lwv0;

    .line 697
    .line 698
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const/16 v2, 0x5f

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-static {v9, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 713
    :cond_15
    :goto_c
    :try_start_9
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 714
    .line 715
    .line 716
    sget-object v9, Lsuh;->Companion:Lruh;

    .line 717
    .line 718
    invoke-virtual {v9}, Lruh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 723
    .line 724
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 728
    :goto_d
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    goto :goto_10

    .line 733
    :catchall_3
    move-exception v0

    .line 734
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-nez v6, :cond_16

    .line 743
    .line 744
    new-instance v5, Lwv0;

    .line 745
    .line 746
    new-instance v6, Lov0;

    .line 747
    .line 748
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v9, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-direct {v6, v1, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    throw v5

    .line 783
    :cond_16
    new-instance v1, Lwv0;

    .line 784
    .line 785
    new-instance v4, Lrv0;

    .line 786
    .line 787
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-direct {v4, v2, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 798
    :catchall_4
    move-exception v0

    .line 799
    move-object v12, v9

    .line 800
    :goto_e
    move-object v13, v11

    .line 801
    goto :goto_f

    .line 802
    :catchall_5
    move-exception v0

    .line 803
    goto :goto_e

    .line 804
    :catchall_6
    move-exception v0

    .line 805
    move-object v13, v6

    .line 806
    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-nez v1, :cond_17

    .line 819
    .line 820
    new-instance v1, Lxtb;

    .line 821
    .line 822
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_17
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v1, Lwtb;

    .line 831
    .line 832
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 836
    .line 837
    if-eqz v0, :cond_1a

    .line 838
    .line 839
    check-cast v1, Lxtb;

    .line 840
    .line 841
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lsuh;

    .line 844
    .line 845
    iget v5, v0, Lsuh;->a:I

    .line 846
    .line 847
    iget-object v6, v0, Lsuh;->b:Ljava/lang/String;

    .line 848
    .line 849
    const/16 v14, 0xc8

    .line 850
    .line 851
    if-ne v5, v14, :cond_19

    .line 852
    .line 853
    iget-object v7, v0, Lsuh;->c:Ljava/lang/Long;

    .line 854
    .line 855
    iget-object v8, v0, Lsuh;->d:Ljava/lang/Integer;

    .line 856
    .line 857
    iget-object v0, v0, Lsuh;->e:Lku0;

    .line 858
    .line 859
    if-eqz v0, :cond_18

    .line 860
    .line 861
    new-instance v17, Lhu0;

    .line 862
    .line 863
    sget-object v1, Lcs0;->b:Lvm60;

    .line 864
    .line 865
    iget-object v2, v0, Lku0;->a:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-static {v2}, Lvm60;->n(Ljava/lang/String;)Lcs0;

    .line 871
    .line 872
    .line 873
    move-result-object v18

    .line 874
    iget-boolean v1, v0, Lku0;->b:Z

    .line 875
    .line 876
    iget-boolean v2, v0, Lku0;->c:Z

    .line 877
    .line 878
    iget-wide v9, v0, Lku0;->d:J

    .line 879
    .line 880
    move/from16 v19, v1

    .line 881
    .line 882
    move/from16 v20, v2

    .line 883
    .line 884
    move-wide/from16 v21, v9

    .line 885
    .line 886
    invoke-direct/range {v17 .. v22}, Lhu0;-><init>(Lcs0;ZZJ)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v9, v17

    .line 890
    .line 891
    goto :goto_12

    .line 892
    :cond_18
    const/4 v9, 0x0

    .line 893
    :goto_12
    new-instance v4, Lpuh;

    .line 894
    .line 895
    invoke-direct/range {v4 .. v9}, Lpuh;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lhu0;)V

    .line 896
    .line 897
    .line 898
    new-instance v0, Lxtb;

    .line 899
    .line 900
    invoke-direct {v0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object v1, v0

    .line 904
    goto :goto_13

    .line 905
    :cond_19
    move/from16 v18, v5

    .line 906
    .line 907
    move-object/from16 v19, v6

    .line 908
    .line 909
    new-instance v17, Lnv0;

    .line 910
    .line 911
    const/16 v24, 0x0

    .line 912
    .line 913
    const/16 v25, 0x7c

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const/16 v21, 0x0

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    const/16 v23, 0x0

    .line 922
    .line 923
    invoke-direct/range {v17 .. v25}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v0, v17

    .line 927
    .line 928
    new-instance v1, Lwtb;

    .line 929
    .line 930
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 935
    .line 936
    if-eqz v0, :cond_1d

    .line 937
    .line 938
    :goto_13
    instance-of v0, v1, Lxtb;

    .line 939
    .line 940
    if-eqz v0, :cond_1b

    .line 941
    .line 942
    move-object v0, v1

    .line 943
    check-cast v0, Lxtb;

    .line 944
    .line 945
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lpuh;

    .line 948
    .line 949
    new-instance v2, Lwk5;

    .line 950
    .line 951
    const/4 v4, 0x4

    .line 952
    invoke-direct {v2, v13, v0, v4}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 953
    .line 954
    .line 955
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 956
    .line 957
    .line 958
    goto :goto_14

    .line 959
    :cond_1b
    instance-of v0, v1, Lwtb;

    .line 960
    .line 961
    if-eqz v0, :cond_1c

    .line 962
    .line 963
    move-object v0, v1

    .line 964
    check-cast v0, Lwtb;

    .line 965
    .line 966
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Luv0;

    .line 969
    .line 970
    new-instance v2, Lpd3;

    .line 971
    .line 972
    const/16 v4, 0xb

    .line 973
    .line 974
    invoke-direct {v2, v13, v12, v0, v4}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    invoke-static {v3, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 978
    .line 979
    .line 980
    :goto_14
    return-object v1

    .line 981
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 982
    .line 983
    .line 984
    const/16 v16, 0x0

    .line 985
    .line 986
    return-object v16

    .line 987
    :cond_1d
    const/16 v16, 0x0

    .line 988
    .line 989
    invoke-static {}, Lz760;->a()V

    .line 990
    .line 991
    .line 992
    return-object v16
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lup5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lup5;

    .line 7
    .line 8
    iget v1, v0, Lup5;->H:I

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
    iput v1, v0, Lup5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lup5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lup5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lup5;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lup5;->H:I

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
    iget p0, v0, Lup5;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lup5;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lup5;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lup5;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lup5;

    .line 53
    .line 54
    iget-object v2, v0, Lup5;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lup5;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lup5;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lup5;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lup5;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lup5;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Lup5;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lup5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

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
    iget-object p0, v0, Lup5;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lup5;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lup5;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Lup5;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lup5;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 127
    .line 128
    const-string v6, "cloud/game/getQueueInfo"

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v2, Lv95;->m:Lv95;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Lup5;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Lup5;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lup5;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lup5;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p0, v0, Lup5;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lup5;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v7, v3

    .line 170
    move-object v3, p1

    .line 171
    move-object p1, v7

    .line 172
    move-object v7, p0

    .line 173
    :goto_1
    check-cast p1, Lk4j;

    .line 174
    .line 175
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v9, v9, Lf5j;->a:I

    .line 182
    .line 183
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "Content-Type"

    .line 188
    .line 189
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v0, Lup5;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Lup5;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v0, Lup5;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lup5;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lup5;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lup5;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Lup5;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Lup5;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lup5;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lup5;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lup5;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v9, v0, Lup5;->E:I

    .line 248
    .line 249
    iput v4, v0, Lup5;->H:I

    .line 250
    .line 251
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    if-ne p0, v1, :cond_5

    .line 258
    .line 259
    :goto_2
    return-object v1

    .line 260
    :cond_5
    move-object v3, p1

    .line 261
    move-object v2, v8

    .line 262
    move-object v1, v10

    .line 263
    move-object p1, p0

    .line 264
    move p0, v9

    .line 265
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :goto_4
    move-object v3, p1

    .line 273
    move-object v2, v8

    .line 274
    move-object v1, v10

    .line 275
    move-object p1, p0

    .line 276
    move p0, v9

    .line 277
    goto :goto_5

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_6
    const-string p1, ""

    .line 296
    .line 297
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 298
    .line 299
    const-class v0, Ld13;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v4, Lkotlin/Unit;

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    check-cast p0, Ld13;

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    move-object p0, p1

    .line 338
    check-cast p0, Ld13;

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.StartQueueEntity>"

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    const-string v4, " "

    .line 355
    .line 356
    const-string v6, "HTTP "

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_a

    .line 369
    .line 370
    new-instance p1, Lwv0;

    .line 371
    .line 372
    new-instance v0, Lov0;

    .line 373
    .line 374
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_a
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance v0, Lsv0;

    .line 408
    .line 409
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "Empty response body"

    .line 414
    .line 415
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v7, "{"

    .line 427
    .line 428
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/16 v8, 0x7d0

    .line 433
    .line 434
    if-nez v7, :cond_e

    .line 435
    .line 436
    const-string v7, "["

    .line 437
    .line 438
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v1, Lov0;

    .line 458
    .line 459
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_d
    new-instance v0, Lwv0;

    .line 495
    .line 496
    new-instance v2, Lsv0;

    .line 497
    .line 498
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string v3, "Body is not JSON"

    .line 507
    .line 508
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_12

    .line 527
    .line 528
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_10

    .line 537
    .line 538
    iget v9, v7, Lnv0;->a:I

    .line 539
    .line 540
    sget-object v10, Le13;->b:Lyjr;

    .line 541
    .line 542
    const/16 v10, 0xc8

    .line 543
    .line 544
    if-eq v9, v10, :cond_f

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    move-object v7, v5

    .line 548
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    new-instance p1, Lwv0;

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const/16 v0, 0x5f

    .line 558
    .line 559
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 568
    .line 569
    .line 570
    sget-object v7, Ld13;->Companion:Lc13;

    .line 571
    .line 572
    sget-object v9, Lai00;->Companion:Lzh00;

    .line 573
    .line 574
    invoke-virtual {v9}, Lzh00;->serializer()Lkotlinx/serialization/KSerializer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 583
    .line 584
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 588
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_d

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_13

    .line 603
    .line 604
    new-instance v1, Lwv0;

    .line 605
    .line 606
    new-instance v2, Lov0;

    .line 607
    .line 608
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v7, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v1

    .line 643
    :cond_13
    new-instance p0, Lwv0;

    .line 644
    .line 645
    new-instance v2, Lrv0;

    .line 646
    .line 647
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 658
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-nez p1, :cond_14

    .line 671
    .line 672
    new-instance p1, Lxtb;

    .line 673
    .line 674
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    new-instance p1, Lwtb;

    .line 683
    .line 684
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 688
    .line 689
    if-eqz p0, :cond_15

    .line 690
    .line 691
    check-cast p1, Lxtb;

    .line 692
    .line 693
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ld13;

    .line 696
    .line 697
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    goto :goto_f

    .line 702
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 703
    .line 704
    if-eqz p0, :cond_18

    .line 705
    .line 706
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 707
    .line 708
    if-eqz p0, :cond_16

    .line 709
    .line 710
    check-cast p1, Lxtb;

    .line 711
    .line 712
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lai00;

    .line 715
    .line 716
    new-instance p1, Lxtb;

    .line 717
    .line 718
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 723
    .line 724
    if-eqz p0, :cond_17

    .line 725
    .line 726
    :goto_10
    return-object p1

    .line 727
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 728
    .line 729
    .line 730
    return-object v5

    .line 731
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 732
    .line 733
    .line 734
    return-object v5
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lvp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvp5;

    .line 7
    .line 8
    iget v1, v0, Lvp5;->H:I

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
    iput v1, v0, Lvp5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvp5;-><init>(Lwp5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvp5;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvp5;->H:I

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
    iget p0, v0, Lvp5;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lvp5;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lvp5;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lvp5;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lvp5;

    .line 53
    .line 54
    iget-object v2, v0, Lvp5;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lvp5;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lvp5;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lvp5;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lvp5;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lvp5;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Lvp5;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lvp5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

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
    iget-object p0, v0, Lvp5;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lvp5;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lvp5;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Lvp5;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lvp5;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lwp5;->a:Lp7l;

    .line 127
    .line 128
    const-string v6, "cloud/game/startQueue"

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v2, Lv95;->n:Lv95;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Lvp5;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Lvp5;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lvp5;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lvp5;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p0, v0, Lvp5;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lvp5;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v7, v3

    .line 170
    move-object v3, p1

    .line 171
    move-object p1, v7

    .line 172
    move-object v7, p0

    .line 173
    :goto_1
    check-cast p1, Lk4j;

    .line 174
    .line 175
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 176
    .line 177
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v9, v9, Lf5j;->a:I

    .line 182
    .line 183
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "Content-Type"

    .line 188
    .line 189
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v0, Lvp5;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Lvp5;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v0, Lvp5;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lvp5;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lvp5;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lvp5;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Lvp5;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Lvp5;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lvp5;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lvp5;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lvp5;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v9, v0, Lvp5;->E:I

    .line 248
    .line 249
    iput v4, v0, Lvp5;->H:I

    .line 250
    .line 251
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    if-ne p0, v1, :cond_5

    .line 258
    .line 259
    :goto_2
    return-object v1

    .line 260
    :cond_5
    move-object v3, p1

    .line 261
    move-object v2, v8

    .line 262
    move-object v1, v10

    .line 263
    move-object p1, p0

    .line 264
    move p0, v9

    .line 265
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    goto :goto_6

    .line 272
    :goto_4
    move-object v3, p1

    .line 273
    move-object v2, v8

    .line 274
    move-object v1, v10

    .line 275
    move-object p1, p0

    .line 276
    move p0, v9

    .line 277
    goto :goto_5

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_6
    const-string p1, ""

    .line 296
    .line 297
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 298
    .line 299
    const-class v0, Ld13;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v4, Lkotlin/Unit;

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    check-cast p0, Ld13;

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    move-object p0, p1

    .line 338
    check-cast p0, Ld13;

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.StartQueueEntity>"

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    const-string v4, " "

    .line 355
    .line 356
    const-string v6, "HTTP "

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_a

    .line 369
    .line 370
    new-instance p1, Lwv0;

    .line 371
    .line 372
    new-instance v0, Lov0;

    .line 373
    .line 374
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_a
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance v0, Lsv0;

    .line 408
    .line 409
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "Empty response body"

    .line 414
    .line 415
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v7, "{"

    .line 427
    .line 428
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/16 v8, 0x7d0

    .line 433
    .line 434
    if-nez v7, :cond_e

    .line 435
    .line 436
    const-string v7, "["

    .line 437
    .line 438
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v1, Lov0;

    .line 458
    .line 459
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_d
    new-instance v0, Lwv0;

    .line 495
    .line 496
    new-instance v2, Lsv0;

    .line 497
    .line 498
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string v3, "Body is not JSON"

    .line 507
    .line 508
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_12

    .line 527
    .line 528
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_10

    .line 537
    .line 538
    iget v9, v7, Lnv0;->a:I

    .line 539
    .line 540
    sget-object v10, Le13;->b:Lyjr;

    .line 541
    .line 542
    const/16 v10, 0xc8

    .line 543
    .line 544
    if-eq v9, v10, :cond_f

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    move-object v7, v5

    .line 548
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    new-instance p1, Lwv0;

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const/16 v0, 0x5f

    .line 558
    .line 559
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 568
    .line 569
    .line 570
    sget-object v7, Ld13;->Companion:Lc13;

    .line 571
    .line 572
    sget-object v9, Lai00;->Companion:Lzh00;

    .line 573
    .line 574
    invoke-virtual {v9}, Lzh00;->serializer()Lkotlinx/serialization/KSerializer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 583
    .line 584
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 588
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_d

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_13

    .line 603
    .line 604
    new-instance v1, Lwv0;

    .line 605
    .line 606
    new-instance v2, Lov0;

    .line 607
    .line 608
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v7, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v1

    .line 643
    :cond_13
    new-instance p0, Lwv0;

    .line 644
    .line 645
    new-instance v2, Lrv0;

    .line 646
    .line 647
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 658
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-nez p1, :cond_14

    .line 671
    .line 672
    new-instance p1, Lxtb;

    .line 673
    .line 674
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    new-instance p1, Lwtb;

    .line 683
    .line 684
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 688
    .line 689
    if-eqz p0, :cond_15

    .line 690
    .line 691
    check-cast p1, Lxtb;

    .line 692
    .line 693
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ld13;

    .line 696
    .line 697
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    goto :goto_f

    .line 702
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 703
    .line 704
    if-eqz p0, :cond_18

    .line 705
    .line 706
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 707
    .line 708
    if-eqz p0, :cond_16

    .line 709
    .line 710
    check-cast p1, Lxtb;

    .line 711
    .line 712
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lai00;

    .line 715
    .line 716
    new-instance p1, Lxtb;

    .line 717
    .line 718
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 723
    .line 724
    if-eqz p0, :cond_17

    .line 725
    .line 726
    :goto_10
    return-object p1

    .line 727
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 728
    .line 729
    .line 730
    return-object v5

    .line 731
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 732
    .line 733
    .line 734
    return-object v5
.end method
