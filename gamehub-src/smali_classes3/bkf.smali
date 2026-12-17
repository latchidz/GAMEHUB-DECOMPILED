.class public final Lbkf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:B

.field public final synthetic x:Lhb30;

.field public final synthetic y:Lckf;


# direct methods
.method public constructor <init>(Lhb30;Lckf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkf;->x:Lhb30;

    .line 2
    .line 3
    iput-object p2, p0, Lbkf;->y:Lckf;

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
    .locals 1

    .line 1
    new-instance p1, Lbkf;

    .line 2
    .line 3
    iget-object v0, p0, Lbkf;->x:Lhb30;

    .line 4
    .line 5
    iget-object p0, p0, Lbkf;->y:Lckf;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbkf;-><init>(Lhb30;Lckf;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lbkf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ldnn;->k:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-byte v0, v1, Lbkf;->w:B

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    iget-object v7, v1, Lbkf;->y:Lckf;

    .line 15
    .line 16
    sget-object v8, Lytb;->a:Lvtb;

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    if-eq v0, v10, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    iget-wide v3, v1, Lbkf;->v:J

    .line 29
    .line 30
    iget-wide v7, v1, Lbkf;->u:J

    .line 31
    .line 32
    iget-object v0, v1, Lbkf;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lvtb;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget-wide v11, v1, Lbkf;->u:J

    .line 54
    .line 55
    iget-object v0, v1, Lbkf;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lvtb;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_1
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    iget-object v0, v1, Lbkf;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lvtb;

    .line 72
    .line 73
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_3
    iget-object v0, v7, Lckf;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lpwr;

    .line 87
    .line 88
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iput-object v11, v1, Lbkf;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v4, v1, Lbkf;->w:B

    .line 95
    .line 96
    check-cast v0, Lwxr;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lwxr;->b(Lbkf;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v3, :cond_4

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    new-instance v4, Lxtb;

    .line 117
    .line 118
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_2
    instance-of v0, v4, Lwtb;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    move-object v0, v4

    .line 131
    check-cast v0, Lwtb;

    .line 132
    .line 133
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Throwable;

    .line 136
    .line 137
    new-instance v11, Lw1f;

    .line 138
    .line 139
    const/16 v12, 0x16

    .line 140
    .line 141
    invoke-direct {v11, v12}, Lw1f;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v0, v11}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {v4}, Lytb;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Long;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-wide v11, v5

    .line 161
    :goto_3
    :try_start_4
    iget-object v0, v7, Lckf;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljmx;

    .line 164
    .line 165
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v1, Lbkf;->t:Ljava/lang/Object;

    .line 170
    .line 171
    iput-wide v11, v1, Lbkf;->u:J

    .line 172
    .line 173
    iput-byte v10, v1, Lbkf;->w:B

    .line 174
    .line 175
    check-cast v0, Lnnx;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lnnx;->b(Lbkf;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v3, :cond_7

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    new-instance v4, Lxtb;

    .line 195
    .line 196
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :goto_5
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_6
    instance-of v0, v4, Lwtb;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move-object v0, v4

    .line 209
    check-cast v0, Lwtb;

    .line 210
    .line 211
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Throwable;

    .line 214
    .line 215
    new-instance v13, Lw1f;

    .line 216
    .line 217
    const/16 v14, 0x17

    .line 218
    .line 219
    invoke-direct {v13, v14}, Lw1f;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v0, v13}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-virtual {v4}, Lytb;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Long;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    move-wide v13, v5

    .line 239
    :goto_7
    :try_start_5
    iget-object v0, v7, Lckf;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lsl5;

    .line 242
    .line 243
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iput-object v4, v1, Lbkf;->t:Ljava/lang/Object;

    .line 248
    .line 249
    iput-wide v11, v1, Lbkf;->u:J

    .line 250
    .line 251
    iput-wide v13, v1, Lbkf;->v:J

    .line 252
    .line 253
    iput-byte v9, v1, Lbkf;->w:B

    .line 254
    .line 255
    check-cast v0, Lyq5;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lyq5;->b(Lbkf;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 261
    if-ne v0, v3, :cond_a

    .line 262
    .line 263
    :goto_8
    return-object v3

    .line 264
    :cond_a
    move-wide v7, v11

    .line 265
    move-wide v3, v13

    .line 266
    :goto_9
    :try_start_6
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    new-instance v11, Lxtb;

    .line 277
    .line 278
    invoke-direct {v11, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_a
    move-wide v13, v7

    .line 282
    goto :goto_d

    .line 283
    :goto_b
    move-wide v7, v11

    .line 284
    move-wide v3, v13

    .line 285
    goto :goto_c

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    goto :goto_b

    .line 288
    :goto_c
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    goto :goto_a

    .line 293
    :goto_d
    instance-of v0, v11, Lwtb;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    move-object v0, v11

    .line 298
    check-cast v0, Lwtb;

    .line 299
    .line 300
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Throwable;

    .line 303
    .line 304
    new-instance v7, Lw1f;

    .line 305
    .line 306
    const/16 v8, 0x18

    .line 307
    .line 308
    invoke-direct {v7, v8}, Lw1f;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v0, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    invoke-virtual {v11}, Lytb;->a()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Long;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    :cond_c
    new-instance v0, Lzjf;

    .line 327
    .line 328
    long-to-int v7, v13

    .line 329
    invoke-direct {v0, v10, v7}, Lzjf;-><init>(II)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Lzjf;

    .line 333
    .line 334
    long-to-int v8, v5

    .line 335
    invoke-direct {v7, v9, v8}, Lzjf;-><init>(II)V

    .line 336
    .line 337
    .line 338
    new-instance v8, Lzjf;

    .line 339
    .line 340
    const/4 v9, 0x4

    .line 341
    long-to-int v10, v3

    .line 342
    invoke-direct {v8, v9, v10}, Lzjf;-><init>(II)V

    .line 343
    .line 344
    .line 345
    filled-new-array {v0, v7, v8}, [Lzjf;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v7, Lfkf;

    .line 354
    .line 355
    invoke-direct {v7, v0}, Lfkf;-><init>(Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 359
    .line 360
    sget-object v8, Lfkf;->Companion:Lekf;

    .line 361
    .line 362
    invoke-virtual {v8}, Lekf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 367
    .line 368
    invoke-virtual {v0, v8, v7}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v1, Lbkf;->x:Lhb30;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v12, Lakf;

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move-wide/from16 v17, v3

    .line 382
    .line 383
    move-wide v15, v5

    .line 384
    invoke-direct/range {v12 .. v19}, Lakf;-><init>(JJJB)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method
