.class public final Lsnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqnz;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsnz;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lrnz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrnz;

    .line 7
    .line 8
    iget v1, v0, Lrnz;->H:I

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
    iput v1, v0, Lrnz;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrnz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrnz;-><init>(Lsnz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrnz;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrnz;->H:I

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
    iget p0, v0, Lrnz;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Lrnz;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Lrnz;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lrnz;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lrnz;

    .line 53
    .line 54
    iget-object v2, v0, Lrnz;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Lrnz;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Lrnz;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Lrnz;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Lrnz;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Lrnz;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Lrnz;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lrnz;->t:Ljava/lang/Object;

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
    iget-object p0, v0, Lrnz;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Lrnz;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Lrnz;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Lrnz;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lrnz;->t:Ljava/lang/Object;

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
    iget-object p0, p0, Lsnz;->a:Lp7l;

    .line 127
    .line 128
    const-string v6, "settings/getNotifySwitch"

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v2, Llwx;->g:Llwx;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v0, Lrnz;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v0, Lrnz;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lrnz;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lrnz;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p0, v0, Lrnz;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lrnz;->H:I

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
    iput-object v7, v0, Lrnz;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v0, Lrnz;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v0, Lrnz;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lrnz;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v0, Lrnz;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lrnz;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Lrnz;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Lrnz;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lrnz;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lrnz;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lrnz;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput v9, v0, Lrnz;->E:I

    .line 248
    .line 249
    iput v4, v0, Lrnz;->H:I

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
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.setting.dto.SettingsNotifySwitchDto>"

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
    sget-object v9, Llqz;->Companion:Lkqz;

    .line 573
    .line 574
    invoke-virtual {v9}, Lkqz;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Llqz;

    .line 715
    .line 716
    invoke-static {p0}, Lpc80;->a0(Llqz;)Liqz;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    new-instance p1, Lxtb;

    .line 721
    .line 722
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 727
    .line 728
    if-eqz p0, :cond_17

    .line 729
    .line 730
    :goto_10
    return-object p1

    .line 731
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 732
    .line 733
    .line 734
    return-object v5

    .line 735
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 736
    .line 737
    .line 738
    return-object v5
.end method
