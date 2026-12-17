.class public final Likj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lokio/Path;

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Likj;->A:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Likj;->B:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Likj;

    .line 2
    .line 3
    iget-object v1, p0, Likj;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Likj;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Likj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Likj;->z:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Likj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Likj;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Likj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Likj;->z:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-byte v0, v1, Likj;->y:B

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v5, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Likj;->x:Lokio/Path;

    .line 25
    .line 26
    iget-object v0, v1, Likj;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lokio/Path;

    .line 29
    .line 30
    iget-object v0, v1, Likj;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v1, Likj;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lokio/Path;

    .line 37
    .line 38
    iget-object v0, v1, Likj;->t:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lokio/FileSystem;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move v13, v7

    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_1
    iget-object v0, v1, Likj;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v1, Likj;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lokio/Path;

    .line 70
    .line 71
    iget-object v0, v1, Likj;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lokio/FileSystem;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v1, Likj;->A:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    sget-object v9, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 96
    .line 97
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 98
    .line 99
    invoke-static {v0, v8, v7, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v9, v10}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_4
    :try_start_1
    invoke-virtual {v9, v10}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 119
    .line 120
    .line 121
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 122
    const/16 v0, 0xc

    .line 123
    .line 124
    :try_start_2
    new-array v12, v0, [B

    .line 125
    .line 126
    invoke-interface {v11, v12, v7, v0}, Lokio/BufferedSource;->read([BII)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-gtz v0, :cond_5

    .line 131
    .line 132
    new-array v0, v7, [B

    .line 133
    .line 134
    :goto_0
    move-object v12, v0

    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object v12, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    move-object v0, v6

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :goto_2
    if-eqz v11, :cond_6

    .line 152
    .line 153
    :try_start_4
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    :try_start_5
    invoke-static {v12, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_4
    move-exception v0

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :goto_3
    move-object v0, v12

    .line 165
    move-object v12, v6

    .line 166
    :goto_4
    if-nez v0, :cond_7

    .line 167
    .line 168
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 174
    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_8

    .line 187
    .line 188
    move-object v0, v6

    .line 189
    :cond_8
    check-cast v0, [B

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    invoke-static {v0}, Lts60;->l([B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    move-object v0, v6

    .line 199
    :goto_7
    const/16 v11, 0x17

    .line 200
    .line 201
    iget-object v12, v1, Likj;->B:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v10}, Lokio/Path;->name()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string v14, "."

    .line 210
    .line 211
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v13, v15}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_a

    .line 220
    .line 221
    goto/16 :goto_f

    .line 222
    .line 223
    :cond_a
    sget-object v5, Lokio/FileSystem;->SYSTEM_TEMPORARY_DIRECTORY:Lokio/Path;

    .line 224
    .line 225
    const-string v8, "image_save_tmp"

    .line 226
    .line 227
    invoke-virtual {v5, v8}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v8, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 232
    .line 233
    invoke-virtual {v8}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    const-string v15, "IMG_"

    .line 242
    .line 243
    invoke-static {v7, v8, v15, v14, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v5, v7}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :try_start_6
    invoke-virtual {v9, v5}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v10, v7}, Lokio/FileSystem;->copy(Lokio/Path;Lokio/Path;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Lokio/Path;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v1, Likj;->z:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v9, v1, Likj;->t:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v1, Likj;->u:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Likj;->v:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v1, Likj;->w:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v7, v1, Likj;->x:Lokio/Path;

    .line 288
    .line 289
    iput-byte v4, v1, Likj;->y:B

    .line 290
    .line 291
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v2, Lbtg;

    .line 296
    .line 297
    invoke-direct {v2, v8, v12, v6, v11}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 304
    if-ne v0, v3, :cond_b

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_b
    move-object v2, v7

    .line 308
    move-object v1, v9

    .line 309
    :goto_8
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-virtual {v1, v2, v13}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 317
    .line 318
    .line 319
    move v7, v0

    .line 320
    goto :goto_d

    .line 321
    :catchall_5
    move-exception v0

    .line 322
    :goto_9
    const/4 v13, 0x0

    .line 323
    goto :goto_e

    .line 324
    :goto_a
    move-object v2, v7

    .line 325
    move-object v1, v9

    .line 326
    goto :goto_9

    .line 327
    :goto_b
    move-object v2, v7

    .line 328
    move-object v1, v9

    .line 329
    goto :goto_c

    .line 330
    :catchall_6
    move-exception v0

    .line 331
    goto :goto_a

    .line 332
    :catch_1
    move-exception v0

    .line 333
    goto :goto_b

    .line 334
    :goto_c
    :try_start_8
    sget-object v3, Lil60;->i:Lc6n;

    .line 335
    .line 336
    new-instance v4, Lmz;

    .line 337
    .line 338
    const/16 v5, 0x16

    .line 339
    .line 340
    invoke-direct {v4, v0, v5}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v0, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 344
    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v1, v2, v13}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 348
    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    :goto_d
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :goto_e
    invoke-virtual {v1, v2, v13}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_c
    :goto_f
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v1, Likj;->z:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v1, Likj;->t:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iput-object v2, v1, Likj;->u:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v1, Likj;->v:Ljava/lang/Object;

    .line 383
    .line 384
    iput-byte v5, v1, Likj;->y:B

    .line 385
    .line 386
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v2, Lbtg;

    .line 391
    .line 392
    invoke-direct {v2, v8, v12, v6, v11}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v3, :cond_d

    .line 400
    .line 401
    :goto_10
    return-object v3

    .line 402
    :cond_d
    return-object v0
.end method
