.class public final Lpht;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Landroid/os/IBinder$DeathRecipient;

.field public C:I

.field public D:I

.field public E:I

.field public F:J

.field public G:J

.field public H:J

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lwht;

.field public final synthetic L:Leet;

.field public final synthetic M:Z

.field public t:Ljava/lang/Object;

.field public u:Lmnt;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Leht;

.field public y:Ljava/lang/Object;

.field public z:Lxb10;


# direct methods
.method public constructor <init>(Lwht;Leet;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpht;->K:Lwht;

    .line 2
    .line 3
    iput-object p2, p0, Lpht;->L:Leet;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpht;->M:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lpht;

    .line 2
    .line 3
    iget-object v1, p0, Lpht;->L:Leet;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpht;->M:Z

    .line 6
    .line 7
    iget-object p0, p0, Lpht;->K:Lwht;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lpht;-><init>(Lwht;Leet;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lpht;->J:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lpht;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpht;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpht;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lpht;->K:Lwht;

    .line 4
    .line 5
    iget-object v1, v0, Lwht;->b:Lloc;

    .line 6
    .line 7
    iget-object v7, v0, Lwht;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v11, Lpht;->J:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-byte v2, v11, Lpht;->I:B

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    iget-object v13, v11, Lpht;->L:Leet;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v15, :cond_1

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-wide v0, v11, Lpht;->H:J

    .line 31
    .line 32
    iget-wide v2, v11, Lpht;->F:J

    .line 33
    .line 34
    iget v4, v11, Lpht;->C:I

    .line 35
    .line 36
    iget-object v5, v11, Lpht;->B:Landroid/os/IBinder$DeathRecipient;

    .line 37
    .line 38
    iget-object v6, v11, Lpht;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Landroid/os/IBinder;

    .line 41
    .line 42
    iget-object v8, v11, Lpht;->z:Lxb10;

    .line 43
    .line 44
    iget-object v9, v11, Lpht;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Landroid/content/Intent;

    .line 47
    .line 48
    iget-object v9, v11, Lpht;->x:Leht;

    .line 49
    .line 50
    iget-object v10, v11, Lpht;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    .line 53
    .line 54
    iget-object v10, v11, Lpht;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    .line 57
    .line 58
    iget-object v10, v11, Lpht;->u:Lmnt;

    .line 59
    .line 60
    iget-object v12, v11, Lpht;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Lioc;

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-wide/from16 v18, v0

    .line 68
    .line 69
    move-object v1, v7

    .line 70
    move-object/from16 v16, v9

    .line 71
    .line 72
    move-object v0, v10

    .line 73
    move-object/from16 v20, v13

    .line 74
    .line 75
    move/from16 v21, v15

    .line 76
    .line 77
    move-wide v12, v2

    .line 78
    move-object v9, v5

    .line 79
    move-object v10, v6

    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    goto/16 :goto_e

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v2, v0

    .line 86
    move-object v4, v6

    .line 87
    move-object v1, v7

    .line 88
    goto/16 :goto_17

    .line 89
    .line 90
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_1
    iget-wide v1, v11, Lpht;->G:J

    .line 97
    .line 98
    iget-wide v5, v11, Lpht;->F:J

    .line 99
    .line 100
    iget v8, v11, Lpht;->E:I

    .line 101
    .line 102
    iget v9, v11, Lpht;->D:I

    .line 103
    .line 104
    iget v10, v11, Lpht;->C:I

    .line 105
    .line 106
    iget-object v3, v11, Lpht;->A:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Landroid/os/IBinder$DeathRecipient;

    .line 109
    .line 110
    iget-object v14, v11, Lpht;->z:Lxb10;

    .line 111
    .line 112
    iget-object v4, v11, Lpht;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Landroid/content/Intent;

    .line 115
    .line 116
    iget-object v15, v11, Lpht;->x:Leht;

    .line 117
    .line 118
    move-wide/from16 v19, v1

    .line 119
    .line 120
    iget-object v1, v11, Lpht;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 123
    .line 124
    iget-object v2, v11, Lpht;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 127
    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    iget-object v1, v11, Lpht;->u:Lmnt;

    .line 131
    .line 132
    move-object/from16 v22, v1

    .line 133
    .line 134
    iget-object v1, v11, Lpht;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lioc;

    .line 137
    .line 138
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    move-object/from16 v29, v15

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    move-object/from16 v3, v22

    .line 145
    .line 146
    move-object/from16 v22, v21

    .line 147
    .line 148
    move-object/from16 v21, v7

    .line 149
    .line 150
    move-object/from16 v7, v29

    .line 151
    .line 152
    move-wide/from16 v29, v5

    .line 153
    .line 154
    move-object/from16 v5, p1

    .line 155
    .line 156
    move-object/from16 p1, v2

    .line 157
    .line 158
    move v2, v9

    .line 159
    move-object v6, v14

    .line 160
    move v14, v10

    .line 161
    move v10, v8

    .line 162
    move-wide/from16 v8, v19

    .line 163
    .line 164
    move-object/from16 v19, v12

    .line 165
    .line 166
    move-object/from16 v20, v13

    .line 167
    .line 168
    move-wide/from16 v12, v29

    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v2, v0

    .line 174
    move-object v5, v3

    .line 175
    move-object v1, v7

    .line 176
    move-object v9, v15

    .line 177
    :goto_0
    const/4 v4, 0x0

    .line 178
    goto/16 :goto_17

    .line 179
    .line 180
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lmoc;->a:Lmoc;

    .line 184
    .line 185
    sget-object v3, Lmoc;->b:Lmoc;

    .line 186
    .line 187
    filled-new-array {v2, v3}, [Lmoc;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v7}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v3, v3, Lioc;->l:Lmoc;

    .line 203
    .line 204
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const-string v3, "Failed requirement."

    .line 209
    .line 210
    if-eqz v2, :cond_1c

    .line 211
    .line 212
    iget-object v2, v13, Leet;->a:Levs;

    .line 213
    .line 214
    iget-object v4, v13, Leet;->a:Levs;

    .line 215
    .line 216
    iget-object v5, v13, Leet;->b:Ltbt;

    .line 217
    .line 218
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v5}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v2, v4, Levs;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v7, v2, v5}, Lil60;->y(Landroid/content/Context;Ljava/lang/String;Ltbt;)Lmnt;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v5, v2, Lmnt;->a:Leet;

    .line 234
    .line 235
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_1b

    .line 240
    .line 241
    const/4 v5, 0x1

    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    new-instance v9, Leht;

    .line 252
    .line 253
    invoke-direct {v9, v3, v8, v5}, Leht;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;B)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Landroid/content/Intent;

    .line 257
    .line 258
    const-string v6, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_DOMAIN_CONTROL_V2"

    .line 259
    .line 260
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Landroid/content/ComponentName;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-object v14, v1, Lioc;->d:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v6, v10, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v6, v2, Lmnt;->b:Ly7t;

    .line 282
    .line 283
    sget-object v10, Ly7t;->b:Ly7t;

    .line 284
    .line 285
    if-ne v6, v10, :cond_3

    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    goto :goto_1

    .line 289
    :cond_3
    const/4 v6, 0x0

    .line 290
    :goto_1
    new-instance v10, Lzit;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x6

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-direct {v10, v7, v15, v14}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v10, v4}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    instance-of v10, v4, Llft;

    .line 307
    .line 308
    if-eqz v10, :cond_4

    .line 309
    .line 310
    check-cast v4, Llft;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    const/4 v4, 0x0

    .line 314
    :goto_2
    if-eqz v4, :cond_9

    .line 315
    .line 316
    iget-object v4, v4, Llft;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Lyit;

    .line 319
    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    iget-object v4, v4, Lyit;->j:Ljava/util/List;

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    check-cast v4, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_7

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    move-object/from16 p1, v4

    .line 345
    .line 346
    move-object v4, v15

    .line 347
    check-cast v4, Lxb10;

    .line 348
    .line 349
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 350
    .line 351
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_6

    .line 356
    .line 357
    if-eqz v10, :cond_5

    .line 358
    .line 359
    :goto_4
    const/4 v14, 0x0

    .line 360
    goto :goto_5

    .line 361
    :cond_5
    move-object/from16 v4, p1

    .line 362
    .line 363
    move-object v14, v15

    .line 364
    const/4 v10, 0x1

    .line 365
    goto :goto_3

    .line 366
    :cond_6
    move-object/from16 v4, p1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    if-nez v10, :cond_8

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    :goto_5
    move-object v4, v14

    .line 373
    check-cast v4, Lxb10;

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_9
    const/4 v4, 0x0

    .line 377
    :goto_6
    if-eqz v4, :cond_1a

    .line 378
    .line 379
    invoke-static {v4}, Ld9r;->W0(Lxb10;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-nez v10, :cond_19

    .line 384
    .line 385
    iget-boolean v10, v11, Lpht;->M:Z

    .line 386
    .line 387
    if-eqz v10, :cond_a

    .line 388
    .line 389
    :goto_7
    const/4 v14, 0x0

    .line 390
    goto :goto_8

    .line 391
    :cond_a
    iget-object v14, v4, Lxb10;->b:Lu7t;

    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-eqz v14, :cond_b

    .line 398
    .line 399
    const/4 v15, 0x1

    .line 400
    if-eq v14, v15, :cond_b

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    const/4 v14, 0x1

    .line 404
    :goto_8
    if-eqz v6, :cond_c

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    goto :goto_9

    .line 408
    :cond_c
    const/16 v15, 0x20

    .line 409
    .line 410
    :goto_9
    or-int/2addr v15, v14

    .line 411
    move-object/from16 v19, v12

    .line 412
    .line 413
    move-object/from16 v20, v13

    .line 414
    .line 415
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    move/from16 v21, v10

    .line 420
    .line 421
    sget-object v10, Lh0x;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 422
    .line 423
    invoke-virtual {v7, v5, v15, v10, v9}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_18

    .line 428
    .line 429
    new-instance v10, Lft1;

    .line 430
    .line 431
    move-object/from16 p1, v5

    .line 432
    .line 433
    const/4 v5, 0x5

    .line 434
    invoke-direct {v10, v8, v5}, Lft1;-><init>(Lkotlinx/coroutines/CompletableDeferred;B)V

    .line 435
    .line 436
    .line 437
    if-eqz v21, :cond_d

    .line 438
    .line 439
    const-wide/16 v21, 0x1f4

    .line 440
    .line 441
    :goto_a
    move-wide/from16 v23, v21

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_d
    const-wide/16 v21, 0x3a98

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :goto_b
    :try_start_2
    new-instance v5, Lhb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 448
    .line 449
    move-object/from16 v21, v7

    .line 450
    .line 451
    const/16 v7, 0x14

    .line 452
    .line 453
    move-wide/from16 v25, v12

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    :try_start_3
    invoke-direct {v5, v3, v12, v7}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v11, Lpht;->J:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v1, v11, Lpht;->t:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v2, v11, Lpht;->u:Lmnt;

    .line 464
    .line 465
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iput-object v7, v11, Lpht;->v:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v8, v11, Lpht;->w:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v9, v11, Lpht;->x:Leht;

    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    iput-object v7, v11, Lpht;->y:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v4, v11, Lpht;->z:Lxb10;

    .line 482
    .line 483
    iput-object v10, v11, Lpht;->A:Ljava/lang/Object;

    .line 484
    .line 485
    iput v6, v11, Lpht;->C:I

    .line 486
    .line 487
    iput v14, v11, Lpht;->D:I

    .line 488
    .line 489
    iput v15, v11, Lpht;->E:I

    .line 490
    .line 491
    move-wide/from16 v12, v25

    .line 492
    .line 493
    iput-wide v12, v11, Lpht;->F:J

    .line 494
    .line 495
    move-object v7, v1

    .line 496
    move-object/from16 v22, v2

    .line 497
    .line 498
    move-wide/from16 v1, v23

    .line 499
    .line 500
    iput-wide v1, v11, Lpht;->G:J

    .line 501
    .line 502
    move-object/from16 v23, v7

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    iput-byte v7, v11, Lpht;->I:B

    .line 506
    .line 507
    invoke-static {v1, v2, v5, v11}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 511
    move-object/from16 v7, v19

    .line 512
    .line 513
    if-ne v5, v7, :cond_e

    .line 514
    .line 515
    move-object v0, v7

    .line 516
    goto/16 :goto_d

    .line 517
    .line 518
    :cond_e
    move/from16 v19, v15

    .line 519
    .line 520
    move-object v15, v10

    .line 521
    move/from16 v10, v19

    .line 522
    .line 523
    move-object/from16 v19, v7

    .line 524
    .line 525
    move-object v7, v9

    .line 526
    move-object/from16 v29, v4

    .line 527
    .line 528
    move-object/from16 v4, p1

    .line 529
    .line 530
    move-object/from16 p1, v3

    .line 531
    .line 532
    move-object/from16 v3, v22

    .line 533
    .line 534
    move-object/from16 v22, v8

    .line 535
    .line 536
    move-wide v8, v1

    .line 537
    move v2, v14

    .line 538
    move-object/from16 v1, v23

    .line 539
    .line 540
    move v14, v6

    .line 541
    move-object/from16 v6, v29

    .line 542
    .line 543
    :goto_c
    :try_start_4
    check-cast v5, Landroid/os/IBinder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 544
    .line 545
    if-eqz v5, :cond_16

    .line 546
    .line 547
    move-wide/from16 v23, v8

    .line 548
    .line 549
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    move-object/from16 v25, v4

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-interface {v5, v15, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 567
    .line 568
    move/from16 v17, v4

    .line 569
    .line 570
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v4}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const-string v26, "com.xiaoji.egggame.plugin.manager.runtime.VersionDomainControl.v2"

    .line 582
    .line 583
    const-string v27, "Identify exact version process"

    .line 584
    .line 585
    iput-object v0, v11, Lpht;->J:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, v11, Lpht;->t:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v3, v11, Lpht;->u:Lmnt;

    .line 594
    .line 595
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v11, Lpht;->v:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v11, Lpht;->w:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v7, v11, Lpht;->x:Leht;

    .line 608
    .line 609
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iput-object v0, v11, Lpht;->y:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v6, v11, Lpht;->z:Lxb10;

    .line 616
    .line 617
    iput-object v5, v11, Lpht;->A:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v15, v11, Lpht;->B:Landroid/os/IBinder$DeathRecipient;

    .line 620
    .line 621
    iput v14, v11, Lpht;->C:I

    .line 622
    .line 623
    iput v2, v11, Lpht;->D:I

    .line 624
    .line 625
    iput v10, v11, Lpht;->E:I

    .line 626
    .line 627
    iput-wide v12, v11, Lpht;->F:J

    .line 628
    .line 629
    move-wide/from16 v1, v23

    .line 630
    .line 631
    iput-wide v1, v11, Lpht;->G:J

    .line 632
    .line 633
    iput-wide v8, v11, Lpht;->H:J

    .line 634
    .line 635
    const/4 v0, 0x2

    .line 636
    iput-byte v0, v11, Lpht;->I:B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 637
    .line 638
    move-object v10, v7

    .line 639
    const/4 v7, 0x1

    .line 640
    move-object/from16 v0, v22

    .line 641
    .line 642
    move-object/from16 v22, v3

    .line 643
    .line 644
    move-object v3, v0

    .line 645
    move-object/from16 v16, v10

    .line 646
    .line 647
    move-object/from16 v0, v19

    .line 648
    .line 649
    move-object/from16 v10, v27

    .line 650
    .line 651
    move-wide/from16 v18, v8

    .line 652
    .line 653
    move-wide v8, v1

    .line 654
    move-object v2, v5

    .line 655
    move-object/from16 v1, v21

    .line 656
    .line 657
    const/16 v21, 0x1

    .line 658
    .line 659
    move-object v5, v4

    .line 660
    move/from16 v4, v17

    .line 661
    .line 662
    move-object/from16 v17, v6

    .line 663
    .line 664
    move-object/from16 v6, v26

    .line 665
    .line 666
    :try_start_6
    invoke-static/range {v1 .. v11}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 670
    if-ne v3, v0, :cond_f

    .line 671
    .line 672
    :goto_d
    return-object v0

    .line 673
    :cond_f
    move-object v10, v2

    .line 674
    move v4, v14

    .line 675
    move-object v9, v15

    .line 676
    move-object/from16 v8, v17

    .line 677
    .line 678
    move-object/from16 v0, v22

    .line 679
    .line 680
    :goto_e
    :try_start_7
    move-object v6, v3

    .line 681
    check-cast v6, Lv450;

    .line 682
    .line 683
    sub-long v24, v18, v12

    .line 684
    .line 685
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    sub-long v26, v2, v18

    .line 690
    .line 691
    iget-object v2, v11, Lpht;->L:Leet;

    .line 692
    .line 693
    new-instance v22, Loht;

    .line 694
    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    move-object/from16 v23, v2

    .line 698
    .line 699
    invoke-direct/range {v22 .. v28}, Loht;-><init>(Leet;JJB)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 700
    .line 701
    .line 702
    move-object/from16 v2, v22

    .line 703
    .line 704
    add-long v24, v24, v26

    .line 705
    .line 706
    const-wide/16 v12, 0x12c

    .line 707
    .line 708
    cmp-long v3, v24, v12

    .line 709
    .line 710
    const-string v5, "VersionRecovery"

    .line 711
    .line 712
    if-ltz v3, :cond_10

    .line 713
    .line 714
    :try_start_8
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v5, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :goto_f
    move-object v2, v0

    .line 724
    move-object v5, v9

    .line 725
    move-object v4, v10

    .line 726
    move-object/from16 v9, v16

    .line 727
    .line 728
    goto/16 :goto_17

    .line 729
    .line 730
    :catchall_2
    move-exception v0

    .line 731
    goto :goto_f

    .line 732
    :cond_10
    :try_start_9
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    :goto_10
    iget-object v2, v6, Lv450;->c:Lvh3;

    .line 741
    .line 742
    iget v3, v2, Lvh3;->a:I

    .line 743
    .line 744
    iget-object v5, v6, Lv450;->d:Ljava/lang/Long;

    .line 745
    .line 746
    iget-object v2, v2, Lvh3;->d:Ljava/lang/String;

    .line 747
    .line 748
    move-object/from16 v7, v20

    .line 749
    .line 750
    iget-object v7, v7, Leet;->d:Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_15

    .line 757
    .line 758
    if-eqz v5, :cond_15

    .line 759
    .line 760
    iget-object v2, v8, Lxb10;->c:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 761
    .line 762
    if-eqz v2, :cond_12

    .line 763
    .line 764
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-ne v2, v3, :cond_11

    .line 769
    .line 770
    iget-object v2, v8, Lxb10;->d:Ljava/lang/Long;

    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 773
    .line 774
    .line 775
    move-result-wide v12

    .line 776
    if-eqz v2, :cond_11

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 779
    .line 780
    .line 781
    move-result-wide v14

    .line 782
    cmp-long v2, v14, v12

    .line 783
    .line 784
    if-nez v2, :cond_11

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_11
    const-string v0, "Control Binder belongs to another Linux lifetime"

    .line 788
    .line 789
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 790
    .line 791
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 795
    :cond_12
    :goto_11
    :try_start_b
    iget-object v2, v8, Lxb10;->e:Ljava/util/UUID;

    .line 796
    .line 797
    invoke-static {v3, v5, v2}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-nez v2, :cond_14

    .line 802
    .line 803
    new-instance v2, Lw450;

    .line 804
    .line 805
    iget-object v3, v11, Lpht;->L:Leet;

    .line 806
    .line 807
    iget v0, v0, Lmnt;->c:I

    .line 808
    .line 809
    if-eqz v4, :cond_13

    .line 810
    .line 811
    move/from16 v5, v21

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_13
    const/4 v5, 0x0

    .line 815
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 816
    .line 817
    .line 818
    move v4, v0

    .line 819
    move-object v7, v1

    .line 820
    move-object/from16 v8, v16

    .line 821
    .line 822
    :try_start_c
    invoke-direct/range {v2 .. v9}, Lw450;-><init>(Leet;IZLv450;Landroid/content/Context;Leht;Landroid/os/IBinder$DeathRecipient;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 823
    .line 824
    .line 825
    return-object v2

    .line 826
    :catchall_3
    move-exception v0

    .line 827
    move-object v1, v7

    .line 828
    :goto_13
    move-object v2, v0

    .line 829
    move-object v5, v9

    .line 830
    move-object v4, v10

    .line 831
    move-object v9, v8

    .line 832
    goto :goto_17

    .line 833
    :catchall_4
    move-exception v0

    .line 834
    move-object/from16 v8, v16

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_14
    move-object/from16 v8, v16

    .line 838
    .line 839
    :try_start_d
    const-string v0, "Control Binder lifetime is stale"

    .line 840
    .line 841
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 842
    .line 843
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v2

    .line 847
    :catchall_5
    move-exception v0

    .line 848
    goto :goto_13

    .line 849
    :cond_15
    move-object/from16 v8, v16

    .line 850
    .line 851
    const-string v0, "Version process allocation UUID/procfs proof unavailable"

    .line 852
    .line 853
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 854
    .line 855
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 859
    :catchall_6
    move-exception v0

    .line 860
    :goto_14
    move-object v4, v2

    .line 861
    move-object v5, v15

    .line 862
    move-object/from16 v9, v16

    .line 863
    .line 864
    move-object v2, v0

    .line 865
    goto :goto_17

    .line 866
    :catchall_7
    move-exception v0

    .line 867
    move-object v2, v5

    .line 868
    move-object/from16 v16, v7

    .line 869
    .line 870
    move-object/from16 v1, v21

    .line 871
    .line 872
    goto :goto_14

    .line 873
    :cond_16
    move-object/from16 v16, v7

    .line 874
    .line 875
    move-object/from16 v1, v21

    .line 876
    .line 877
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 878
    .line 879
    const-string v2, "Version process bind timed out"

    .line 880
    .line 881
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 885
    :catchall_8
    move-exception v0

    .line 886
    :goto_15
    move-object v2, v0

    .line 887
    move-object v5, v15

    .line 888
    move-object/from16 v9, v16

    .line 889
    .line 890
    goto/16 :goto_0

    .line 891
    .line 892
    :catchall_9
    move-exception v0

    .line 893
    move-object/from16 v16, v7

    .line 894
    .line 895
    move-object/from16 v1, v21

    .line 896
    .line 897
    goto :goto_15

    .line 898
    :catchall_a
    move-exception v0

    .line 899
    move-object/from16 v1, v21

    .line 900
    .line 901
    :goto_16
    move-object v2, v0

    .line 902
    move-object v5, v10

    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :catchall_b
    move-exception v0

    .line 906
    move-object v1, v7

    .line 907
    goto :goto_16

    .line 908
    :goto_17
    if-eqz v4, :cond_17

    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    :try_start_f
    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 923
    goto :goto_18

    .line 924
    :catchall_c
    move-exception v0

    .line 925
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 934
    .line 935
    .line 936
    :cond_17
    invoke-virtual {v1, v9}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 937
    .line 938
    .line 939
    throw v2

    .line 940
    :cond_18
    const-string v0, "Version process bind failed"

    .line 941
    .line 942
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    return-object v17

    .line 948
    :cond_19
    const/16 v17, 0x0

    .line 949
    .line 950
    const-string v0, "The assigned process lifetime has ended"

    .line 951
    .line 952
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-object v17

    .line 956
    :cond_1a
    const/16 v17, 0x0

    .line 957
    .line 958
    const-string v0, "Required value was null."

    .line 959
    .line 960
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    return-object v17

    .line 964
    :cond_1b
    const/16 v17, 0x0

    .line 965
    .line 966
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-object v17

    .line 970
    :cond_1c
    const/16 v17, 0x0

    .line 971
    .line 972
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-object v17
.end method
