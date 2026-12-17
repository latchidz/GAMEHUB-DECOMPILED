.class public final Lljo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgjo;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;Lwio;)V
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
    iput-object p1, p0, Lljo;->a:Lp7l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Logo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lkjo;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkjo;

    .line 13
    .line 14
    iget v4, v3, Lkjo;->J:I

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
    iput v4, v3, Lkjo;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkjo;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lkjo;-><init>(Lljo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lkjo;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lkjo;->J:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x2

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget v1, v3, Lkjo;->G:I

    .line 51
    .line 52
    iget-object v0, v3, Lkjo;->F:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v4, v3, Lkjo;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lkjo;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkjo;

    .line 61
    .line 62
    iget-object v5, v3, Lkjo;->C:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v3, Lkjo;->B:Lk4j;

    .line 65
    .line 66
    iget-object v0, v3, Lkjo;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v3, Lkjo;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v3, Lkjo;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v3, Lkjo;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lo5o;

    .line 81
    .line 82
    iget-object v0, v3, Lkjo;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v3, Lkjo;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v3, Lkjo;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Logo;

    .line 93
    .line 94
    iget-object v0, v3, Lkjo;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_2
    iget-object v0, v3, Lkjo;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lp7l;

    .line 115
    .line 116
    iget-object v1, v3, Lkjo;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v5, v3, Lkjo;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lo5o;

    .line 123
    .line 124
    iget-object v7, v3, Lkjo;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, v3, Lkjo;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Lp7l;

    .line 131
    .line 132
    iget-object v10, v3, Lkjo;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Logo;

    .line 135
    .line 136
    iget-object v11, v3, Lkjo;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/util/List;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v9

    .line 144
    .line 145
    move-object v9, v1

    .line 146
    move-object v1, v10

    .line 147
    move-object/from16 v10, v16

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lljo;->a:Lp7l;

    .line 157
    .line 158
    sget-object v2, Lmv0;->a:Lmv0;

    .line 159
    .line 160
    const-string v5, "v1/user/messages/read-status"

    .line 161
    .line 162
    invoke-virtual {v2, v5}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v5, Lo5o;

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-byte v9, v1, Logo;->a:B

    .line 171
    .line 172
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v9, v6

    .line 178
    :goto_1
    invoke-direct {v5, v9}, Lo5o;-><init>(Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Lsnl;->l:Lsnl;

    .line 182
    .line 183
    :try_start_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iput-object v10, v3, Lkjo;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iput-object v10, v3, Lkjo;->u:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iput-object v10, v3, Lkjo;->v:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iput-object v10, v3, Lkjo;->w:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iput-object v10, v3, Lkjo;->x:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iput-object v10, v3, Lkjo;->y:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v0, v3, Lkjo;->z:Ljava/lang/Object;

    .line 220
    .line 221
    iput v7, v3, Lkjo;->J:I

    .line 222
    .line 223
    invoke-virtual {v0, v2, v5, v9, v3}, Lp7l;->f(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-ne v7, v4, :cond_5

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object v10, v7

    .line 231
    move-object v7, v2

    .line 232
    move-object v2, v10

    .line 233
    move-object v10, v0

    .line 234
    move-object v11, v6

    .line 235
    :goto_2
    check-cast v2, Lk4j;

    .line 236
    .line 237
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 238
    .line 239
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget v13, v13, Lf5j;->a:I

    .line 244
    .line 245
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    const-string v15, "Content-Type"

    .line 250
    .line 251
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iput-object v11, v3, Lkjo;->t:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v3, Lkjo;->u:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v3, Lkjo;->v:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v3, Lkjo;->w:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v3, Lkjo;->x:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v3, Lkjo;->y:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v3, Lkjo;->z:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, Lkjo;->A:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, v3, Lkjo;->B:Lk4j;

    .line 304
    .line 305
    iput-object v12, v3, Lkjo;->C:Lkotlinx/serialization/json/Json;

    .line 306
    .line 307
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v3, Lkjo;->D:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v14, v3, Lkjo;->E:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v3, Lkjo;->F:Ljava/lang/Object;

    .line 320
    .line 321
    iput v13, v3, Lkjo;->G:I

    .line 322
    .line 323
    iput v8, v3, Lkjo;->J:I

    .line 324
    .line 325
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 326
    .line 327
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    if-ne v0, v4, :cond_6

    .line 332
    .line 333
    :goto_3
    return-object v4

    .line 334
    :cond_6
    move-object v7, v2

    .line 335
    move-object v5, v12

    .line 336
    move v1, v13

    .line 337
    move-object v4, v14

    .line 338
    move-object v2, v0

    .line 339
    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 345
    goto :goto_7

    .line 346
    :goto_5
    move-object v7, v2

    .line 347
    move-object v5, v12

    .line 348
    move v1, v13

    .line 349
    move-object v4, v14

    .line 350
    goto :goto_6

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    goto :goto_5

    .line 353
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_7

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_7
    const-string v0, ""

    .line 369
    .line 370
    :goto_8
    move-object v2, v0

    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    const-class v0, Ld13;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-class v3, Lkotlin/Unit;

    .line 380
    .line 381
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_8

    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    check-cast v0, Ld13;

    .line 394
    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    if-eqz v2, :cond_9

    .line 410
    .line 411
    move-object v0, v2

    .line 412
    check-cast v0, Ld13;

    .line 413
    .line 414
    goto/16 :goto_c

    .line 415
    .line 416
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 417
    .line 418
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.message.dto.MarkReadResultDto>"

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    const-string v3, " "

    .line 429
    .line 430
    const-string v8, "HTTP "

    .line 431
    .line 432
    if-eqz v0, :cond_c

    .line 433
    .line 434
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_b

    .line 443
    .line 444
    new-instance v0, Lwv0;

    .line 445
    .line 446
    new-instance v2, Lov0;

    .line 447
    .line 448
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-direct {v2, v1, v3, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_b
    new-instance v0, Lwv0;

    .line 480
    .line 481
    new-instance v2, Lsv0;

    .line 482
    .line 483
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v3, "Empty response body"

    .line 488
    .line 489
    invoke-direct {v2, v4, v6, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_c
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v9, "{"

    .line 501
    .line 502
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    const/16 v10, 0x7d0

    .line 507
    .line 508
    if-nez v9, :cond_f

    .line 509
    .line 510
    const-string v9, "["

    .line 511
    .line 512
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_d

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_d
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_e

    .line 528
    .line 529
    new-instance v0, Lwv0;

    .line 530
    .line 531
    new-instance v4, Lov0;

    .line 532
    .line 533
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v7, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_e
    new-instance v0, Lwv0;

    .line 569
    .line 570
    new-instance v3, Lsv0;

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v5, "Body is not JSON"

    .line 581
    .line 582
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_f
    :goto_9
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 594
    .line 595
    .line 596
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_13

    .line 601
    .line 602
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-eqz v11, :cond_11

    .line 611
    .line 612
    iget v11, v9, Lnv0;->a:I

    .line 613
    .line 614
    sget-object v12, Le13;->b:Lyjr;

    .line 615
    .line 616
    const/16 v12, 0xc8

    .line 617
    .line 618
    if-eq v11, v12, :cond_10

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_10
    move-object v9, v6

    .line 622
    :cond_11
    :goto_a
    if-nez v9, :cond_12

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_12
    new-instance v0, Lwv0;

    .line 626
    .line 627
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v2, 0x5f

    .line 632
    .line 633
    invoke-static {v9, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 641
    :cond_13
    :goto_b
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 642
    .line 643
    .line 644
    sget-object v9, Ld13;->Companion:Lc13;

    .line 645
    .line 646
    sget-object v11, Ls5o;->Companion:Lr5o;

    .line 647
    .line 648
    invoke-virtual {v11}, Lr5o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 657
    .line 658
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 662
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_e

    .line 667
    :catchall_3
    move-exception v0

    .line 668
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_14

    .line 677
    .line 678
    new-instance v4, Lwv0;

    .line 679
    .line 680
    new-instance v5, Lov0;

    .line 681
    .line 682
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v9, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    throw v4

    .line 717
    :cond_14
    new-instance v1, Lwv0;

    .line 718
    .line 719
    new-instance v3, Lrv0;

    .line 720
    .line 721
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 732
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-nez v1, :cond_15

    .line 745
    .line 746
    new-instance v1, Lxtb;

    .line 747
    .line 748
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v1, Lwtb;

    .line 757
    .line 758
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 762
    .line 763
    if-eqz v0, :cond_16

    .line 764
    .line 765
    check-cast v1, Lxtb;

    .line 766
    .line 767
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ld13;

    .line 770
    .line 771
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    goto :goto_10

    .line 776
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 777
    .line 778
    if-eqz v0, :cond_1b

    .line 779
    .line 780
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 781
    .line 782
    if-eqz v0, :cond_19

    .line 783
    .line 784
    check-cast v1, Lxtb;

    .line 785
    .line 786
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Ls5o;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    new-instance v1, Lp5o;

    .line 794
    .line 795
    iget-object v2, v0, Ls5o;->a:Ljava/lang/Boolean;

    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    if-eqz v2, :cond_17

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    goto :goto_11

    .line 805
    :cond_17
    move v2, v3

    .line 806
    :goto_11
    iget-object v0, v0, Ls5o;->b:Ljava/lang/Integer;

    .line 807
    .line 808
    if-eqz v0, :cond_18

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    :cond_18
    invoke-direct {v1, v2, v3}, Lp5o;-><init>(ZI)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Lxtb;

    .line 818
    .line 819
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    move-object v1, v0

    .line 823
    goto :goto_12

    .line 824
    :cond_19
    instance-of v0, v1, Lwtb;

    .line 825
    .line 826
    if-eqz v0, :cond_1a

    .line 827
    .line 828
    :goto_12
    return-object v1

    .line 829
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 830
    .line 831
    .line 832
    return-object v6

    .line 833
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 834
    .line 835
    .line 836
    return-object v6
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ljjo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljjo;

    .line 7
    .line 8
    iget v1, v0, Ljjo;->G:I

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
    iput v1, v0, Ljjo;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljjo;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ljjo;-><init>(Lljo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ljjo;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Ljjo;->G:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Ljjo;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Ljjo;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Ljjo;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Ljjo;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljjo;

    .line 55
    .line 56
    iget-object v2, v0, Ljjo;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v3, v0, Ljjo;->y:Lk4j;

    .line 59
    .line 60
    iget-object v4, v0, Ljjo;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk4j;

    .line 63
    .line 64
    iget-object v4, v0, Ljjo;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lp7l;

    .line 67
    .line 68
    iget-object v4, v0, Ljjo;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, Ljjo;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Ljjo;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p1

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
    iget-object p0, v0, Ljjo;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Ljjo;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, Ljjo;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Ljjo;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lljo;->a:Lp7l;

    .line 121
    .line 122
    sget-object p1, Lmv0;->a:Lmv0;

    .line 123
    .line 124
    const-string v2, "v1/user/messages/summary"

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v2, Lsnl;->k:Lsnl;

    .line 131
    .line 132
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v0, Ljjo;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v0, Ljjo;->u:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v0, Ljjo;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p0, v0, Ljjo;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, v0, Ljjo;->G:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v1, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v6, v3

    .line 162
    move-object v3, p1

    .line 163
    move-object p1, v6

    .line 164
    move-object v6, p0

    .line 165
    :goto_1
    check-cast p1, Lk4j;

    .line 166
    .line 167
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 168
    .line 169
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget v8, v8, Lf5j;->a:I

    .line 174
    .line 175
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v10, "Content-Type"

    .line 180
    .line 181
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iput-object v6, v0, Ljjo;->t:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v0, Ljjo;->u:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Ljjo;->v:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Ljjo;->w:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Ljjo;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p1, v0, Ljjo;->y:Lk4j;

    .line 216
    .line 217
    iput-object v7, v0, Ljjo;->z:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iput-object p0, v0, Ljjo;->A:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, v0, Ljjo;->B:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v0, Ljjo;->C:Ljava/lang/Object;

    .line 232
    .line 233
    iput v8, v0, Ljjo;->D:I

    .line 234
    .line 235
    iput v4, v0, Ljjo;->G:I

    .line 236
    .line 237
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    if-ne p0, v1, :cond_5

    .line 244
    .line 245
    :goto_2
    return-object v1

    .line 246
    :cond_5
    move-object v3, p1

    .line 247
    move-object v2, v7

    .line 248
    move-object v1, v9

    .line 249
    move-object p1, p0

    .line 250
    move p0, v8

    .line 251
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    goto :goto_6

    .line 258
    :goto_4
    move-object v3, p1

    .line 259
    move-object v2, v7

    .line 260
    move-object v1, v9

    .line 261
    move-object p1, p0

    .line 262
    move p0, v8

    .line 263
    goto :goto_5

    .line 264
    :catchall_2
    move-exception p0

    .line 265
    goto :goto_4

    .line 266
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_6
    const-string p1, ""

    .line 282
    .line 283
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    const-class v0, Ld13;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-class v4, Lkotlin/Unit;

    .line 292
    .line 293
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_7

    .line 302
    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    check-cast p0, Ld13;

    .line 306
    .line 307
    goto/16 :goto_b

    .line 308
    .line 309
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    if-eqz p1, :cond_8

    .line 322
    .line 323
    move-object p0, p1

    .line 324
    check-cast p0, Ld13;

    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 329
    .line 330
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.message.dto.MessageSummaryDto>"

    .line 331
    .line 332
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 340
    const-string v4, " "

    .line 341
    .line 342
    const-string v6, "HTTP "

    .line 343
    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_a

    .line 355
    .line 356
    new-instance p1, Lwv0;

    .line 357
    .line 358
    new-instance v0, Lov0;

    .line 359
    .line 360
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :cond_a
    new-instance p1, Lwv0;

    .line 392
    .line 393
    new-instance v0, Lsv0;

    .line 394
    .line 395
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    const-string v2, "Empty response body"

    .line 400
    .line 401
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v7, "{"

    .line 413
    .line 414
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    const/16 v8, 0x7d0

    .line 419
    .line 420
    if-nez v7, :cond_e

    .line 421
    .line 422
    const-string v7, "["

    .line 423
    .line 424
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_c

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_d

    .line 440
    .line 441
    new-instance v0, Lwv0;

    .line 442
    .line 443
    new-instance v1, Lov0;

    .line 444
    .line 445
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_d
    new-instance v0, Lwv0;

    .line 481
    .line 482
    new-instance v2, Lsv0;

    .line 483
    .line 484
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    const-string v3, "Body is not JSON"

    .line 493
    .line 494
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_12

    .line 513
    .line 514
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_10

    .line 523
    .line 524
    iget v9, v7, Lnv0;->a:I

    .line 525
    .line 526
    sget-object v10, Le13;->b:Lyjr;

    .line 527
    .line 528
    const/16 v10, 0xc8

    .line 529
    .line 530
    if-eq v9, v10, :cond_f

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_f
    move-object v7, v5

    .line 534
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_11
    new-instance p1, Lwv0;

    .line 538
    .line 539
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    const/16 v0, 0x5f

    .line 544
    .line 545
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 553
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 554
    .line 555
    .line 556
    sget-object v7, Ld13;->Companion:Lc13;

    .line 557
    .line 558
    sget-object v9, Lbko;->Companion:Lako;

    .line 559
    .line 560
    invoke-virtual {v9}, Lako;->serializer()Lkotlinx/serialization/KSerializer;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 569
    .line 570
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 574
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    goto :goto_d

    .line 579
    :catchall_3
    move-exception v0

    .line 580
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_13

    .line 589
    .line 590
    new-instance v1, Lwv0;

    .line 591
    .line 592
    new-instance v2, Lov0;

    .line 593
    .line 594
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 599
    .line 600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    throw v1

    .line 629
    :cond_13
    new-instance p0, Lwv0;

    .line 630
    .line 631
    new-instance v2, Lrv0;

    .line 632
    .line 633
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 644
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    if-nez p1, :cond_14

    .line 657
    .line 658
    new-instance p1, Lxtb;

    .line 659
    .line 660
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    new-instance p1, Lwtb;

    .line 669
    .line 670
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 674
    .line 675
    if-eqz p0, :cond_15

    .line 676
    .line 677
    check-cast p1, Lxtb;

    .line 678
    .line 679
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Ld13;

    .line 682
    .line 683
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    goto :goto_f

    .line 688
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 689
    .line 690
    if-eqz p0, :cond_1f

    .line 691
    .line 692
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 693
    .line 694
    if-eqz p0, :cond_1d

    .line 695
    .line 696
    check-cast p1, Lxtb;

    .line 697
    .line 698
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lbko;

    .line 701
    .line 702
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object p1, p0, Lbko;->a:Ljava/util/List;

    .line 706
    .line 707
    if-nez p1, :cond_16

    .line 708
    .line 709
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    :cond_16
    check-cast p1, Ljava/lang/Iterable;

    .line 714
    .line 715
    new-instance v0, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    :cond_17
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    const/4 v2, 0x0

    .line 729
    if-eqz v1, :cond_1b

    .line 730
    .line 731
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lygo;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    sget-object v3, Logo;->b:Ls8l;

    .line 741
    .line 742
    iget-object v4, v1, Lygo;->a:Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v4}, Ls8l;->l(Ljava/lang/Integer;)Logo;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-nez v3, :cond_18

    .line 752
    .line 753
    move-object v4, v5

    .line 754
    goto :goto_12

    .line 755
    :cond_18
    new-instance v4, Lvgo;

    .line 756
    .line 757
    iget-object v6, v1, Lygo;->c:Ljava/lang/Integer;

    .line 758
    .line 759
    if-eqz v6, :cond_19

    .line 760
    .line 761
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    :cond_19
    iget-object v1, v1, Lygo;->b:Lnio;

    .line 766
    .line 767
    if-eqz v1, :cond_1a

    .line 768
    .line 769
    invoke-static {v1}, Lqyy;->Y(Lnio;)Llgo;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    goto :goto_11

    .line 774
    :cond_1a
    move-object v1, v5

    .line 775
    :goto_11
    invoke-direct {v4, v3, v2, v1}, Lvgo;-><init>(Logo;ILlgo;)V

    .line 776
    .line 777
    .line 778
    :goto_12
    if-eqz v4, :cond_17

    .line 779
    .line 780
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_1b
    iget-object p0, p0, Lbko;->b:Ljava/lang/Integer;

    .line 785
    .line 786
    if-eqz p0, :cond_1c

    .line 787
    .line 788
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    :cond_1c
    new-instance p0, Lyjo;

    .line 793
    .line 794
    invoke-direct {p0, v0, v2}, Lyjo;-><init>(Ljava/util/ArrayList;I)V

    .line 795
    .line 796
    .line 797
    new-instance p1, Lxtb;

    .line 798
    .line 799
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_1d
    instance-of p0, p1, Lwtb;

    .line 804
    .line 805
    if-eqz p0, :cond_1e

    .line 806
    .line 807
    :goto_13
    return-object p1

    .line 808
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 809
    .line 810
    .line 811
    return-object v5

    .line 812
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 813
    .line 814
    .line 815
    return-object v5
.end method

.method public final d(Logo;Lhio;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lijo;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lijo;

    .line 11
    .line 12
    iget v3, v2, Lijo;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lijo;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lijo;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lijo;-><init>(Lljo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lijo;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lijo;->K:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v3, v2, Lijo;->H:I

    .line 49
    .line 50
    iget-object v0, v2, Lijo;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v2, Lijo;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Lijo;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lijo;

    .line 59
    .line 60
    iget-object v5, v2, Lijo;->C:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v2, Lijo;->B:Lk4j;

    .line 63
    .line 64
    iget-object v0, v2, Lijo;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Lijo;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v2, Lijo;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v2, Lijo;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v2, Lijo;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    iget-object v0, v2, Lijo;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v2, Lijo;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lhio;

    .line 91
    .line 92
    iget-object v0, v2, Lijo;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Logo;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catchall_0
    move-exception v0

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
    return-object v7

    .line 110
    :cond_2
    iget-byte v0, v2, Lijo;->G:B

    .line 111
    .line 112
    iget-object v4, v2, Lijo;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lp7l;

    .line 115
    .line 116
    iget-object v5, v2, Lijo;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v8, v2, Lijo;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v2, Lijo;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lp7l;

    .line 127
    .line 128
    iget-object v10, v2, Lijo;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v2, Lijo;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Lhio;

    .line 135
    .line 136
    iget-object v12, v2, Lijo;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Logo;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    move v13, v0

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto/16 :goto_c

    .line 147
    .line 148
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lljo;->a:Lp7l;

    .line 152
    .line 153
    sget-object v0, Lmv0;->a:Lmv0;

    .line 154
    .line 155
    const-string v1, "v1/user/messages"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v9, Lhjo;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    move-object/from16 v10, p1

    .line 165
    .line 166
    move-object/from16 v11, p2

    .line 167
    .line 168
    move-object/from16 v12, p3

    .line 169
    .line 170
    move/from16 v13, p4

    .line 171
    .line 172
    invoke-direct/range {v9 .. v14}, Lhjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v2, Lijo;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, Lijo;->u:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v2, Lijo;->v:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, Lijo;->w:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v2, Lijo;->x:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v2, Lijo;->y:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v4, v2, Lijo;->z:Ljava/lang/Object;

    .line 212
    .line 213
    move/from16 v13, p4

    .line 214
    .line 215
    iput-byte v13, v2, Lijo;->G:B

    .line 216
    .line 217
    iput v5, v2, Lijo;->K:I

    .line 218
    .line 219
    invoke-virtual {v4, v8, v9, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v3, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    move-object/from16 v12, p1

    .line 227
    .line 228
    move-object/from16 v11, p2

    .line 229
    .line 230
    move-object/from16 v10, p3

    .line 231
    .line 232
    move-object v5, v9

    .line 233
    move-object v9, v4

    .line 234
    :goto_1
    check-cast v1, Lk4j;

    .line 235
    .line 236
    iget-object v14, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 237
    .line 238
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget v15, v0, Lf5j;->a:I

    .line 243
    .line 244
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v7, "Content-Type"

    .line 249
    .line 250
    invoke-interface {v0, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v2, Lijo;->t:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v2, Lijo;->u:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v2, Lijo;->v:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v2, Lijo;->w:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v2, Lijo;->x:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v2, Lijo;->y:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v2, Lijo;->z:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v2, Lijo;->A:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v1, v2, Lijo;->B:Lk4j;

    .line 303
    .line 304
    iput-object v14, v2, Lijo;->C:Lkotlinx/serialization/json/Json;

    .line 305
    .line 306
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v2, Lijo;->D:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v7, v2, Lijo;->E:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v2, Lijo;->F:Ljava/lang/Object;

    .line 319
    .line 320
    iput-byte v13, v2, Lijo;->G:B

    .line 321
    .line 322
    iput v15, v2, Lijo;->H:I

    .line 323
    .line 324
    iput v6, v2, Lijo;->K:I

    .line 325
    .line 326
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    if-ne v0, v3, :cond_5

    .line 333
    .line 334
    :goto_2
    return-object v3

    .line 335
    :cond_5
    move-object v6, v1

    .line 336
    move-object v4, v7

    .line 337
    move-object v5, v14

    .line 338
    move v3, v15

    .line 339
    move-object v1, v0

    .line 340
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    goto :goto_6

    .line 347
    :goto_4
    move-object v6, v1

    .line 348
    move-object v4, v7

    .line 349
    move-object v5, v14

    .line 350
    move v3, v15

    .line 351
    goto :goto_5

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-nez v1, :cond_6

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_6
    const-string v0, ""

    .line 370
    .line 371
    :goto_7
    move-object v1, v0

    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    const-class v0, Ld13;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-class v2, Lkotlin/Unit;

    .line 381
    .line 382
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    check-cast v0, Ld13;

    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    if-eqz v1, :cond_8

    .line 411
    .line 412
    move-object v0, v1

    .line 413
    check-cast v0, Ld13;

    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 418
    .line 419
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.CursorPageResult<com.xiaoji.egggame.core.network.model.message.dto.MessageDto>>"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 429
    const-string v2, " "

    .line 430
    .line 431
    const-string v7, "HTTP "

    .line 432
    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_a

    .line 444
    .line 445
    new-instance v0, Lwv0;

    .line 446
    .line 447
    new-instance v1, Lov0;

    .line 448
    .line 449
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-direct {v1, v3, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_a
    new-instance v0, Lwv0;

    .line 482
    .line 483
    new-instance v1, Lsv0;

    .line 484
    .line 485
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "Empty response body"

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-direct {v1, v4, v5, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v8, "{"

    .line 504
    .line 505
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    const/16 v9, 0x7d0

    .line 510
    .line 511
    if-nez v8, :cond_e

    .line 512
    .line 513
    const-string v8, "["

    .line 514
    .line 515
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_c

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_d

    .line 531
    .line 532
    new-instance v0, Lwv0;

    .line 533
    .line 534
    new-instance v4, Lov0;

    .line 535
    .line 536
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 541
    .line 542
    new-instance v6, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_d
    new-instance v0, Lwv0;

    .line 573
    .line 574
    new-instance v2, Lsv0;

    .line 575
    .line 576
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const-string v5, "Body is not JSON"

    .line 585
    .line 586
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-eqz v8, :cond_12

    .line 606
    .line 607
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-eqz v10, :cond_10

    .line 616
    .line 617
    iget v10, v8, Lnv0;->a:I

    .line 618
    .line 619
    sget-object v11, Le13;->b:Lyjr;

    .line 620
    .line 621
    const/16 v11, 0xc8

    .line 622
    .line 623
    if-eq v10, v11, :cond_f

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_f
    const/4 v8, 0x0

    .line 627
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_11
    new-instance v0, Lwv0;

    .line 631
    .line 632
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/16 v2, 0x5f

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 647
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 648
    .line 649
    .line 650
    sget-object v8, Ld13;->Companion:Lc13;

    .line 651
    .line 652
    sget-object v10, Lnj9;->Companion:Lmj9;

    .line 653
    .line 654
    sget-object v11, Lnio;->Companion:Lmio;

    .line 655
    .line 656
    invoke-virtual {v11}, Lmio;->serializer()Lkotlinx/serialization/KSerializer;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-virtual {v10, v11}, Lmj9;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 669
    .line 670
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 674
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_d

    .line 679
    :catchall_3
    move-exception v0

    .line 680
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-nez v5, :cond_13

    .line 689
    .line 690
    new-instance v4, Lwv0;

    .line 691
    .line 692
    new-instance v5, Lov0;

    .line 693
    .line 694
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 699
    .line 700
    new-instance v8, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    throw v4

    .line 729
    :cond_13
    new-instance v2, Lwv0;

    .line 730
    .line 731
    new-instance v3, Lrv0;

    .line 732
    .line 733
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 744
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v1, :cond_14

    .line 757
    .line 758
    new-instance v1, Lxtb;

    .line 759
    .line 760
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v1, Lwtb;

    .line 769
    .line 770
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 774
    .line 775
    if-eqz v0, :cond_16

    .line 776
    .line 777
    check-cast v1, Lxtb;

    .line 778
    .line 779
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Ld13;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ld13;->a()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_15

    .line 791
    .line 792
    iget-object v1, v0, Ld13;->d:Ljava/lang/Object;

    .line 793
    .line 794
    if-eqz v1, :cond_15

    .line 795
    .line 796
    new-instance v0, Lxtb;

    .line 797
    .line 798
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :goto_f
    move-object v1, v0

    .line 802
    goto :goto_10

    .line 803
    :cond_15
    new-instance v2, Lnv0;

    .line 804
    .line 805
    iget v3, v0, Ld13;->a:I

    .line 806
    .line 807
    iget-object v4, v0, Ld13;->b:Ljava/lang/String;

    .line 808
    .line 809
    const/4 v9, 0x0

    .line 810
    const/16 v10, 0x7c

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x0

    .line 816
    invoke-direct/range {v2 .. v10}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 817
    .line 818
    .line 819
    new-instance v0, Lwtb;

    .line 820
    .line 821
    invoke-direct {v0, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 826
    .line 827
    if-eqz v0, :cond_1b

    .line 828
    .line 829
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 830
    .line 831
    if-eqz v0, :cond_19

    .line 832
    .line 833
    check-cast v1, Lxtb;

    .line 834
    .line 835
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lnj9;

    .line 838
    .line 839
    iget-object v1, v0, Lnj9;->a:Ljava/util/List;

    .line 840
    .line 841
    check-cast v1, Ljava/lang/Iterable;

    .line 842
    .line 843
    new-instance v2, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    :cond_17
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_18

    .line 857
    .line 858
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lnio;

    .line 863
    .line 864
    invoke-static {v3}, Lqyy;->Y(Lnio;)Llgo;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    if-eqz v3, :cond_17

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_18
    iget-object v1, v0, Lnj9;->b:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v0, v0, Lnj9;->c:Ljava/lang/Long;

    .line 877
    .line 878
    new-instance v3, Lnj9;

    .line 879
    .line 880
    const/16 v4, 0x8

    .line 881
    .line 882
    invoke-direct {v3, v4, v0, v1, v2}, Lnj9;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    new-instance v1, Lxtb;

    .line 886
    .line 887
    invoke-direct {v1, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_12

    .line 891
    :cond_19
    instance-of v0, v1, Lwtb;

    .line 892
    .line 893
    if-eqz v0, :cond_1a

    .line 894
    .line 895
    :goto_12
    return-object v1

    .line 896
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 897
    .line 898
    .line 899
    const/4 v5, 0x0

    .line 900
    return-object v5

    .line 901
    :cond_1b
    const/4 v5, 0x0

    .line 902
    invoke-static {}, Lz760;->a()V

    .line 903
    .line 904
    .line 905
    return-object v5
.end method
