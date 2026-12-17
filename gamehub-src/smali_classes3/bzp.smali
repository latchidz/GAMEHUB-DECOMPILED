.class public final Lbzp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbzp;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbzp;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbzp;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbzp;->t:B

    iput-object p1, p0, Lbzp;->w:Ljava/lang/Object;

    iput-object p2, p0, Lbzp;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lbzp;->t:B

    iput-object p1, p0, Lbzp;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc6s;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lbzp;->u:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lz5s;

    .line 33
    .line 34
    iget-object p1, p1, Lz5s;->a:Lcgf;

    .line 35
    .line 36
    iget-object v2, v0, Lc6s;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v3, p0, Lbzp;->u:Z

    .line 39
    .line 40
    invoke-virtual {p1, v2, p0}, Lcgf;->B(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lf1f;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget v1, p1, Lf1f;->h:I

    .line 52
    .line 53
    iget-object v2, p1, Lf1f;->i:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v5, Lrze;->a:[Lrze;

    .line 56
    .line 57
    if-ne v1, v3, :cond_5

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :try_start_0
    sget-object v1, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    sget-object v5, Lkkr;->Companion:Ljkr;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljkr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 75
    .line 76
    invoke-virtual {v1, v5, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lkkr;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    move-object v1, v4

    .line 103
    :cond_4
    check-cast v1, Lkkr;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move-object v1, v4

    .line 107
    :goto_3
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v2, v1, Lkkr;->e:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v2, v4

    .line 121
    :goto_4
    if-eqz v2, :cond_13

    .line 122
    .line 123
    :try_start_1
    sget-object v5, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 124
    .line 125
    invoke-virtual {v5, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    instance-of v6, v5, Lkotlinx/serialization/json/JsonObject;

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v5, v4

    .line 137
    :goto_5
    if-eqz v5, :cond_8

    .line 138
    .line 139
    const-string v6, "steamAppId"

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move-object v6, v4

    .line 149
    :goto_6
    instance-of v7, v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 150
    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move-object v6, v4

    .line 157
    :goto_7
    if-eqz v6, :cond_b

    .line 158
    .line 159
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_b

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    const-wide/16 v9, 0x1

    .line 170
    .line 171
    cmp-long v9, v9, v7

    .line 172
    .line 173
    if-gtz v9, :cond_a

    .line 174
    .line 175
    const-wide v9, 0x80000000L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmp-long v7, v7, v9

    .line 181
    .line 182
    if-gez v7, :cond_a

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    move-object v6, v4

    .line 186
    :goto_8
    if-eqz v6, :cond_b

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    long-to-int v6, v6

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    move-object v6, v4

    .line 199
    :goto_9
    if-eqz v5, :cond_c

    .line 200
    .line 201
    const-string v7, "steamAppFolder"

    .line 202
    .line 203
    invoke-virtual {v5, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_c
    move-object v7, v4

    .line 211
    :goto_a
    instance-of v8, v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 212
    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_d
    move-object v7, v4

    .line 219
    :goto_b
    if-eqz v7, :cond_e

    .line 220
    .line 221
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    goto :goto_c

    .line 226
    :cond_e
    move-object v7, v4

    .line 227
    :goto_c
    if-eqz v5, :cond_f

    .line 228
    .line 229
    const-string v8, "installRoot"

    .line 230
    .line 231
    invoke-virtual {v5, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_f
    move-object v5, v4

    .line 239
    :goto_d
    instance-of v8, v5, Lkotlinx/serialization/json/JsonPrimitive;

    .line 240
    .line 241
    if-eqz v8, :cond_10

    .line 242
    .line 243
    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_10
    move-object v5, v4

    .line 247
    :goto_e
    if-eqz v5, :cond_11

    .line 248
    .line 249
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_f

    .line 254
    :cond_11
    move-object v5, v4

    .line 255
    :goto_f
    if-eqz v6, :cond_13

    .line 256
    .line 257
    if-eqz v7, :cond_13

    .line 258
    .line 259
    if-nez v5, :cond_12

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_12
    new-instance v8, Lhnj;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-direct {v8, v6, v7, v5}, Lhnj;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_11

    .line 272
    :catch_0
    :cond_13
    :goto_10
    move-object v8, v4

    .line 273
    :goto_11
    const/4 v5, 0x0

    .line 274
    if-eqz p1, :cond_1c

    .line 275
    .line 276
    sget-object v6, Lapf;->Companion:Lzof;

    .line 277
    .line 278
    iget v7, p1, Lf1f;->r:I

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Lzof;->a(I)Lapf;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {p1}, Lf1f;->f()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iget-object v10, p1, Lf1f;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v10}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_14

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    :cond_14
    if-eqz v1, :cond_15

    .line 319
    .line 320
    iget-object v1, v1, Lkkr;->d:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_12

    .line 323
    :cond_15
    move-object v1, v4

    .line 324
    :goto_12
    invoke-static {v1}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_16

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    :cond_16
    sget-object v1, Lmlr;->Companion:Lllr;

    .line 346
    .line 347
    invoke-virtual {v1}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {p1, v1}, Lf1f;->c(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lmlr;

    .line 356
    .line 357
    if-eqz v1, :cond_17

    .line 358
    .line 359
    iget-object v1, v1, Lmlr;->m:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_17
    move-object v1, v4

    .line 363
    :goto_13
    invoke-static {v1}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_18

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    :cond_18
    if-eqz v8, :cond_19

    .line 385
    .line 386
    iget v1, v8, Lhnj;->a:I

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    :cond_19
    invoke-static {v6}, Lw770;->F(Lapf;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_1a

    .line 404
    .line 405
    iget-object p1, p1, Lf1f;->f:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {p1}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-eqz p1, :cond_1a

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-interface {v9, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    :cond_1a
    invoke-static {v9}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz v2, :cond_1b

    .line 433
    .line 434
    move v1, v3

    .line 435
    goto :goto_14

    .line 436
    :cond_1b
    move v1, v5

    .line 437
    :goto_14
    new-instance v9, Lh6s;

    .line 438
    .line 439
    invoke-direct {v9, v7, v6, p1, v1}, Lh6s;-><init>(Ljava/lang/String;Lapf;Ljava/util/Set;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_1c
    move-object v9, v4

    .line 444
    :goto_15
    invoke-static {v0, v9}, Lfj70;->Z(Lc6s;Lh6s;)La6s;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object v0, p1, La6s;->d:Ljava/lang/Integer;

    .line 449
    .line 450
    iget-object p0, p0, Lbzp;->x:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 453
    .line 454
    invoke-static {p0}, Lka70;->z(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eqz p0, :cond_1d

    .line 459
    .line 460
    iget-boolean p0, p1, La6s;->e:Z

    .line 461
    .line 462
    if-eqz p0, :cond_1d

    .line 463
    .line 464
    goto :goto_16

    .line 465
    :cond_1d
    move v3, v5

    .line 466
    :goto_16
    if-eqz v3, :cond_1f

    .line 467
    .line 468
    if-eqz v0, :cond_1f

    .line 469
    .line 470
    if-eqz v8, :cond_1f

    .line 471
    .line 472
    iget p0, v8, Lhnj;->a:I

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ne p0, v1, :cond_1f

    .line 479
    .line 480
    iget-object v1, v8, Lhnj;->c:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v5, v8, Lhnj;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_1f

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_1e

    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_1e
    new-instance v6, Ljava/io/File;

    .line 498
    .line 499
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v7, "steamapps"

    .line 508
    .line 509
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Ljava/io/File;

    .line 513
    .line 514
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_1f

    .line 536
    .line 537
    new-instance v1, Ljava/io/File;

    .line 538
    .line 539
    const-string v5, "appmanifest_"

    .line 540
    .line 541
    const-string v7, ".acf"

    .line 542
    .line 543
    invoke-static {p0, v5, v7}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-direct {v1, v6, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    if-eqz p0, :cond_1f

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_1f
    :goto_17
    move-object v2, v4

    .line 558
    :goto_18
    if-eqz v3, :cond_22

    .line 559
    .line 560
    if-eqz v0, :cond_22

    .line 561
    .line 562
    if-eqz v8, :cond_22

    .line 563
    .line 564
    iget p0, v8, Lhnj;->a:I

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-ne p0, v0, :cond_22

    .line 571
    .line 572
    iget-object p0, v8, Lhnj;->b:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-lez v0, :cond_20

    .line 587
    .line 588
    goto :goto_19

    .line 589
    :cond_20
    move-object p0, v4

    .line 590
    :goto_19
    if-eqz p0, :cond_22

    .line 591
    .line 592
    new-instance v0, Ljava/io/File;

    .line 593
    .line 594
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    if-eqz p0, :cond_22

    .line 602
    .line 603
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_21

    .line 608
    .line 609
    goto :goto_1a

    .line 610
    :cond_21
    move-object p0, v4

    .line 611
    :goto_1a
    if-eqz p0, :cond_22

    .line 612
    .line 613
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    :cond_22
    new-instance p0, Lz0n;

    .line 618
    .line 619
    invoke-direct {p0, p1, v2, v4}, Lz0n;-><init>(La6s;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbzp;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    sget-object v1, Lf7l;->i:Lf7l;

    .line 6
    .line 7
    iget-object v2, p0, Lbzp;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v4, p0, Lbzp;->u:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lbzp;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lnks;

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-direct {p1, v4}, Lnks;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p1, Lsl00;->a:Lsl00;

    .line 53
    .line 54
    new-instance p1, Lhx00;

    .line 55
    .line 56
    sget-object v4, Lyof;->a:Lyof;

    .line 57
    .line 58
    const/16 v4, 0x3a

    .line 59
    .line 60
    invoke-direct {p1, v5, v4}, Lhx00;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lbzp;->w:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lbzp;->v:Ljava/lang/Object;

    .line 74
    .line 75
    iput-boolean v6, p0, Lbzp;->u:Z

    .line 76
    .line 77
    sget-object v2, Lsl00;->b:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lxk00;

    .line 84
    .line 85
    check-cast v2, Lh04;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p0}, Lh04;->d(Lhx00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v3, :cond_2

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_2
    :goto_0
    check-cast p1, Lytb;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    check-cast p0, Lytb;

    .line 116
    .line 117
    instance-of p1, p0, Lxtb;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    check-cast p0, Lxtb;

    .line 122
    .line 123
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lc3r;

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    iget-object p0, p0, Lc3r;->a:Lim00;

    .line 136
    .line 137
    iget p0, p0, Lim00;->b:I

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_3
    if-nez v5, :cond_5

    .line 144
    .line 145
    const-string p0, ""

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    instance-of p1, p0, Lwtb;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    check-cast p0, Lwtb;

    .line 154
    .line 155
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lj2h;

    .line 158
    .line 159
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 160
    .line 161
    new-instance p1, Ls9s;

    .line 162
    .line 163
    const/16 v0, 0xb

    .line 164
    .line 165
    invoke-direct {p1, p0, v0}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_3
    return-object v5

    .line 172
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :cond_7
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 177
    .line 178
    new-instance p0, Lnjs;

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    invoke-direct {p0, p1, v0}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, p1, p0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    return-object v5
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbzp;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v2, p0, Lbzp;->u:Z

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v8, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbzp;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    iget-object v2, p0, Lbzp;->x:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v2

    .line 40
    check-cast v9, Lczs;

    .line 41
    .line 42
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [B

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lphl;

    .line 73
    .line 74
    const/16 v5, 0x1d

    .line 75
    .line 76
    invoke-direct {v4, v9, v3, v7, v5}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v8, p0, Lbzp;->u:Z

    .line 97
    .line 98
    invoke-static {v10, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbzp;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lczs;

    .line 4
    .line 5
    iget-object v1, p0, Lbzp;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 8
    .line 9
    iget-object v2, p0, Lbzp;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, p0, Lbzp;->u:Z

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iput-boolean v6, p0, Lbzp;->u:Z

    .line 41
    .line 42
    sget-object p1, Lczs;->R:Lkotlin/text/Regex;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, p0}, Lczs;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-ne p0, v3, :cond_2

    .line 49
    .line 50
    return-object v3

    .line 51
    :goto_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 52
    .line 53
    new-instance v3, Lmg3;

    .line 54
    .line 55
    const/16 v4, 0x19

    .line 56
    .line 57
    invoke-direct {v3, v2, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 58
    .line 59
    .line 60
    const-string v4, "BridgeBroker"

    .line 61
    .line 62
    invoke-virtual {p1, v4, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 66
    .line 67
    const-string p1, "Bridge route resolution failed"

    .line 68
    .line 69
    const/16 v3, 0xc

    .line 70
    .line 71
    invoke-static {v0, p0, p1, v5, v3}, Lczs;->t(Lczs;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v1, v2, p0}, Lczs;->d0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    throw p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lbzp;->u:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lbzp;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lbzp;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/content/Context;

    .line 37
    .line 38
    :try_start_1
    sget-object v2, Ls8l;->g:Ls8l;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ls8l;->t(Landroid/content/Context;)Lnt1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lbzp;->w:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lbzp;->v:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v3, p0, Lbzp;->u:Z

    .line 57
    .line 58
    const-wide/16 v2, 0x4e20

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3, p0}, Lnt1;->d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Ld8t;->a:Ld8t;

    .line 94
    .line 95
    new-instance p1, Lf8t;

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-direct {p1, v0}, Lf8t;-><init>(B)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 102
    .line 103
    const-string v1, "VersionDelivery"

    .line 104
    .line 105
    invoke-virtual {v0, v1, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    throw p0

    .line 110
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbzp;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, Lbzp;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljgt;

    .line 8
    .line 9
    iget-object v1, v1, Ljgt;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Lbzp;->u:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lbzp;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string p1, "action"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v3, Ls8l;->g:Ls8l;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ls8l;->t(Landroid/content/Context;)Lnt1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lj63;

    .line 70
    .line 71
    const/4 v6, 0x6

    .line 72
    invoke-direct {v3, v0, p1, v4, v6}, Lj63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v5, p0, Lbzp;->u:Z

    .line 82
    .line 83
    invoke-virtual {v1, v4, v3, p0}, Lnt1;->g(Ljava/lang/Long;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v2, :cond_2

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_2
    return-object p0

    .line 91
    :cond_3
    const-string p0, "Version management requires MAIN"

    .line 92
    .line 93
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbzp;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lbzp;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbzp;

    .line 9
    .line 10
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lrit;

    .line 14
    .line 15
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Loit;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p1, Lbzp;

    .line 32
    .line 33
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljgt;

    .line 36
    .line 37
    check-cast v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    const/16 p2, 0x1c

    .line 40
    .line 41
    invoke-direct {p1, p0, v1, v7, p2}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    move-object v7, p2

    .line 46
    new-instance p0, Lbzp;

    .line 47
    .line 48
    check-cast v1, Landroid/content/Context;

    .line 49
    .line 50
    const/16 p2, 0x1b

    .line 51
    .line 52
    invoke-direct {p0, v1, v7, p2}, Lbzp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbzp;->w:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    move-object v7, p2

    .line 59
    new-instance v3, Lbzp;

    .line 60
    .line 61
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    check-cast v4, Lq0t;

    .line 65
    .line 66
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 73
    .line 74
    const/16 v8, 0x1a

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_3
    move-object v7, p2

    .line 81
    new-instance v3, Lbzp;

    .line 82
    .line 83
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lczs;

    .line 87
    .line 88
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 95
    .line 96
    const/16 v8, 0x19

    .line 97
    .line 98
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_4
    move-object v7, p2

    .line 103
    new-instance p2, Lbzp;

    .line 104
    .line 105
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/List;

    .line 108
    .line 109
    check-cast v1, Lczs;

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    invoke-direct {p2, p0, v1, v7, v0}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p2, Lbzp;->v:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_5
    move-object v7, p2

    .line 120
    new-instance v3, Lbzp;

    .line 121
    .line 122
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lczs;

    .line 126
    .line 127
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    check-cast v6, Landroid/os/IBinder;

    .line 134
    .line 135
    const/16 v8, 0x17

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_6
    move-object v7, p2

    .line 142
    new-instance p0, Lbzp;

    .line 143
    .line 144
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 145
    .line 146
    const/16 p2, 0x16

    .line 147
    .line 148
    invoke-direct {p0, v1, v7, p2}, Lbzp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lbzp;->w:Ljava/lang/Object;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_7
    move-object v7, p2

    .line 155
    new-instance p2, Lbzp;

    .line 156
    .line 157
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljis;

    .line 160
    .line 161
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 162
    .line 163
    const/16 v0, 0x15

    .line 164
    .line 165
    invoke-direct {p2, p0, v1, v7, v0}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p2, Lbzp;->v:Ljava/lang/Object;

    .line 169
    .line 170
    return-object p2

    .line 171
    :pswitch_8
    move-object v7, p2

    .line 172
    new-instance v3, Lbzp;

    .line 173
    .line 174
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, p1

    .line 177
    check-cast v4, Lq9s;

    .line 178
    .line 179
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p0

    .line 182
    check-cast v5, Lp0f;

    .line 183
    .line 184
    move-object v6, v1

    .line 185
    check-cast v6, Ljava/lang/Integer;

    .line 186
    .line 187
    const/16 v8, 0x14

    .line 188
    .line 189
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_9
    move-object v7, p2

    .line 194
    new-instance v3, Lbzp;

    .line 195
    .line 196
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v4, p1

    .line 199
    check-cast v4, Lz5s;

    .line 200
    .line 201
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v5, p0

    .line 204
    check-cast v5, Lc6s;

    .line 205
    .line 206
    move-object v6, v1

    .line 207
    check-cast v6, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 208
    .line 209
    const/16 v8, 0x13

    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_a
    move-object v7, p2

    .line 216
    new-instance v3, Lbzp;

    .line 217
    .line 218
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v4, p1

    .line 221
    check-cast v4, Lv4s;

    .line 222
    .line 223
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    move-object v6, v1

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    const/16 v8, 0x12

    .line 232
    .line 233
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :pswitch_b
    move-object v7, p2

    .line 238
    new-instance v3, Lbzp;

    .line 239
    .line 240
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Lv4s;

    .line 244
    .line 245
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p0

    .line 248
    check-cast v5, Lgop;

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 252
    .line 253
    const/16 v8, 0x11

    .line 254
    .line 255
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :pswitch_c
    move-object v7, p2

    .line 260
    new-instance v3, Lbzp;

    .line 261
    .line 262
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v4, p1

    .line 265
    check-cast v4, Lq9s;

    .line 266
    .line 267
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v5, p0

    .line 270
    check-cast v5, Lgop;

    .line 271
    .line 272
    move-object v6, v1

    .line 273
    check-cast v6, Lnmi;

    .line 274
    .line 275
    const/16 v8, 0x10

    .line 276
    .line 277
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_d
    move-object v7, p2

    .line 282
    new-instance v3, Lbzp;

    .line 283
    .line 284
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, Ll3s;

    .line 288
    .line 289
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v5, p0

    .line 292
    check-cast v5, Loiy;

    .line 293
    .line 294
    move-object v6, v1

    .line 295
    check-cast v6, Ljava/lang/String;

    .line 296
    .line 297
    const/16 v8, 0xf

    .line 298
    .line 299
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_e
    move-object v7, p2

    .line 304
    new-instance v3, Lbzp;

    .line 305
    .line 306
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v4, p1

    .line 309
    check-cast v4, Ll3s;

    .line 310
    .line 311
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, p0

    .line 314
    check-cast v5, Ljava/util/ArrayList;

    .line 315
    .line 316
    move-object v6, v1

    .line 317
    check-cast v6, Ljava/util/List;

    .line 318
    .line 319
    const/16 v8, 0xe

    .line 320
    .line 321
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :pswitch_f
    move-object v7, p2

    .line 326
    new-instance v3, Lbzp;

    .line 327
    .line 328
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v4, p1

    .line 331
    check-cast v4, Ll3s;

    .line 332
    .line 333
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v5, p0

    .line 336
    check-cast v5, Loiy;

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    check-cast v6, Llzm;

    .line 340
    .line 341
    const/16 v8, 0xd

    .line 342
    .line 343
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :pswitch_10
    move-object v7, p2

    .line 348
    new-instance v3, Lbzp;

    .line 349
    .line 350
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v4, p1

    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, p0

    .line 358
    check-cast v5, Ljava/util/List;

    .line 359
    .line 360
    move-object v6, v1

    .line 361
    check-cast v6, Lf1f;

    .line 362
    .line 363
    const/16 v8, 0xc

    .line 364
    .line 365
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_11
    move-object v7, p2

    .line 370
    new-instance p2, Lbzp;

    .line 371
    .line 372
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lvwr;

    .line 375
    .line 376
    check-cast v1, Lwwr;

    .line 377
    .line 378
    const/16 v0, 0xb

    .line 379
    .line 380
    invoke-direct {p2, p0, v1, v7, v0}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 381
    .line 382
    .line 383
    iput-object p1, p2, Lbzp;->v:Ljava/lang/Object;

    .line 384
    .line 385
    return-object p2

    .line 386
    :pswitch_12
    move-object v7, p2

    .line 387
    new-instance v3, Lbzp;

    .line 388
    .line 389
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v4, p1

    .line 392
    check-cast v4, Lmer;

    .line 393
    .line 394
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v5, p0

    .line 397
    check-cast v5, Ljava/lang/String;

    .line 398
    .line 399
    move-object v6, v1

    .line 400
    check-cast v6, Lbc7;

    .line 401
    .line 402
    const/16 v8, 0xa

    .line 403
    .line 404
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    return-object v3

    .line 408
    :pswitch_13
    move-object v7, p2

    .line 409
    new-instance v3, Lbzp;

    .line 410
    .line 411
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v4, p1

    .line 414
    check-cast v4, Lozq;

    .line 415
    .line 416
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v5, p0

    .line 419
    check-cast v5, Lm0r;

    .line 420
    .line 421
    move-object v6, v1

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    const/16 v8, 0x9

    .line 425
    .line 426
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 427
    .line 428
    .line 429
    return-object v3

    .line 430
    :pswitch_14
    move-object v7, p2

    .line 431
    new-instance v3, Lbzp;

    .line 432
    .line 433
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v4, p1

    .line 436
    check-cast v4, Lm0r;

    .line 437
    .line 438
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v5, p0

    .line 441
    check-cast v5, Lgop;

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    check-cast v6, Luhs;

    .line 445
    .line 446
    const/16 v8, 0x8

    .line 447
    .line 448
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 449
    .line 450
    .line 451
    return-object v3

    .line 452
    :pswitch_15
    move-object v7, p2

    .line 453
    new-instance v3, Lbzp;

    .line 454
    .line 455
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v4, p1

    .line 458
    check-cast v4, Lbwq;

    .line 459
    .line 460
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v5, p0

    .line 463
    check-cast v5, Lgop;

    .line 464
    .line 465
    move-object v6, v1

    .line 466
    check-cast v6, Lq25;

    .line 467
    .line 468
    const/4 v8, 0x7

    .line 469
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 470
    .line 471
    .line 472
    return-object v3

    .line 473
    :pswitch_16
    move-object v7, p2

    .line 474
    new-instance v3, Lbzp;

    .line 475
    .line 476
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v4, p1

    .line 479
    check-cast v4, Lquq;

    .line 480
    .line 481
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v5, p0

    .line 484
    check-cast v5, Lgop;

    .line 485
    .line 486
    move-object v6, v1

    .line 487
    check-cast v6, Lq25;

    .line 488
    .line 489
    const/4 v8, 0x6

    .line 490
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 491
    .line 492
    .line 493
    return-object v3

    .line 494
    :pswitch_17
    move-object v7, p2

    .line 495
    new-instance v3, Lbzp;

    .line 496
    .line 497
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v4, p1

    .line 500
    check-cast v4, Lxnq;

    .line 501
    .line 502
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v5, p0

    .line 505
    check-cast v5, Lcpq;

    .line 506
    .line 507
    move-object v6, v1

    .line 508
    check-cast v6, Lvoq;

    .line 509
    .line 510
    const/4 v8, 0x5

    .line 511
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 512
    .line 513
    .line 514
    return-object v3

    .line 515
    :pswitch_18
    move-object v7, p2

    .line 516
    new-instance v3, Lbzp;

    .line 517
    .line 518
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v4, p1

    .line 521
    check-cast v4, Lcpq;

    .line 522
    .line 523
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v5, p0

    .line 526
    check-cast v5, Lgop;

    .line 527
    .line 528
    move-object v6, v1

    .line 529
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    const/4 v8, 0x4

    .line 532
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 533
    .line 534
    .line 535
    return-object v3

    .line 536
    :pswitch_19
    move-object v7, p2

    .line 537
    new-instance p0, Lbzp;

    .line 538
    .line 539
    check-cast v1, Ljkq;

    .line 540
    .line 541
    const/4 p2, 0x3

    .line 542
    invoke-direct {p0, v1, v7, p2}, Lbzp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 543
    .line 544
    .line 545
    iput-object p1, p0, Lbzp;->w:Ljava/lang/Object;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_1a
    move-object v7, p2

    .line 549
    new-instance v3, Lbzp;

    .line 550
    .line 551
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v4, p1

    .line 554
    check-cast v4, Lcjq;

    .line 555
    .line 556
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v5, p0

    .line 559
    check-cast v5, Loiy;

    .line 560
    .line 561
    move-object v6, v1

    .line 562
    check-cast v6, Ljava/lang/String;

    .line 563
    .line 564
    const/4 v8, 0x2

    .line 565
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 566
    .line 567
    .line 568
    return-object v3

    .line 569
    :pswitch_1b
    move-object v7, p2

    .line 570
    new-instance v3, Lbzp;

    .line 571
    .line 572
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v4, p1

    .line 575
    check-cast v4, Lcjq;

    .line 576
    .line 577
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v5, p0

    .line 580
    check-cast v5, Loiy;

    .line 581
    .line 582
    move-object v6, v1

    .line 583
    check-cast v6, Llzm;

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 587
    .line 588
    .line 589
    return-object v3

    .line 590
    :pswitch_1c
    move-object v7, p2

    .line 591
    new-instance v3, Lbzp;

    .line 592
    .line 593
    iget-object p1, p0, Lbzp;->v:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v4, p1

    .line 596
    check-cast v4, Lfzp;

    .line 597
    .line 598
    iget-object p0, p0, Lbzp;->w:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v5, p0

    .line 601
    check-cast v5, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 602
    .line 603
    move-object v6, v1

    .line 604
    check-cast v6, Landroid/bluetooth/BluetoothGatt;

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 608
    .line 609
    .line 610
    return-object v3

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbzp;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbzp;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbzp;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbzp;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbzp;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbzp;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbzp;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbzp;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbzp;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lbzp;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lbzp;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lbzp;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lbzp;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lbzp;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lbzp;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lbzp;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lbzp;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lbzp;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lbzp;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lbzp;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lbzp;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lbzp;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lbzp;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lbzp;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lbzp;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lbzp;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lbzp;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lbzp;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lbzp;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lbzp;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lbzp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lbzp;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lbzp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lbzp;->t:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v7, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lrit;

    .line 41
    .line 42
    iget-object v2, v6, Lbzp;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v6, Lbzp;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Loit;

    .line 49
    .line 50
    iget-object v3, v3, Loit;->a:Lcwd;

    .line 51
    .line 52
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v6}, Lrit;->a(Ljava/lang/String;Lcwd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    move-object v8, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-object v8

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbzp;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbzp;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-ne v1, v5, :cond_3

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lq0t;

    .line 101
    .line 102
    iget-object v1, v1, Lq0t;->a:Led0;

    .line 103
    .line 104
    iget-object v2, v6, Lbzp;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 109
    .line 110
    invoke-virtual {v1, v2, v6}, Led0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v0, :cond_5

    .line 115
    .line 116
    move-object v8, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    iget-object v0, v6, Lbzp;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Lcvs;

    .line 124
    .line 125
    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 126
    .line 127
    move-object v8, v1

    .line 128
    :goto_3
    return-object v8

    .line 129
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lbzp;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lbzp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    if-ne v1, v5, :cond_6

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lczs;

    .line 163
    .line 164
    iget-object v2, v6, Lbzp;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, v6, Lbzp;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Landroid/os/IBinder;

    .line 171
    .line 172
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 173
    .line 174
    sget-object v4, Lczs;->R:Lkotlin/text/Regex;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v6}, Lczs;->i(Ljava/lang/String;Landroid/os/IBinder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v0, :cond_8

    .line 181
    .line 182
    move-object v8, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_5
    return-object v8

    .line 187
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lbzp;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_7
    iget-object v0, v6, Lbzp;->x:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 195
    .line 196
    iget-object v1, v6, Lbzp;->w:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljis;

    .line 199
    .line 200
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-boolean v7, v6, Lbzp;->u:Z

    .line 205
    .line 206
    if-eqz v7, :cond_a

    .line 207
    .line 208
    if-ne v7, v5, :cond_9

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v6, Lbzp;->v:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Ljava/util/List;

    .line 224
    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v9, "Flow emitted new camera set: "

    .line 228
    .line 229
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v10, v4

    .line 233
    check-cast v10, Ljava/lang/Iterable;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x3f

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static/range {v10 .. v17}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v9, "PipePresenceSrc"

    .line 256
    .line 257
    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    iget-object v7, v1, Ljis;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_d

    .line 267
    .line 268
    iget-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 269
    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    const-string v4, "Handling first camera set, triggering fresh query."

    .line 273
    .line 274
    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljis;->g()Lcum;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 282
    .line 283
    invoke-static {v1, v6}, Ly9z;->k(Lcum;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v2, :cond_b

    .line 288
    .line 289
    move-object v8, v2

    .line 290
    goto :goto_8

    .line 291
    :cond_b
    :goto_6
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    invoke-virtual {v1, v4, v8}, Lr3;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    const-string v0, "Ignoring camera update because monitoring is stopped."

    .line 299
    .line 300
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_8
    return-object v8

    .line 310
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-boolean v0, v6, Lbzp;->u:Z

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    if-ne v0, v5, :cond_e

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v0, v8

    .line 330
    goto :goto_9

    .line 331
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lq9s;

    .line 337
    .line 338
    iget-object v0, v0, Lq9s;->l:Lr2f;

    .line 339
    .line 340
    iget-object v1, v6, Lbzp;->w:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lp0f;

    .line 343
    .line 344
    iget-object v2, v6, Lbzp;->x:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v4, v2

    .line 347
    check-cast v4, Ljava/lang/Integer;

    .line 348
    .line 349
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    const/16 v8, 0x6e

    .line 356
    .line 357
    move-object/from16 v7, p0

    .line 358
    .line 359
    invoke-static/range {v0 .. v8}, Lr2f;->c(Lr2f;Lr0f;Lvl30;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v9, :cond_10

    .line 364
    .line 365
    move-object v0, v9

    .line 366
    :cond_10
    :goto_9
    return-object v0

    .line 367
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lbzp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_a
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lv4s;

    .line 375
    .line 376
    iget-object v9, v0, Lv4s;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 377
    .line 378
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 383
    .line 384
    if-eqz v1, :cond_12

    .line 385
    .line 386
    if-ne v1, v5, :cond_11

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_11
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_13
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object v11, v1

    .line 407
    check-cast v11, Lo4s;

    .line 408
    .line 409
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x13

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x1

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x1

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    invoke-static/range {v11 .. v19}, Lo4s;->a(Lo4s;Ljava/lang/String;ZLjava/util/List;ZIIZI)Lo4s;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v9, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_13

    .line 433
    .line 434
    iget-object v1, v0, Lv4s;->k:Lkotlin/Lazy;

    .line 435
    .line 436
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lw4s;

    .line 441
    .line 442
    iget-object v2, v6, Lbzp;->w:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v3, v6, Lbzp;->x:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Ljava/lang/String;

    .line 449
    .line 450
    move-object v4, v1

    .line 451
    move-object v1, v2

    .line 452
    move-object v2, v3

    .line 453
    iget-object v3, v0, Lv4s;->j:Ljava/lang/String;

    .line 454
    .line 455
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 456
    .line 457
    move-object v0, v4

    .line 458
    check-cast v0, Lz4s;

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    const/16 v5, 0x14

    .line 462
    .line 463
    invoke-virtual/range {v0 .. v6}, Lz4s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v10, :cond_14

    .line 468
    .line 469
    move-object v8, v10

    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_14
    :goto_a
    check-cast v0, Lytb;

    .line 473
    .line 474
    iget-object v1, v6, Lbzp;->w:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v2, v6, Lbzp;->x:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Ljava/lang/String;

    .line 481
    .line 482
    instance-of v3, v0, Lxtb;

    .line 483
    .line 484
    if-eqz v3, :cond_16

    .line 485
    .line 486
    check-cast v0, Lxtb;

    .line 487
    .line 488
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v3, v0

    .line 491
    check-cast v3, Lb6r;

    .line 492
    .line 493
    sget-object v0, Ltw6;->a:Ltw6;

    .line 494
    .line 495
    new-instance v0, Lbop;

    .line 496
    .line 497
    const/16 v4, 0x11

    .line 498
    .line 499
    invoke-direct {v0, v1, v2, v3, v4}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    :cond_15
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object v10, v0

    .line 510
    check-cast v10, Lo4s;

    .line 511
    .line 512
    iget-object v13, v3, Lb6r;->a:Ljava/util/List;

    .line 513
    .line 514
    iget v1, v3, Lb6r;->b:I

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x103

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    const/4 v12, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x1

    .line 524
    move/from16 v16, v1

    .line 525
    .line 526
    invoke-static/range {v10 .. v18}, Lo4s;->a(Lo4s;Ljava/lang/String;ZLjava/util/List;ZIIZI)Lo4s;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_15

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_16
    instance-of v3, v0, Lwtb;

    .line 538
    .line 539
    if-eqz v3, :cond_19

    .line 540
    .line 541
    check-cast v0, Lwtb;

    .line 542
    .line 543
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Luv0;

    .line 546
    .line 547
    instance-of v3, v0, Ltv0;

    .line 548
    .line 549
    if-eqz v3, :cond_17

    .line 550
    .line 551
    move-object v3, v0

    .line 552
    check-cast v3, Ltv0;

    .line 553
    .line 554
    iget-object v3, v3, Ltv0;->a:Ljava/lang/Throwable;

    .line 555
    .line 556
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 557
    .line 558
    if-eqz v3, :cond_17

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_17
    sget-object v3, Ltw6;->a:Ltw6;

    .line 562
    .line 563
    new-instance v4, Lh45;

    .line 564
    .line 565
    invoke-direct {v4, v1, v2, v0, v7}, Lh45;-><init>(Ljava/lang/String;Ljava/lang/String;Luv0;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v8, v4}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    :cond_18
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object v10, v0

    .line 576
    check-cast v10, Lo4s;

    .line 577
    .line 578
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x103

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v14, 0x1

    .line 589
    const/4 v15, 0x1

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    invoke-static/range {v10 .. v18}, Lo4s;->a(Lo4s;Ljava/lang/String;ZLjava/util/List;ZIIZI)Lo4s;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_18

    .line 601
    .line 602
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 606
    .line 607
    .line 608
    :goto_c
    return-object v8

    .line 609
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 614
    .line 615
    if-eqz v1, :cond_1b

    .line 616
    .line 617
    if-eq v1, v5, :cond_1a

    .line 618
    .line 619
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Lv4s;

    .line 633
    .line 634
    iget-object v1, v1, Lv4s;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 635
    .line 636
    new-instance v3, Lvk1;

    .line 637
    .line 638
    iget-object v4, v6, Lbzp;->w:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Lgop;

    .line 641
    .line 642
    iget-object v7, v6, Lbzp;->x:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v7, Ljava/lang/String;

    .line 645
    .line 646
    invoke-direct {v3, v4, v7, v2}, Lvk1;-><init>(Lgop;Ljava/lang/String;B)V

    .line 647
    .line 648
    .line 649
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 650
    .line 651
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-ne v1, v0, :cond_1c

    .line 656
    .line 657
    move-object v8, v0

    .line 658
    goto :goto_e

    .line 659
    :cond_1c
    :goto_d
    invoke-static {}, Lz760;->r()V

    .line 660
    .line 661
    .line 662
    :goto_e
    return-object v8

    .line 663
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 668
    .line 669
    if-eqz v1, :cond_1e

    .line 670
    .line 671
    if-ne v1, v5, :cond_1d

    .line 672
    .line 673
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_1d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lq9s;

    .line 687
    .line 688
    iget-object v1, v1, Lq9s;->q:Lkotlinx/coroutines/flow/Flow;

    .line 689
    .line 690
    new-instance v3, Lhuo;

    .line 691
    .line 692
    iget-object v4, v6, Lbzp;->w:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Lgop;

    .line 695
    .line 696
    iget-object v7, v6, Lbzp;->x:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v7, Lnmi;

    .line 699
    .line 700
    invoke-direct {v3, v4, v7, v2}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 701
    .line 702
    .line 703
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 704
    .line 705
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-ne v1, v0, :cond_1f

    .line 710
    .line 711
    move-object v8, v0

    .line 712
    goto :goto_10

    .line 713
    :cond_1f
    :goto_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    :goto_10
    return-object v8

    .line 716
    :pswitch_d
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ll3s;

    .line 719
    .line 720
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iget-boolean v2, v6, Lbzp;->u:Z

    .line 725
    .line 726
    if-eqz v2, :cond_21

    .line 727
    .line 728
    if-ne v2, v5, :cond_20

    .line 729
    .line 730
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_20
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object v2, v0, Ll3s;->j:La2n;

    .line 744
    .line 745
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v3, Loiy;

    .line 748
    .line 749
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 750
    .line 751
    invoke-virtual {v2, v3, v6}, La2n;->e(Loiy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-ne v2, v1, :cond_22

    .line 756
    .line 757
    move-object v8, v1

    .line 758
    goto :goto_12

    .line 759
    :cond_22
    :goto_11
    check-cast v2, Lc3n;

    .line 760
    .line 761
    if-nez v2, :cond_23

    .line 762
    .line 763
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_23
    iget-object v1, v6, Lbzp;->x:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Ljava/lang/String;

    .line 769
    .line 770
    iput-object v1, v0, Ll3s;->q:Ljava/lang/String;

    .line 771
    .line 772
    new-instance v1, Lw2s;

    .line 773
    .line 774
    iget-object v3, v2, Lc3n;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v2, v2, Lc3n;->b:Ljava/lang/String;

    .line 777
    .line 778
    invoke-direct {v1, v3, v2}, Lw2s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ll3s;->n(Lx2s;)V

    .line 782
    .line 783
    .line 784
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    :goto_12
    return-object v8

    .line 787
    :pswitch_e
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ll3s;

    .line 790
    .line 791
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iget-boolean v9, v6, Lbzp;->u:Z

    .line 796
    .line 797
    if-eqz v9, :cond_25

    .line 798
    .line 799
    if-ne v9, v5, :cond_24

    .line 800
    .line 801
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v4, p1

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_24
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_1b

    .line 811
    .line 812
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget-object v9, v0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 816
    .line 817
    :cond_26
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    move-object v10, v4

    .line 822
    check-cast v10, Lu2n;

    .line 823
    .line 824
    sget-object v11, Lfiy;->e:Lfiy;

    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    const/16 v15, 0xe

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    const/4 v13, 0x0

    .line 831
    invoke-static/range {v10 .. v15}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    invoke-interface {v9, v4, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_26

    .line 840
    .line 841
    iget-object v4, v0, Ll3s;->j:La2n;

    .line 842
    .line 843
    iget-object v9, v6, Lbzp;->w:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v9, Ljava/util/ArrayList;

    .line 846
    .line 847
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 848
    .line 849
    invoke-virtual {v4, v9, v6}, La2n;->c(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    if-ne v4, v2, :cond_27

    .line 854
    .line 855
    move-object v8, v2

    .line 856
    goto/16 :goto_1b

    .line 857
    .line 858
    :cond_27
    :goto_13
    check-cast v4, Li2n;

    .line 859
    .line 860
    iget-object v2, v4, Li2n;->a:Ljava/util/List;

    .line 861
    .line 862
    iget-object v4, v4, Li2n;->b:Lvc30;

    .line 863
    .line 864
    iget-object v6, v6, Lbzp;->x:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v6, Ljava/util/List;

    .line 867
    .line 868
    check-cast v6, Ljava/lang/Iterable;

    .line 869
    .line 870
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    if-eqz v9, :cond_2f

    .line 879
    .line 880
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    move-object v11, v9

    .line 885
    check-cast v11, Ljava/lang/String;

    .line 886
    .line 887
    move-object v9, v2

    .line 888
    check-cast v9, Ljava/lang/Iterable;

    .line 889
    .line 890
    instance-of v10, v9, Ljava/util/Collection;

    .line 891
    .line 892
    if-eqz v10, :cond_28

    .line 893
    .line 894
    move-object v10, v9

    .line 895
    check-cast v10, Ljava/util/Collection;

    .line 896
    .line 897
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    if-eqz v10, :cond_28

    .line 902
    .line 903
    move v10, v3

    .line 904
    goto :goto_17

    .line 905
    :cond_28
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    move v10, v3

    .line 910
    :cond_29
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-eqz v12, :cond_2c

    .line 915
    .line 916
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    check-cast v12, Loiy;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object v12, v12, Loiy;->e:Lniy;

    .line 926
    .line 927
    instance-of v13, v12, Lliy;

    .line 928
    .line 929
    if-eqz v13, :cond_2a

    .line 930
    .line 931
    const-string v12, "local_folder"

    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_2a
    instance-of v12, v12, Lmiy;

    .line 935
    .line 936
    if-eqz v12, :cond_2b

    .line 937
    .line 938
    const-string v12, "steam_library"

    .line 939
    .line 940
    :goto_16
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v12

    .line 944
    if-eqz v12, :cond_29

    .line 945
    .line 946
    add-int/lit8 v10, v10, 0x1

    .line 947
    .line 948
    if-gez v10, :cond_29

    .line 949
    .line 950
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 951
    .line 952
    .line 953
    goto :goto_15

    .line 954
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 955
    .line 956
    .line 957
    goto :goto_1b

    .line 958
    :cond_2c
    :goto_17
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    if-lez v10, :cond_2d

    .line 963
    .line 964
    move v12, v5

    .line 965
    goto :goto_18

    .line 966
    :cond_2d
    move v12, v3

    .line 967
    :goto_18
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    if-lez v10, :cond_2e

    .line 972
    .line 973
    move-object v15, v8

    .line 974
    goto :goto_19

    .line 975
    :cond_2e
    const-string v10, "unknown"

    .line 976
    .line 977
    move-object v15, v10

    .line 978
    :goto_19
    const/16 v16, 0x0

    .line 979
    .line 980
    const/16 v17, 0x4c

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    move-object v10, v9

    .line 984
    invoke-static/range {v10 .. v17}, Lpb30;->K(Ln130;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;I)V

    .line 985
    .line 986
    .line 987
    goto :goto_14

    .line 988
    :cond_2f
    if-eqz v4, :cond_30

    .line 989
    .line 990
    sget-object v5, Ljw20;->a:Ljw20;

    .line 991
    .line 992
    invoke-static {v0, v4, v7}, Lt63;->j(Lt63;Lvc30;I)V

    .line 993
    .line 994
    .line 995
    :cond_30
    check-cast v2, Ljava/util/Collection;

    .line 996
    .line 997
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-nez v2, :cond_31

    .line 1002
    .line 1003
    sget-object v1, Lt2s;->a:Lt2s;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Ll3s;->n(Lx2s;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :cond_31
    if-nez v4, :cond_32

    .line 1010
    .line 1011
    sget-object v2, Lzj10;->s:Lkotlin/Lazy;

    .line 1012
    .line 1013
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1018
    .line 1019
    new-array v3, v3, [Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {v0, v2, v3, v8, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1022
    .line 1023
    .line 1024
    :cond_32
    iget-object v4, v0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1025
    .line 1026
    :cond_33
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object v5, v0

    .line 1031
    check-cast v5, Lu2n;

    .line 1032
    .line 1033
    sget-object v6, Lfiy;->b:Lfiy;

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/16 v10, 0x1e

    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/4 v8, 0x0

    .line 1040
    invoke-static/range {v5 .. v10}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_33

    .line 1049
    .line 1050
    :goto_1a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1051
    .line 1052
    :goto_1b
    return-object v8

    .line 1053
    :pswitch_f
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Ll3s;

    .line 1056
    .line 1057
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    iget-boolean v2, v6, Lbzp;->u:Z

    .line 1062
    .line 1063
    if-eqz v2, :cond_35

    .line 1064
    .line 1065
    if-ne v2, v5, :cond_34

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v2, p1

    .line 1071
    .line 1072
    goto :goto_1c

    .line 1073
    :cond_34
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1d

    .line 1077
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v2, v0, Ll3s;->j:La2n;

    .line 1081
    .line 1082
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v3, Loiy;

    .line 1085
    .line 1086
    iget-object v4, v6, Lbzp;->x:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v4, Llzm;

    .line 1089
    .line 1090
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 1091
    .line 1092
    invoke-virtual {v2, v3, v4, v6}, La2n;->n(Loiy;Llzm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-ne v2, v1, :cond_36

    .line 1097
    .line 1098
    move-object v8, v1

    .line 1099
    goto :goto_1d

    .line 1100
    :cond_36
    :goto_1c
    check-cast v2, Loiy;

    .line 1101
    .line 1102
    if-nez v2, :cond_37

    .line 1103
    .line 1104
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    goto :goto_1d

    .line 1107
    :cond_37
    iget-object v1, v0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1108
    .line 1109
    :cond_38
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    move-object v4, v3

    .line 1114
    check-cast v4, Lu2n;

    .line 1115
    .line 1116
    iget-object v5, v0, Ll3s;->j:La2n;

    .line 1117
    .line 1118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v4, v2}, La2n;->f(Lu2n;Loiy;)Lu2n;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-eqz v3, :cond_38

    .line 1130
    .line 1131
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1132
    .line 1133
    :goto_1d
    return-object v8

    .line 1134
    :pswitch_10
    iget-object v0, v6, Lbzp;->x:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lf1f;

    .line 1137
    .line 1138
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    iget-boolean v2, v6, Lbzp;->u:Z

    .line 1143
    .line 1144
    if-eqz v2, :cond_3a

    .line 1145
    .line 1146
    if-ne v2, v5, :cond_39

    .line 1147
    .line 1148
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v0, p1

    .line 1152
    .line 1153
    goto/16 :goto_1e

    .line 1154
    .line 1155
    :cond_39
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    move-object v0, v8

    .line 1159
    goto/16 :goto_1e

    .line 1160
    .line 1161
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Laxr;->a:Laxr;

    .line 1165
    .line 1166
    sget-object v2, Laxr;->b:Lkotlin/Lazy;

    .line 1167
    .line 1168
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lvwr;

    .line 1173
    .line 1174
    iget-object v4, v6, Lbzp;->v:Ljava/lang/Object;

    .line 1175
    .line 1176
    move-object v9, v4

    .line 1177
    check-cast v9, Ljava/lang/String;

    .line 1178
    .line 1179
    iget-object v4, v6, Lbzp;->w:Ljava/lang/Object;

    .line 1180
    .line 1181
    move-object v11, v4

    .line 1182
    check-cast v11, Ljava/util/List;

    .line 1183
    .line 1184
    iget-object v4, v0, Lf1f;->a:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1195
    .line 1196
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v13

    .line 1200
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    iget v4, v0, Lf1f;->c:I

    .line 1204
    .line 1205
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1206
    .line 1207
    .line 1208
    move-result v16

    .line 1209
    iget-object v4, v0, Lf1f;->d:Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    iget v14, v0, Lf1f;->e:I

    .line 1220
    .line 1221
    iget-object v0, v0, Lf1f;->f:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v15

    .line 1235
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string v4, "\n        DELETE FROM pc_game_history\n        WHERE user_id = ?\n        AND (? = \'\' OR TRIM(steam_app_id) = \'\' OR TRIM(steam_app_id) = ?)\n        AND (\n            history_key IN ("

    .line 1249
    .line 1250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v12

    .line 1257
    invoke-static {v0, v12}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 1258
    .line 1259
    .line 1260
    const-string v4, ")"

    .line 1261
    .line 1262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const-string v7, "\n"

    .line 1266
    .line 1267
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    const-string v8, "            OR ("

    .line 1271
    .line 1272
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v3, " != \'\' AND LOWER(TRIM(game_id)) = "

    .line 1276
    .line 1277
    const-string v5, "?"

    .line 1278
    .line 1279
    invoke-static {v0, v5, v3, v5, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    const-string v3, " != \'\' AND TRIM(steam_app_id) = "

    .line 1283
    .line 1284
    invoke-static {v0, v7, v8, v5, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v0, v5, v4, v7, v8}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    const-string v3, " > 0 AND "

    .line 1291
    .line 1292
    move-object/from16 p1, v9

    .line 1293
    .line 1294
    const-string v9, " != \'\' AND source_type = "

    .line 1295
    .line 1296
    invoke-static {v0, v5, v3, v5, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v3, "                AND LOWER(TRIM(source_id)) = "

    .line 1300
    .line 1301
    invoke-static {v0, v5, v7, v3, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v0, v4, v7, v8, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    const-string v3, " > 0 AND server_game_id = "

    .line 1308
    .line 1309
    invoke-static {v0, v3, v5, v4, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v3, "        )"

    .line 1313
    .line 1314
    const-string v4, "    "

    .line 1315
    .line 1316
    invoke-static {v0, v3, v7, v4}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    iget-object v0, v2, Lvwr;->a:Landroidx/room3/RoomDatabase;

    .line 1321
    .line 1322
    new-instance v7, Lby2;

    .line 1323
    .line 1324
    const/16 v17, 0x0

    .line 1325
    .line 1326
    move-object/from16 v9, p1

    .line 1327
    .line 1328
    invoke-direct/range {v7 .. v17}, Lby2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 1329
    .line 1330
    .line 1331
    const/4 v2, 0x0

    .line 1332
    const/4 v3, 0x1

    .line 1333
    invoke-static {v0, v2, v3, v7, v6}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    if-ne v0, v1, :cond_3b

    .line 1338
    .line 1339
    move-object v0, v1

    .line 1340
    :cond_3b
    :goto_1e
    return-object v0

    .line 1341
    :pswitch_11
    move v3, v5

    .line 1342
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1345
    .line 1346
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iget-boolean v2, v6, Lbzp;->u:Z

    .line 1351
    .line 1352
    if-eqz v2, :cond_3d

    .line 1353
    .line 1354
    if-ne v2, v3, :cond_3c

    .line 1355
    .line 1356
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_1f

    .line 1360
    :cond_3c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_20

    .line 1364
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v2, v6, Lbzp;->w:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v2, Lvwr;

    .line 1370
    .line 1371
    iget-object v2, v2, Lvwr;->b:Lcv0;

    .line 1372
    .line 1373
    iget-object v3, v6, Lbzp;->x:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v3, Lwwr;

    .line 1376
    .line 1377
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    iput-object v4, v6, Lbzp;->v:Ljava/lang/Object;

    .line 1382
    .line 1383
    const/4 v4, 0x1

    .line 1384
    iput-boolean v4, v6, Lbzp;->u:Z

    .line 1385
    .line 1386
    invoke-virtual {v2, v0, v3, v6}, Landroidx/room3/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    if-ne v0, v1, :cond_3e

    .line 1391
    .line 1392
    move-object v8, v1

    .line 1393
    goto :goto_20

    .line 1394
    :cond_3e
    :goto_1f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1395
    .line 1396
    :goto_20
    return-object v8

    .line 1397
    :pswitch_12
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Lmer;

    .line 1400
    .line 1401
    iget-object v1, v6, Lbzp;->w:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iget-boolean v3, v6, Lbzp;->u:Z

    .line 1410
    .line 1411
    const/4 v5, 0x1

    .line 1412
    if-eqz v3, :cond_40

    .line 1413
    .line 1414
    if-ne v3, v5, :cond_3f

    .line 1415
    .line 1416
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v3, p1

    .line 1420
    .line 1421
    goto :goto_21

    .line 1422
    :cond_3f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_25

    .line 1426
    .line 1427
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v3, v0, Lmer;->j:Lww7;

    .line 1431
    .line 1432
    new-instance v4, Lefr;

    .line 1433
    .line 1434
    sget-object v7, Lnbr;->a:Lnbr;

    .line 1435
    .line 1436
    invoke-direct {v4, v1, v7}, Lefr;-><init>(Ljava/lang/String;Lnbr;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    iput-boolean v5, v6, Lbzp;->u:Z

    .line 1444
    .line 1445
    check-cast v3, Lfx7;

    .line 1446
    .line 1447
    iget-object v3, v3, Lfx7;->a:Ly07;

    .line 1448
    .line 1449
    invoke-interface {v3, v4, v6}, Ly07;->Z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    if-ne v3, v2, :cond_41

    .line 1454
    .line 1455
    move-object v8, v2

    .line 1456
    goto/16 :goto_25

    .line 1457
    .line 1458
    :cond_41
    :goto_21
    check-cast v3, Lytb;

    .line 1459
    .line 1460
    iget-object v2, v6, Lbzp;->x:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object v9, v2

    .line 1463
    check-cast v9, Lbc7;

    .line 1464
    .line 1465
    instance-of v2, v3, Lxtb;

    .line 1466
    .line 1467
    if-eqz v2, :cond_46

    .line 1468
    .line 1469
    check-cast v3, Lxtb;

    .line 1470
    .line 1471
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Lkotlin/Unit;

    .line 1474
    .line 1475
    sget-object v12, Lnbr;->a:Lnbr;

    .line 1476
    .line 1477
    const/4 v13, 0x0

    .line 1478
    const/16 v14, 0x377f

    .line 1479
    .line 1480
    const/4 v10, 0x0

    .line 1481
    const/4 v11, 0x1

    .line 1482
    invoke-static/range {v9 .. v14}, Lbc7;->a(Lbc7;Ljava/lang/String;ZLnbr;II)Lbc7;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    iget-object v4, v0, Lmer;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1487
    .line 1488
    :cond_42
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    move-object v5, v3

    .line 1493
    check-cast v5, Lker;

    .line 1494
    .line 1495
    iget-object v6, v5, Lker;->a:Ljava/util/List;

    .line 1496
    .line 1497
    check-cast v6, Ljava/lang/Iterable;

    .line 1498
    .line 1499
    instance-of v7, v6, Ljava/util/Collection;

    .line 1500
    .line 1501
    if-eqz v7, :cond_43

    .line 1502
    .line 1503
    move-object v7, v6

    .line 1504
    check-cast v7, Ljava/util/Collection;

    .line 1505
    .line 1506
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v7

    .line 1510
    if-eqz v7, :cond_43

    .line 1511
    .line 1512
    goto :goto_22

    .line 1513
    :cond_43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v7

    .line 1521
    if-eqz v7, :cond_45

    .line 1522
    .line 1523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    check-cast v7, Lbc7;

    .line 1528
    .line 1529
    iget-object v7, v7, Lbc7;->a:Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v7

    .line 1535
    if-eqz v7, :cond_44

    .line 1536
    .line 1537
    goto :goto_23

    .line 1538
    :cond_45
    :goto_22
    iget-object v6, v5, Lker;->a:Ljava/util/List;

    .line 1539
    .line 1540
    check-cast v6, Ljava/util/Collection;

    .line 1541
    .line 1542
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    iget v7, v5, Lker;->d:I

    .line 1547
    .line 1548
    const/16 v19, 0x1

    .line 1549
    .line 1550
    add-int/lit8 v8, v7, 0x1

    .line 1551
    .line 1552
    const/4 v13, 0x0

    .line 1553
    const/16 v14, 0x1f6

    .line 1554
    .line 1555
    const/4 v7, 0x0

    .line 1556
    const/4 v9, 0x0

    .line 1557
    const/4 v10, 0x0

    .line 1558
    const/4 v11, 0x0

    .line 1559
    const/4 v12, 0x0

    .line 1560
    invoke-static/range {v5 .. v14}, Lker;->a(Lker;Ljava/util/List;IILjava/util/Set;Ljer;Ljava/lang/String;Lobr;Lobr;I)Lker;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    :goto_23
    invoke-interface {v4, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_42

    .line 1569
    .line 1570
    new-instance v3, Lgun;

    .line 1571
    .line 1572
    const/16 v4, 0x18

    .line 1573
    .line 1574
    invoke-direct {v3, v1, v2, v4}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Lmer;->q(Lkotlin/jvm/functions/Function1;)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v2, v0, Lmer;->u:Ljava/util/LinkedHashSet;

    .line 1581
    .line 1582
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    iget-object v2, v0, Lmer;->k:Lner;

    .line 1586
    .line 1587
    new-instance v3, Loer;

    .line 1588
    .line 1589
    const/4 v4, 0x1

    .line 1590
    invoke-direct {v3, v1, v4}, Loer;-><init>(Ljava/lang/String;Z)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v2, Lner;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1597
    .line 1598
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    goto :goto_24

    .line 1602
    :cond_46
    instance-of v2, v3, Lwtb;

    .line 1603
    .line 1604
    if-eqz v2, :cond_47

    .line 1605
    .line 1606
    check-cast v3, Lwtb;

    .line 1607
    .line 1608
    iget-object v2, v3, Lwtb;->b:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v2, Luv0;

    .line 1611
    .line 1612
    sget-object v3, Ls660;->d:Lc6n;

    .line 1613
    .line 1614
    new-instance v4, Lv0o;

    .line 1615
    .line 1616
    const/16 v5, 0xe

    .line 1617
    .line 1618
    invoke-direct {v4, v2, v5}, Lv0o;-><init>(Luv0;B)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v3, v8, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1622
    .line 1623
    .line 1624
    const/4 v3, 0x6

    .line 1625
    invoke-static {v0, v2, v8, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 1626
    .line 1627
    .line 1628
    :goto_24
    iget-object v2, v0, Lmer;->u:Ljava/util/LinkedHashSet;

    .line 1629
    .line 1630
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    const/4 v2, 0x0

    .line 1634
    invoke-virtual {v0, v1, v2}, Lmer;->p(Ljava/lang/String;Z)V

    .line 1635
    .line 1636
    .line 1637
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1638
    .line 1639
    goto :goto_25

    .line 1640
    :cond_47
    invoke-static {}, Lz760;->a()V

    .line 1641
    .line 1642
    .line 1643
    :goto_25
    return-object v8

    .line 1644
    :pswitch_13
    sget-object v2, Lcnn;->J:Lc6n;

    .line 1645
    .line 1646
    iget-object v0, v6, Lbzp;->x:Ljava/lang/Object;

    .line 1647
    .line 1648
    move-object/from16 v32, v0

    .line 1649
    .line 1650
    check-cast v32, Ljava/lang/String;

    .line 1651
    .line 1652
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 1653
    .line 1654
    move-object v3, v0

    .line 1655
    check-cast v3, Lozq;

    .line 1656
    .line 1657
    iget-object v0, v6, Lbzp;->w:Ljava/lang/Object;

    .line 1658
    .line 1659
    move-object v5, v0

    .line 1660
    check-cast v5, Lm0r;

    .line 1661
    .line 1662
    iget-object v7, v5, Lm0r;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1663
    .line 1664
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    iget-boolean v9, v6, Lbzp;->u:Z

    .line 1669
    .line 1670
    if-eqz v9, :cond_49

    .line 1671
    .line 1672
    const/4 v10, 0x1

    .line 1673
    if-ne v9, v10, :cond_48

    .line 1674
    .line 1675
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1676
    .line 1677
    .line 1678
    move-object/from16 v4, p1

    .line 1679
    .line 1680
    goto :goto_26

    .line 1681
    :catch_0
    move-exception v0

    .line 1682
    goto/16 :goto_28

    .line 1683
    .line 1684
    :catch_1
    move-exception v0

    .line 1685
    goto/16 :goto_2b

    .line 1686
    .line 1687
    :cond_48
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_2a

    .line 1691
    .line 1692
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    :try_start_1
    iget-object v4, v3, Lozq;->a:Lxjs;

    .line 1696
    .line 1697
    const/4 v10, 0x1

    .line 1698
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 1699
    .line 1700
    invoke-static {v4}, Laks;->c(Lxjs;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    if-ne v4, v0, :cond_4a

    .line 1705
    .line 1706
    move-object v8, v0

    .line 1707
    goto/16 :goto_2a

    .line 1708
    .line 1709
    :cond_4a
    :goto_26
    move-object/from16 v33, v4

    .line 1710
    .line 1711
    check-cast v33, Ljava/lang/String;

    .line 1712
    .line 1713
    :goto_27
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    move-object/from16 v20, v0

    .line 1718
    .line 1719
    check-cast v20, Lszq;

    .line 1720
    .line 1721
    sget-object v21, Ltzq;->e:Ltzq;

    .line 1722
    .line 1723
    const/16 v39, 0x0

    .line 1724
    .line 1725
    const v40, 0x3ee5fe

    .line 1726
    .line 1727
    .line 1728
    const/16 v22, 0x0

    .line 1729
    .line 1730
    const/16 v23, 0x0

    .line 1731
    .line 1732
    const/16 v24, 0x0

    .line 1733
    .line 1734
    const/16 v25, 0x0

    .line 1735
    .line 1736
    const/16 v26, 0x0

    .line 1737
    .line 1738
    const/16 v27, 0x0

    .line 1739
    .line 1740
    const/16 v28, 0x0

    .line 1741
    .line 1742
    const/16 v29, 0x0

    .line 1743
    .line 1744
    const/16 v30, 0x0

    .line 1745
    .line 1746
    const/16 v31, 0x0

    .line 1747
    .line 1748
    const/16 v34, 0x0

    .line 1749
    .line 1750
    const/16 v35, 0x0

    .line 1751
    .line 1752
    const/16 v36, 0x0

    .line 1753
    .line 1754
    const/16 v37, 0x0

    .line 1755
    .line 1756
    const/16 v38, 0x0

    .line 1757
    .line 1758
    invoke-static/range {v20 .. v40}, Lszq;->a(Lszq;Ltzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lacd;ZLi0f;ZFLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;I)Lszq;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    move-object/from16 v6, v32

    .line 1763
    .line 1764
    move-object/from16 v9, v33

    .line 1765
    .line 1766
    invoke-interface {v7, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    if-eqz v0, :cond_4c

    .line 1771
    .line 1772
    new-instance v0, Lbop;

    .line 1773
    .line 1774
    const/16 v4, 0x9

    .line 1775
    .line 1776
    invoke-direct {v0, v3, v9, v6, v4}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v0, Lhk10;->p0:Lkotlin/Lazy;

    .line 1783
    .line 1784
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1789
    .line 1790
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    invoke-static {v5, v0, v4, v8, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1795
    .line 1796
    .line 1797
    :cond_4b
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    move-object v8, v0

    .line 1802
    check-cast v8, Lszq;

    .line 1803
    .line 1804
    const/16 v27, 0x0

    .line 1805
    .line 1806
    const v28, 0x3fdfff

    .line 1807
    .line 1808
    .line 1809
    const/4 v9, 0x0

    .line 1810
    const/4 v10, 0x0

    .line 1811
    const/4 v11, 0x0

    .line 1812
    const/4 v12, 0x0

    .line 1813
    const/4 v13, 0x0

    .line 1814
    const/4 v14, 0x0

    .line 1815
    const/4 v15, 0x0

    .line 1816
    const/16 v16, 0x0

    .line 1817
    .line 1818
    const/16 v17, 0x0

    .line 1819
    .line 1820
    const/16 v18, 0x0

    .line 1821
    .line 1822
    const/16 v19, 0x0

    .line 1823
    .line 1824
    const/16 v20, 0x0

    .line 1825
    .line 1826
    const/16 v21, 0x0

    .line 1827
    .line 1828
    const/16 v22, 0x0

    .line 1829
    .line 1830
    const/16 v23, 0x0

    .line 1831
    .line 1832
    const/16 v24, 0x0

    .line 1833
    .line 1834
    const/16 v25, 0x0

    .line 1835
    .line 1836
    const/16 v26, 0x0

    .line 1837
    .line 1838
    invoke-static/range {v8 .. v28}, Lszq;->a(Lszq;Ltzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lacd;ZLi0f;ZFLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;I)Lszq;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-eqz v0, :cond_4b

    .line 1847
    .line 1848
    goto :goto_29

    .line 1849
    :catchall_0
    move-exception v0

    .line 1850
    goto :goto_2c

    .line 1851
    :cond_4c
    move-object/from16 v32, v6

    .line 1852
    .line 1853
    move-object/from16 v33, v9

    .line 1854
    .line 1855
    goto/16 :goto_27

    .line 1856
    .line 1857
    :goto_28
    :try_start_2
    new-instance v4, Lpup;

    .line 1858
    .line 1859
    const/16 v6, 0xd

    .line 1860
    .line 1861
    invoke-direct {v4, v3, v6}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v2, v0, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1865
    .line 1866
    .line 1867
    sget-object v0, Lhk10;->B:Lkotlin/Lazy;

    .line 1868
    .line 1869
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1874
    .line 1875
    const/4 v2, 0x0

    .line 1876
    new-array v2, v2, [Ljava/lang/Object;

    .line 1877
    .line 1878
    invoke-static {v5, v0, v2, v8, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1879
    .line 1880
    .line 1881
    :cond_4d
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    move-object v8, v0

    .line 1886
    check-cast v8, Lszq;

    .line 1887
    .line 1888
    const/16 v27, 0x0

    .line 1889
    .line 1890
    const v28, 0x3fdfff

    .line 1891
    .line 1892
    .line 1893
    const/4 v9, 0x0

    .line 1894
    const/4 v10, 0x0

    .line 1895
    const/4 v11, 0x0

    .line 1896
    const/4 v12, 0x0

    .line 1897
    const/4 v13, 0x0

    .line 1898
    const/4 v14, 0x0

    .line 1899
    const/4 v15, 0x0

    .line 1900
    const/16 v16, 0x0

    .line 1901
    .line 1902
    const/16 v17, 0x0

    .line 1903
    .line 1904
    const/16 v18, 0x0

    .line 1905
    .line 1906
    const/16 v19, 0x0

    .line 1907
    .line 1908
    const/16 v20, 0x0

    .line 1909
    .line 1910
    const/16 v21, 0x0

    .line 1911
    .line 1912
    const/16 v22, 0x0

    .line 1913
    .line 1914
    const/16 v23, 0x0

    .line 1915
    .line 1916
    const/16 v24, 0x0

    .line 1917
    .line 1918
    const/16 v25, 0x0

    .line 1919
    .line 1920
    const/16 v26, 0x0

    .line 1921
    .line 1922
    invoke-static/range {v8 .. v28}, Lszq;->a(Lszq;Ltzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lacd;ZLi0f;ZFLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;I)Lszq;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-eqz v0, :cond_4d

    .line 1931
    .line 1932
    :goto_29
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1933
    .line 1934
    :goto_2a
    return-object v8

    .line 1935
    :goto_2b
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1936
    :goto_2c
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    move-object v8, v1

    .line 1941
    check-cast v8, Lszq;

    .line 1942
    .line 1943
    const/16 v27, 0x0

    .line 1944
    .line 1945
    const v28, 0x3fdfff

    .line 1946
    .line 1947
    .line 1948
    const/4 v9, 0x0

    .line 1949
    const/4 v10, 0x0

    .line 1950
    const/4 v11, 0x0

    .line 1951
    const/4 v12, 0x0

    .line 1952
    const/4 v13, 0x0

    .line 1953
    const/4 v14, 0x0

    .line 1954
    const/4 v15, 0x0

    .line 1955
    const/16 v16, 0x0

    .line 1956
    .line 1957
    const/16 v17, 0x0

    .line 1958
    .line 1959
    const/16 v18, 0x0

    .line 1960
    .line 1961
    const/16 v19, 0x0

    .line 1962
    .line 1963
    const/16 v20, 0x0

    .line 1964
    .line 1965
    const/16 v21, 0x0

    .line 1966
    .line 1967
    const/16 v22, 0x0

    .line 1968
    .line 1969
    const/16 v23, 0x0

    .line 1970
    .line 1971
    const/16 v24, 0x0

    .line 1972
    .line 1973
    const/16 v25, 0x0

    .line 1974
    .line 1975
    const/16 v26, 0x0

    .line 1976
    .line 1977
    invoke-static/range {v8 .. v28}, Lszq;->a(Lszq;Ltzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lacd;ZLi0f;ZFLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;I)Lszq;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    if-nez v1, :cond_4e

    .line 1986
    .line 1987
    goto :goto_2c

    .line 1988
    :cond_4e
    throw v0

    .line 1989
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 1994
    .line 1995
    if-eqz v1, :cond_50

    .line 1996
    .line 1997
    const/4 v10, 0x1

    .line 1998
    if-eq v1, v10, :cond_4f

    .line 1999
    .line 2000
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_2e

    .line 2004
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_2d

    .line 2008
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v1, Lm0r;

    .line 2014
    .line 2015
    iget-object v1, v1, Lm0r;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2016
    .line 2017
    new-instance v2, Lyu7;

    .line 2018
    .line 2019
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v3, Lgop;

    .line 2022
    .line 2023
    iget-object v4, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v4, Luhs;

    .line 2026
    .line 2027
    const/4 v10, 0x1

    .line 2028
    invoke-direct {v2, v3, v4, v10}, Lyu7;-><init>(Lgop;Luhs;B)V

    .line 2029
    .line 2030
    .line 2031
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2032
    .line 2033
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    if-ne v1, v0, :cond_51

    .line 2038
    .line 2039
    move-object v8, v0

    .line 2040
    goto :goto_2e

    .line 2041
    :cond_51
    :goto_2d
    invoke-static {}, Lz760;->r()V

    .line 2042
    .line 2043
    .line 2044
    :goto_2e
    return-object v8

    .line 2045
    :pswitch_15
    move v10, v5

    .line 2046
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 2051
    .line 2052
    if-eqz v1, :cond_53

    .line 2053
    .line 2054
    if-eq v1, v10, :cond_52

    .line 2055
    .line 2056
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_30

    .line 2060
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_2f

    .line 2064
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v1, Lbwq;

    .line 2070
    .line 2071
    iget-object v1, v1, Lbwq;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2072
    .line 2073
    new-instance v2, Lmsq;

    .line 2074
    .line 2075
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v3, Lgop;

    .line 2078
    .line 2079
    iget-object v4, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v4, Lq25;

    .line 2082
    .line 2083
    const/4 v10, 0x1

    .line 2084
    invoke-direct {v2, v3, v4, v10}, Lmsq;-><init>(Lgop;Lq25;B)V

    .line 2085
    .line 2086
    .line 2087
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2088
    .line 2089
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    if-ne v1, v0, :cond_54

    .line 2094
    .line 2095
    move-object v8, v0

    .line 2096
    goto :goto_30

    .line 2097
    :cond_54
    :goto_2f
    invoke-static {}, Lz760;->r()V

    .line 2098
    .line 2099
    .line 2100
    :goto_30
    return-object v8

    .line 2101
    :pswitch_16
    move v10, v5

    .line 2102
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 2107
    .line 2108
    if-eqz v1, :cond_56

    .line 2109
    .line 2110
    if-eq v1, v10, :cond_55

    .line 2111
    .line 2112
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    goto :goto_32

    .line 2116
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_31

    .line 2120
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v1, Lquq;

    .line 2126
    .line 2127
    iget-object v1, v1, Lquq;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2128
    .line 2129
    new-instance v2, Lmsq;

    .line 2130
    .line 2131
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v3, Lgop;

    .line 2134
    .line 2135
    iget-object v4, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2136
    .line 2137
    check-cast v4, Lq25;

    .line 2138
    .line 2139
    const/4 v5, 0x0

    .line 2140
    invoke-direct {v2, v3, v4, v5}, Lmsq;-><init>(Lgop;Lq25;B)V

    .line 2141
    .line 2142
    .line 2143
    const/4 v10, 0x1

    .line 2144
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2145
    .line 2146
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    if-ne v1, v0, :cond_57

    .line 2151
    .line 2152
    move-object v8, v0

    .line 2153
    goto :goto_32

    .line 2154
    :cond_57
    :goto_31
    invoke-static {}, Lz760;->r()V

    .line 2155
    .line 2156
    .line 2157
    :goto_32
    return-object v8

    .line 2158
    :pswitch_17
    iget-object v0, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v0, Lvoq;

    .line 2161
    .line 2162
    iget-object v1, v0, Lvoq;->d:Ljava/lang/String;

    .line 2163
    .line 2164
    iget-object v2, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v2, Lxnq;

    .line 2167
    .line 2168
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v3, Lcpq;

    .line 2171
    .line 2172
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    iget-boolean v7, v6, Lbzp;->u:Z

    .line 2177
    .line 2178
    const/4 v10, 0x1

    .line 2179
    if-eqz v7, :cond_59

    .line 2180
    .line 2181
    if-ne v7, v10, :cond_58

    .line 2182
    .line 2183
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_33

    .line 2187
    :cond_58
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    goto/16 :goto_37

    .line 2191
    .line 2192
    :cond_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2196
    .line 2197
    const-wide/16 v9, 0x96

    .line 2198
    .line 2199
    invoke-static {v9, v10, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v4

    .line 2203
    if-ne v4, v5, :cond_5a

    .line 2204
    .line 2205
    move-object v8, v5

    .line 2206
    goto/16 :goto_37

    .line 2207
    .line 2208
    :cond_5a
    :goto_33
    instance-of v4, v2, Lunq;

    .line 2209
    .line 2210
    if-eqz v4, :cond_5b

    .line 2211
    .line 2212
    new-instance v1, Lmoq;

    .line 2213
    .line 2214
    check-cast v2, Lunq;

    .line 2215
    .line 2216
    iget-object v2, v2, Lunq;->a:Ljava/lang/String;

    .line 2217
    .line 2218
    invoke-direct {v1, v2}, Lmoq;-><init>(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v3, v1}, Lcpq;->s(Lqoq;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    goto/16 :goto_35

    .line 2226
    .line 2227
    :cond_5b
    sget-object v4, Lvnq;->a:Lvnq;

    .line 2228
    .line 2229
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v4

    .line 2233
    if-eqz v4, :cond_5c

    .line 2234
    .line 2235
    sget-object v1, Lnoq;->a:Lnoq;

    .line 2236
    .line 2237
    invoke-virtual {v3, v1}, Lcpq;->s(Lqoq;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v1

    .line 2241
    goto/16 :goto_35

    .line 2242
    .line 2243
    :cond_5c
    instance-of v4, v2, Lrnq;

    .line 2244
    .line 2245
    if-eqz v4, :cond_5d

    .line 2246
    .line 2247
    new-instance v1, Ljoq;

    .line 2248
    .line 2249
    check-cast v2, Lrnq;

    .line 2250
    .line 2251
    iget-object v2, v2, Lrnq;->a:Ljava/lang/String;

    .line 2252
    .line 2253
    invoke-direct {v1, v2}, Ljoq;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v3, v1}, Lcpq;->s(Lqoq;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v1

    .line 2260
    goto/16 :goto_35

    .line 2261
    .line 2262
    :cond_5d
    instance-of v4, v2, Ltnq;

    .line 2263
    .line 2264
    if-eqz v4, :cond_5e

    .line 2265
    .line 2266
    new-instance v4, Lloq;

    .line 2267
    .line 2268
    check-cast v2, Ltnq;

    .line 2269
    .line 2270
    iget v2, v2, Ltnq;->a:I

    .line 2271
    .line 2272
    invoke-direct {v4, v2, v1}, Lloq;-><init>(ILjava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v3, v4}, Lcpq;->s(Lqoq;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v1

    .line 2279
    goto :goto_35

    .line 2280
    :cond_5e
    instance-of v4, v2, Lqnq;

    .line 2281
    .line 2282
    if-eqz v4, :cond_5f

    .line 2283
    .line 2284
    new-instance v1, Lpoq;

    .line 2285
    .line 2286
    check-cast v2, Lqnq;

    .line 2287
    .line 2288
    iget-object v2, v2, Lqnq;->a:Ljava/lang/String;

    .line 2289
    .line 2290
    invoke-direct {v1, v2}, Lpoq;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v3, v1}, Lcpq;->s(Lqoq;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v1

    .line 2297
    goto :goto_35

    .line 2298
    :cond_5f
    instance-of v4, v2, Lsnq;

    .line 2299
    .line 2300
    if-eqz v4, :cond_60

    .line 2301
    .line 2302
    new-instance v4, Looq;

    .line 2303
    .line 2304
    check-cast v2, Lsnq;

    .line 2305
    .line 2306
    iget-object v5, v2, Lsnq;->a:Ljava/lang/String;

    .line 2307
    .line 2308
    iget-object v6, v2, Lsnq;->b:Lau50;

    .line 2309
    .line 2310
    iget-object v2, v2, Lsnq;->c:Lds50;

    .line 2311
    .line 2312
    invoke-direct {v4, v1, v5, v6, v2}, Looq;-><init>(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v3, v4}, Lcpq;->s(Lqoq;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    goto :goto_35

    .line 2320
    :cond_60
    instance-of v4, v2, Lonq;

    .line 2321
    .line 2322
    if-eqz v4, :cond_61

    .line 2323
    .line 2324
    new-instance v4, Lioq;

    .line 2325
    .line 2326
    check-cast v2, Lonq;

    .line 2327
    .line 2328
    iget-object v2, v2, Lonq;->a:Ljava/lang/String;

    .line 2329
    .line 2330
    invoke-direct {v4, v1, v2}, Lioq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v3, v4}, Lcpq;->s(Lqoq;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v1

    .line 2337
    goto :goto_35

    .line 2338
    :cond_61
    instance-of v4, v2, Lnnq;

    .line 2339
    .line 2340
    if-eqz v4, :cond_63

    .line 2341
    .line 2342
    check-cast v2, Lnnq;

    .line 2343
    .line 2344
    iget-object v2, v2, Lnnq;->a:Ljava/lang/String;

    .line 2345
    .line 2346
    invoke-static {v2}, Lfj70;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    if-eqz v2, :cond_62

    .line 2351
    .line 2352
    new-instance v4, Looq;

    .line 2353
    .line 2354
    sget-object v5, Lau50;->b:Lau50;

    .line 2355
    .line 2356
    invoke-static {v2, v5}, Lg470;->I(Ljava/lang/String;Lau50;)Lds50;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v6

    .line 2360
    invoke-direct {v4, v1, v2, v5, v6}, Looq;-><init>(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v3, v4}, Lcpq;->s(Lqoq;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    goto :goto_35

    .line 2368
    :cond_62
    :goto_34
    const/4 v1, 0x0

    .line 2369
    goto :goto_35

    .line 2370
    :cond_63
    instance-of v1, v2, Lwnq;

    .line 2371
    .line 2372
    if-eqz v1, :cond_64

    .line 2373
    .line 2374
    goto :goto_34

    .line 2375
    :cond_64
    if-nez v2, :cond_67

    .line 2376
    .line 2377
    goto :goto_34

    .line 2378
    :goto_35
    if-eqz v1, :cond_65

    .line 2379
    .line 2380
    invoke-virtual {v3}, Lt63;->f()Ln130;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    iget v0, v0, Lvoq;->a:I

    .line 2385
    .line 2386
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    iget-object v2, v3, Lcpq;->p:Ljava/lang/String;

    .line 2391
    .line 2392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    const-string v3, "popup_id"

    .line 2402
    .line 2403
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    const-string v3, "popup_type"

    .line 2408
    .line 2409
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    const-string v2, "popup_convert"

    .line 2418
    .line 2419
    invoke-interface {v1, v2, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_36

    .line 2423
    :cond_65
    iget-object v0, v3, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2424
    .line 2425
    :cond_66
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    move-object v4, v1

    .line 2430
    check-cast v4, Lwoq;

    .line 2431
    .line 2432
    const/4 v10, 0x0

    .line 2433
    const/16 v11, 0x3f

    .line 2434
    .line 2435
    const/4 v5, 0x0

    .line 2436
    const/4 v6, 0x0

    .line 2437
    const/4 v7, 0x0

    .line 2438
    const/4 v8, 0x0

    .line 2439
    const/4 v9, 0x0

    .line 2440
    invoke-static/range {v4 .. v11}, Lwoq;->a(Lwoq;Ljava/util/ArrayList;ILxwz;ZZZI)Lwoq;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    if-eqz v1, :cond_66

    .line 2449
    .line 2450
    invoke-virtual {v3}, Lcpq;->q()V

    .line 2451
    .line 2452
    .line 2453
    :goto_36
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2454
    .line 2455
    goto :goto_37

    .line 2456
    :cond_67
    invoke-static {}, Lz760;->a()V

    .line 2457
    .line 2458
    .line 2459
    :goto_37
    return-object v8

    .line 2460
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 2465
    .line 2466
    if-eqz v1, :cond_69

    .line 2467
    .line 2468
    const/4 v10, 0x1

    .line 2469
    if-eq v1, v10, :cond_68

    .line 2470
    .line 2471
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_39

    .line 2475
    :cond_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_38

    .line 2479
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2483
    .line 2484
    check-cast v1, Lcpq;

    .line 2485
    .line 2486
    iget-object v1, v1, Lcpq;->v:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2487
    .line 2488
    new-instance v2, Ltoq;

    .line 2489
    .line 2490
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v3, Lgop;

    .line 2493
    .line 2494
    iget-object v4, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2495
    .line 2496
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2497
    .line 2498
    invoke-direct {v2, v3, v4}, Ltoq;-><init>(Lgop;Lkotlin/jvm/functions/Function1;)V

    .line 2499
    .line 2500
    .line 2501
    const/4 v10, 0x1

    .line 2502
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2503
    .line 2504
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    if-ne v1, v0, :cond_6a

    .line 2509
    .line 2510
    move-object v8, v0

    .line 2511
    goto :goto_39

    .line 2512
    :cond_6a
    :goto_38
    invoke-static {}, Lz760;->r()V

    .line 2513
    .line 2514
    .line 2515
    :goto_39
    return-object v8

    .line 2516
    :pswitch_19
    iget-object v0, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2517
    .line 2518
    move-object v1, v0

    .line 2519
    check-cast v1, Ljkq;

    .line 2520
    .line 2521
    iget-object v0, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2522
    .line 2523
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2524
    .line 2525
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v2

    .line 2529
    iget-boolean v3, v6, Lbzp;->u:Z

    .line 2530
    .line 2531
    if-eqz v3, :cond_6c

    .line 2532
    .line 2533
    const/4 v10, 0x1

    .line 2534
    if-ne v3, v10, :cond_6b

    .line 2535
    .line 2536
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2537
    .line 2538
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2539
    .line 2540
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2541
    .line 2542
    .line 2543
    move-object/from16 v0, p1

    .line 2544
    .line 2545
    goto :goto_3a

    .line 2546
    :catchall_1
    move-exception v0

    .line 2547
    goto :goto_3c

    .line 2548
    :cond_6b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    goto :goto_3e

    .line 2552
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    :try_start_5
    iget-object v3, v1, Ljkq;->b:Law;

    .line 2556
    .line 2557
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v4

    .line 2561
    iput-object v4, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2562
    .line 2563
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    iput-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2568
    .line 2569
    const/4 v10, 0x1

    .line 2570
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2571
    .line 2572
    invoke-virtual {v3, v6}, Law;->a(Lbzp;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    if-ne v0, v2, :cond_6d

    .line 2577
    .line 2578
    move-object v8, v2

    .line 2579
    goto :goto_3e

    .line 2580
    :cond_6d
    :goto_3a
    check-cast v0, Ljava/lang/Boolean;

    .line 2581
    .line 2582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2583
    .line 2584
    .line 2585
    move-result v0

    .line 2586
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2594
    :goto_3b
    const/16 v18, 0x0

    .line 2595
    .line 2596
    goto :goto_3d

    .line 2597
    :goto_3c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    goto :goto_3b

    .line 2606
    :goto_3d
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v3

    .line 2614
    if-eqz v3, :cond_6e

    .line 2615
    .line 2616
    move-object v0, v2

    .line 2617
    :cond_6e
    check-cast v0, Ljava/lang/Boolean;

    .line 2618
    .line 2619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    sget-object v2, Lf7l;->i:Lf7l;

    .line 2624
    .line 2625
    new-instance v3, Llmo;

    .line 2626
    .line 2627
    invoke-direct {v3, v7, v0}, Llmo;-><init>(BZ)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2631
    .line 2632
    .line 2633
    iget-object v1, v1, Ljkq;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2634
    .line 2635
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v2

    .line 2639
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v8

    .line 2646
    :goto_3e
    return-object v8

    .line 2647
    :pswitch_1a
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2648
    .line 2649
    check-cast v0, Lcjq;

    .line 2650
    .line 2651
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    iget-boolean v2, v6, Lbzp;->u:Z

    .line 2656
    .line 2657
    const/4 v10, 0x1

    .line 2658
    if-eqz v2, :cond_70

    .line 2659
    .line 2660
    if-ne v2, v10, :cond_6f

    .line 2661
    .line 2662
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    move-object/from16 v2, p1

    .line 2666
    .line 2667
    goto :goto_3f

    .line 2668
    :cond_6f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_40

    .line 2672
    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    iget-object v2, v0, Lcjq;->l:La2n;

    .line 2676
    .line 2677
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2678
    .line 2679
    check-cast v3, Loiy;

    .line 2680
    .line 2681
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2682
    .line 2683
    invoke-virtual {v2, v3, v6}, La2n;->e(Loiy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    if-ne v2, v1, :cond_71

    .line 2688
    .line 2689
    move-object v8, v1

    .line 2690
    goto :goto_40

    .line 2691
    :cond_71
    :goto_3f
    check-cast v2, Lc3n;

    .line 2692
    .line 2693
    if-nez v2, :cond_72

    .line 2694
    .line 2695
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2696
    .line 2697
    goto :goto_40

    .line 2698
    :cond_72
    iget-object v1, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2699
    .line 2700
    check-cast v1, Ljava/lang/String;

    .line 2701
    .line 2702
    iput-object v1, v0, Lcjq;->t:Ljava/lang/String;

    .line 2703
    .line 2704
    new-instance v1, Lmiq;

    .line 2705
    .line 2706
    iget-object v3, v2, Lc3n;->a:Ljava/lang/String;

    .line 2707
    .line 2708
    iget-object v2, v2, Lc3n;->b:Ljava/lang/String;

    .line 2709
    .line 2710
    invoke-direct {v1, v3, v2}, Lmiq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v0, v1}, Lcjq;->o(Lniq;)V

    .line 2714
    .line 2715
    .line 2716
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2717
    .line 2718
    :goto_40
    return-object v8

    .line 2719
    :pswitch_1b
    iget-object v0, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2720
    .line 2721
    check-cast v0, Lcjq;

    .line 2722
    .line 2723
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v1

    .line 2727
    iget-boolean v2, v6, Lbzp;->u:Z

    .line 2728
    .line 2729
    const/4 v10, 0x1

    .line 2730
    if-eqz v2, :cond_74

    .line 2731
    .line 2732
    if-ne v2, v10, :cond_73

    .line 2733
    .line 2734
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2735
    .line 2736
    .line 2737
    move-object/from16 v2, p1

    .line 2738
    .line 2739
    goto :goto_41

    .line 2740
    :cond_73
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    goto :goto_42

    .line 2744
    :cond_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    iget-object v2, v0, Lcjq;->l:La2n;

    .line 2748
    .line 2749
    iget-object v3, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2750
    .line 2751
    check-cast v3, Loiy;

    .line 2752
    .line 2753
    iget-object v4, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2754
    .line 2755
    check-cast v4, Llzm;

    .line 2756
    .line 2757
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2758
    .line 2759
    invoke-virtual {v2, v3, v4, v6}, La2n;->n(Loiy;Llzm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v2

    .line 2763
    if-ne v2, v1, :cond_75

    .line 2764
    .line 2765
    move-object v8, v1

    .line 2766
    goto :goto_42

    .line 2767
    :cond_75
    :goto_41
    check-cast v2, Loiy;

    .line 2768
    .line 2769
    if-nez v2, :cond_76

    .line 2770
    .line 2771
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2772
    .line 2773
    goto :goto_42

    .line 2774
    :cond_76
    iget-object v1, v0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2775
    .line 2776
    :cond_77
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    move-object v4, v3

    .line 2781
    check-cast v4, Lu2n;

    .line 2782
    .line 2783
    iget-object v5, v0, Lcjq;->l:La2n;

    .line 2784
    .line 2785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2786
    .line 2787
    .line 2788
    invoke-static {v4, v2}, La2n;->f(Lu2n;Loiy;)Lu2n;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v4

    .line 2792
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v3

    .line 2796
    if-eqz v3, :cond_77

    .line 2797
    .line 2798
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2799
    .line 2800
    :goto_42
    return-object v8

    .line 2801
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    iget-boolean v1, v6, Lbzp;->u:Z

    .line 2806
    .line 2807
    if-eqz v1, :cond_79

    .line 2808
    .line 2809
    const/4 v10, 0x1

    .line 2810
    if-ne v1, v10, :cond_78

    .line 2811
    .line 2812
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2813
    .line 2814
    .line 2815
    move-object/from16 v0, p1

    .line 2816
    .line 2817
    goto :goto_43

    .line 2818
    :cond_78
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    move-object v0, v8

    .line 2822
    goto :goto_43

    .line 2823
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2824
    .line 2825
    .line 2826
    iget-object v1, v6, Lbzp;->v:Ljava/lang/Object;

    .line 2827
    .line 2828
    check-cast v1, Lfzp;

    .line 2829
    .line 2830
    iget-object v2, v6, Lbzp;->w:Ljava/lang/Object;

    .line 2831
    .line 2832
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 2833
    .line 2834
    iget-object v3, v6, Lbzp;->x:Ljava/lang/Object;

    .line 2835
    .line 2836
    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    .line 2837
    .line 2838
    const/4 v10, 0x1

    .line 2839
    iput-boolean v10, v6, Lbzp;->u:Z

    .line 2840
    .line 2841
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2842
    .line 2843
    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v5

    .line 2847
    invoke-direct {v4, v5, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 2851
    .line 2852
    .line 2853
    iput-object v4, v1, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2854
    .line 2855
    new-instance v5, Lazp;

    .line 2856
    .line 2857
    const/4 v7, 0x0

    .line 2858
    invoke-direct {v5, v1, v7}, Lazp;-><init>(Lfzp;B)V

    .line 2859
    .line 2860
    .line 2861
    invoke-interface {v4, v5}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 2862
    .line 2863
    .line 2864
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 2865
    .line 2866
    invoke-virtual {v2, v5}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v2

    .line 2873
    if-nez v2, :cond_7a

    .line 2874
    .line 2875
    iput-object v8, v1, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2876
    .line 2877
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 2878
    .line 2879
    .line 2880
    move-result v1

    .line 2881
    if-eqz v1, :cond_7a

    .line 2882
    .line 2883
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v1

    .line 2891
    invoke-interface {v4, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 2892
    .line 2893
    .line 2894
    :cond_7a
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    if-ne v1, v2, :cond_7b

    .line 2903
    .line 2904
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 2905
    .line 2906
    .line 2907
    :cond_7b
    if-ne v1, v0, :cond_7c

    .line 2908
    .line 2909
    goto :goto_43

    .line 2910
    :cond_7c
    move-object v0, v1

    .line 2911
    :goto_43
    return-object v0

    .line 2912
    nop

    .line 2913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
