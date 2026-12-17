.class public final Ldw50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic c:Lokhttp3/OkHttpClient;

.field public final synthetic d:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lokhttp3/OkHttpClient;Lkotlinx/serialization/json/Json;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw50;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    iput-object p2, p0, Ldw50;->c:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    iput-object p3, p0, Ldw50;->d:Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldw50;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lrh9;->b:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lbw50;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbw50;

    .line 13
    .line 14
    iget v4, v3, Lbw50;->A:I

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
    iput v4, v3, Lbw50;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbw50;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lbw50;-><init>(Ldw50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lbw50;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbw50;->A:I

    .line 38
    .line 39
    iget-object v6, v0, Ldw50;->d:Lkotlinx/serialization/json/Json;

    .line 40
    .line 41
    iget-object v7, v0, Ldw50;->c:Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    iget-object v0, v0, Ldw50;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    .line 45
    const-string v8, "appid"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    if-eq v5, v11, :cond_3

    .line 54
    .line 55
    if-eq v5, v10, :cond_2

    .line 56
    .line 57
    if-ne v5, v9, :cond_1

    .line 58
    .line 59
    iget-object v0, v3, Lbw50;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v3, Lbw50;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    iget-object v0, v3, Lbw50;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v3, Lbw50;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object/from16 p0, v12

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object/from16 p0, v12

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v12

    .line 93
    :cond_2
    iget-object v5, v3, Lbw50;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v3, Lbw50;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lim3;->H()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lim3;->I()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    :cond_5
    move-object/from16 p0, v12

    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :cond_6
    :try_start_2
    const-string v1, "grant_type"

    .line 138
    .line 139
    const-string v5, "client_credential"

    .line 140
    .line 141
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {}, Lim3;->H()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v13, "secret"

    .line 154
    .line 155
    invoke-static {}, Lim3;->I()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    filled-new-array {v1, v5, v13}, [Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput v11, v3, Lbw50;->A:I

    .line 172
    .line 173
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v13, Lfw50;

    .line 178
    .line 179
    invoke-direct {v13, v1, v12, v6, v7}, Lfw50;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlinx/serialization/json/Json;Lokhttp3/OkHttpClient;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v13, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v4, :cond_7

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_7
    :goto_1
    check-cast v1, Lkotlinx/serialization/json/JsonObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    const-string v5, "access_token"

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    :try_start_3
    invoke-virtual {v1, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 201
    .line 202
    if-eqz v13, :cond_8

    .line 203
    .line 204
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_8

    .line 209
    .line 210
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    move-object v13, v12

    .line 216
    :goto_2
    new-instance v14, Law50;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-direct {v14, v13, v15}, Law50;-><init>(Ljava/lang/String;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    if-eqz v13, :cond_9

    .line 226
    .line 227
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_a

    .line 232
    .line 233
    :cond_9
    move-object/from16 p0, v12

    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_a
    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v14, "type"

    .line 242
    .line 243
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    filled-new-array {v5, v14}, [Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    iput-object v14, v3, Lbw50;->t:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    iput-object v14, v3, Lbw50;->u:Ljava/lang/Object;

    .line 270
    .line 271
    iput v10, v3, Lbw50;->A:I

    .line 272
    .line 273
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    new-instance v15, Lew50;

    .line 278
    .line 279
    invoke-direct {v15, v5, v12, v6, v7}, Lew50;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlinx/serialization/json/Json;Lokhttp3/OkHttpClient;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v15, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v4, :cond_b

    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_b
    move-object v6, v1

    .line 291
    move-object v1, v5

    .line 292
    move-object v5, v13

    .line 293
    :goto_3
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 294
    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    const-string v7, "ticket"

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 304
    .line 305
    if-eqz v7, :cond_c

    .line 306
    .line 307
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_c

    .line 312
    .line 313
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move-object v7, v12

    .line 319
    :goto_4
    new-instance v13, Law50;

    .line 320
    .line 321
    invoke-direct {v13, v7, v11}, Law50;-><init>(Ljava/lang/String;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    if-eqz v7, :cond_d

    .line 328
    .line 329
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_e

    .line 334
    .line 335
    :cond_d
    move-object/from16 p0, v12

    .line 336
    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    move-object/from16 p0, v12

    .line 348
    .line 349
    :try_start_4
    invoke-static {}, Lim3;->H()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const-string v12, "noncestr"

    .line 358
    .line 359
    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    const-string v11, "sdk_ticket"

    .line 364
    .line 365
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    const-string v9, "timestamp"

    .line 370
    .line 371
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    filled-new-array {v8, v12, v11, v9}, [Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v8}, Lgw50;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    new-instance v9, Law50;

    .line 392
    .line 393
    const/4 v10, 0x2

    .line 394
    invoke-direct {v9, v8, v10}, Law50;-><init>(Ljava/lang/String;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iput-object v6, v3, Lbw50;->t:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v3, Lbw50;->u:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v3, Lbw50;->v:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v3, Lbw50;->w:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v0, v3, Lbw50;->x:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 425
    .line 426
    const/4 v1, 0x3

    .line 427
    iput v1, v3, Lbw50;->A:I

    .line 428
    .line 429
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 430
    .line 431
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const/4 v6, 0x1

    .line 436
    invoke-direct {v1, v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v18, v15

    .line 443
    .line 444
    invoke-static {}, Lcom/tencent/mm/opensdk/diffdev/DiffDevOAuthFactory;->getDiffDevOAuth()Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-interface {v15}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->stopAuth()Z

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lim3;->H()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    const-string v17, "snsapi_userinfo"

    .line 456
    .line 457
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    new-instance v5, Lcw50;

    .line 462
    .line 463
    invoke-direct {v5, v1, v0}, Lcw50;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v21, v5

    .line 467
    .line 468
    move-object/from16 v20, v8

    .line 469
    .line 470
    invoke-interface/range {v15 .. v21}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->auth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)Z

    .line 471
    .line 472
    .line 473
    sget-object v0, Ln150;->f:Ln150;

    .line 474
    .line 475
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-ne v1, v0, :cond_f

    .line 487
    .line 488
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    goto :goto_a

    .line 494
    :cond_f
    :goto_5
    if-ne v1, v4, :cond_10

    .line 495
    .line 496
    :goto_6
    return-object v4

    .line 497
    :cond_10
    :goto_7
    check-cast v1, Lpw50;

    .line 498
    .line 499
    return-object v1

    .line 500
    :goto_8
    new-instance v0, Lmu50;

    .line 501
    .line 502
    const/4 v1, 0x7

    .line 503
    invoke-direct {v0, v1}, Lmu50;-><init>(B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    return-object p0

    .line 510
    :goto_9
    new-instance v0, Lmu50;

    .line 511
    .line 512
    const/4 v1, 0x6

    .line 513
    invoke-direct {v0, v1}, Lmu50;-><init>(B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 517
    .line 518
    .line 519
    return-object p0

    .line 520
    :goto_a
    new-instance v1, Lmu50;

    .line 521
    .line 522
    const/16 v3, 0x8

    .line 523
    .line 524
    invoke-direct {v1, v3}, Lmu50;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    return-object p0

    .line 531
    :goto_b
    new-instance v1, Lmw50;

    .line 532
    .line 533
    sget-object v2, Lhw50;->a:Lhw50;

    .line 534
    .line 535
    const-string v3, "WX_APP_ID or WX_APP_KEY is blank"

    .line 536
    .line 537
    move-object/from16 v4, p0

    .line 538
    .line 539
    invoke-direct {v1, v2, v4, v3}, Lmw50;-><init>(Lhw50;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    return-object v4
.end method
