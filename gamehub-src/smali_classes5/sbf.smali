.class public final Lsbf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lnbf;

.field public final synthetic b:Ljvj;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lxvj;


# direct methods
.method public constructor <init>(Lnbf;Ljvj;Landroid/content/Context;Lxvj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbf;->a:Lnbf;

    .line 5
    .line 6
    iput-object p2, p0, Lsbf;->b:Ljvj;

    .line 7
    .line 8
    iput-object p3, p0, Lsbf;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lsbf;->d:Lxvj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lqbf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqbf;

    .line 11
    .line 12
    iget v3, v2, Lqbf;->C:I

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
    iput v3, v2, Lqbf;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqbf;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lqbf;-><init>(Lsbf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lqbf;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v9, Lqbf;->C:I

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    const/4 v4, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v11, :cond_5

    .line 49
    .line 50
    if-eq v3, v6, :cond_4

    .line 51
    .line 52
    if-eq v3, v5, :cond_3

    .line 53
    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    if-ne v3, v10, :cond_1

    .line 57
    .line 58
    iget-object v2, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v0, v9, Lqbf;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v0, v9, Lqbf;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ldwj;

    .line 67
    .line 68
    iget-object v3, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v0, v9, Lqbf;->t:Ljava/util/Set;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Ljava/util/Set;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object/from16 v14, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v15, v4

    .line 84
    :goto_2
    move-object/from16 v14, v16

    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_2
    iget-object v3, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-object v0, v9, Lqbf;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v4, v9, Lqbf;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ldwj;

    .line 104
    .line 105
    iget-object v5, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 106
    .line 107
    iget-object v6, v9, Lqbf;->t:Ljava/util/Set;

    .line 108
    .line 109
    check-cast v6, Ljava/util/Set;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v13, v5

    .line 115
    move-object/from16 v14, v16

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v2, v3

    .line 121
    move-object v3, v5

    .line 122
    move-object v15, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v3, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    iget-object v0, v9, Lqbf;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v4, v9, Lqbf;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ldwj;

    .line 133
    .line 134
    iget-object v5, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iget-object v6, v9, Lqbf;->t:Ljava/util/Set;

    .line 137
    .line 138
    check-cast v6, Ljava/util/Set;

    .line 139
    .line 140
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object v13, v5

    .line 144
    move-object/from16 v14, v16

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_4
    iget-object v0, v9, Lqbf;->z:Lnbf;

    .line 149
    .line 150
    iget-object v3, v9, Lqbf;->y:Ljvj;

    .line 151
    .line 152
    iget-object v7, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    iget-object v8, v9, Lqbf;->w:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iget-object v12, v9, Lqbf;->v:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ldwj;

    .line 161
    .line 162
    iget-object v13, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 163
    .line 164
    iget-object v14, v9, Lqbf;->t:Ljava/util/Set;

    .line 165
    .line 166
    check-cast v14, Ljava/util/Set;

    .line 167
    .line 168
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    move-object v1, v7

    .line 172
    move-object v15, v14

    .line 173
    move-object/from16 v14, v16

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :catchall_2
    move-exception v0

    .line 178
    move-object v8, v14

    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_5
    iget-object v3, v9, Lqbf;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    iget-object v7, v9, Lqbf;->v:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Ldwj;

    .line 188
    .line 189
    iget-object v13, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    iget-object v8, v9, Lqbf;->t:Ljava/util/Set;

    .line 192
    .line 193
    check-cast v8, Ljava/util/Set;

    .line 194
    .line 195
    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    .line 197
    .line 198
    move-object/from16 v14, v16

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catchall_3
    move-exception v0

    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :cond_6
    invoke-static {v1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Ldbf;->b:Ldbf;

    .line 209
    .line 210
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    :try_start_5
    sget-object v3, Ldbf;->c:Ldbf;

    .line 213
    .line 214
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    sget-object v3, Lxbf;->a:Lxbf;

    .line 217
    .line 218
    sget-object v3, Ldbf;->d:Ldbf;

    .line 219
    .line 220
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v3, v0, Lsbf;->a:Lnbf;

    .line 223
    .line 224
    iget-object v7, v0, Lsbf;->b:Ljvj;

    .line 225
    .line 226
    invoke-static {v3, v7}, Lxbf;->p(Lnbf;Ljvj;)V

    .line 227
    .line 228
    .line 229
    new-instance v13, Ldwj;

    .line 230
    .line 231
    iget-object v3, v0, Lsbf;->c:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-direct {v13, v3}, Ldwj;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lrbf;

    .line 244
    .line 245
    iget-object v14, v0, Lsbf;->d:Lxvj;

    .line 246
    .line 247
    iget-object v15, v0, Lsbf;->b:Ljvj;

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    invoke-direct/range {v12 .. v17}, Lrbf;-><init>(Ldwj;Lxvj;Ljvj;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v14, v16

    .line 255
    .line 256
    sget-object v3, Ldbf;->e:Ldbf;

    .line 257
    .line 258
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    move-object/from16 v3, p1

    .line 261
    .line 262
    check-cast v3, Ljava/util/Set;

    .line 263
    .line 264
    iput-object v3, v9, Lqbf;->t:Ljava/util/Set;

    .line 265
    .line 266
    iput-object v1, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 267
    .line 268
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v9, Lqbf;->v:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v12, v9, Lqbf;->w:Ljava/lang/Object;

    .line 275
    .line 276
    iput v11, v9, Lqbf;->C:I

    .line 277
    .line 278
    invoke-virtual {v12, v9}, Lrbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 282
    if-ne v3, v2, :cond_7

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_7
    move-object/from16 v8, p1

    .line 287
    .line 288
    move-object v3, v12

    .line 289
    move-object v7, v13

    .line 290
    move-object v13, v1

    .line 291
    :goto_3
    :try_start_6
    sget-object v1, Lxbf;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 292
    .line 293
    iget-object v12, v0, Lsbf;->b:Ljvj;

    .line 294
    .line 295
    iget-object v0, v0, Lsbf;->a:Lnbf;

    .line 296
    .line 297
    move-object v15, v8

    .line 298
    check-cast v15, Ljava/util/Set;

    .line 299
    .line 300
    iput-object v15, v9, Lqbf;->t:Ljava/util/Set;

    .line 301
    .line 302
    iput-object v13, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 303
    .line 304
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    iput-object v15, v9, Lqbf;->v:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v9, Lqbf;->w:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v1, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 313
    .line 314
    iput-object v12, v9, Lqbf;->y:Ljvj;

    .line 315
    .line 316
    iput-object v0, v9, Lqbf;->z:Lnbf;

    .line 317
    .line 318
    iput v6, v9, Lqbf;->C:I

    .line 319
    .line 320
    invoke-interface {v1, v14, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 324
    if-ne v15, v2, :cond_8

    .line 325
    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :cond_8
    move-object v15, v8

    .line 329
    move-object v8, v3

    .line 330
    move-object v3, v12

    .line 331
    move-object v12, v7

    .line 332
    :goto_4
    :try_start_7
    sget-object v7, Ldbf;->f:Ldbf;

    .line 333
    .line 334
    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 335
    .line 336
    sget-boolean v7, Lxbf;->r:Z

    .line 337
    .line 338
    if-nez v7, :cond_10

    .line 339
    .line 340
    iget-object v7, v3, Ljvj;->b:Ljuj;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_b

    .line 347
    .line 348
    if-eq v7, v11, :cond_b

    .line 349
    .line 350
    if-ne v7, v6, :cond_a

    .line 351
    .line 352
    sget-object v3, Lxbf;->a:Lxbf;

    .line 353
    .line 354
    iget-object v4, v0, Lnbf;->a:Landroid/app/Application;

    .line 355
    .line 356
    move-object v6, v15

    .line 357
    check-cast v6, Ljava/util/Set;

    .line 358
    .line 359
    iput-object v6, v9, Lqbf;->t:Ljava/util/Set;

    .line 360
    .line 361
    iput-object v13, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 362
    .line 363
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    iput-object v6, v9, Lqbf;->v:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v9, Lqbf;->w:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v1, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 372
    .line 373
    iput-object v14, v9, Lqbf;->y:Ljvj;

    .line 374
    .line 375
    iput-object v14, v9, Lqbf;->z:Lnbf;

    .line 376
    .line 377
    iput v5, v9, Lqbf;->C:I

    .line 378
    .line 379
    invoke-virtual {v3, v4, v0, v8, v9}, Lxbf;->I(Landroid/app/Application;Lnbf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 383
    if-ne v0, v2, :cond_9

    .line 384
    .line 385
    goto/16 :goto_9

    .line 386
    .line 387
    :cond_9
    move-object v3, v1

    .line 388
    move-object v4, v12

    .line 389
    move-object v6, v15

    .line 390
    move-object v1, v0

    .line 391
    move-object v0, v8

    .line 392
    :goto_5
    :try_start_8
    check-cast v1, Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :catchall_4
    move-exception v0

    .line 396
    move-object v2, v3

    .line 397
    move-object v15, v6

    .line 398
    :goto_6
    move-object v3, v13

    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :catchall_5
    move-exception v0

    .line 402
    move-object v2, v1

    .line 403
    goto :goto_6

    .line 404
    :cond_a
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 405
    .line 406
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_b
    sget-object v5, Ldbf;->g:Ldbf;

    .line 411
    .line 412
    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 413
    .line 414
    sget-object v5, Lxbf;->a:Lxbf;

    .line 415
    .line 416
    iget-object v6, v0, Lnbf;->a:Landroid/app/Application;

    .line 417
    .line 418
    move-object v7, v6

    .line 419
    iget-object v6, v3, Ljvj;->e:Levs;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 420
    .line 421
    const-string v11, "Required value was null."

    .line 422
    .line 423
    if-eqz v6, :cond_f

    .line 424
    .line 425
    :try_start_a
    iget-object v3, v3, Ljvj;->h:La7f;

    .line 426
    .line 427
    if-eqz v3, :cond_e

    .line 428
    .line 429
    move-object v11, v15

    .line 430
    check-cast v11, Ljava/util/Set;

    .line 431
    .line 432
    iput-object v11, v9, Lqbf;->t:Ljava/util/Set;

    .line 433
    .line 434
    iput-object v13, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 435
    .line 436
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    iput-object v11, v9, Lqbf;->v:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v8, v9, Lqbf;->w:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v1, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 445
    .line 446
    iput-object v14, v9, Lqbf;->y:Ljvj;

    .line 447
    .line 448
    iput-object v14, v9, Lqbf;->z:Lnbf;

    .line 449
    .line 450
    iput v4, v9, Lqbf;->C:I

    .line 451
    .line 452
    move-object v4, v7

    .line 453
    move-object v7, v3

    .line 454
    move-object v3, v5

    .line 455
    move-object v5, v0

    .line 456
    invoke-virtual/range {v3 .. v9}, Lxbf;->C(Landroid/app/Application;Lnbf;Levs;La7f;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 460
    if-ne v0, v2, :cond_c

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_c
    move-object v3, v1

    .line 464
    move-object v4, v12

    .line 465
    move-object v6, v15

    .line 466
    move-object v1, v0

    .line 467
    move-object v0, v8

    .line 468
    :goto_7
    :try_start_b
    check-cast v1, Lkotlin/Unit;

    .line 469
    .line 470
    :goto_8
    sget-object v1, Ldbf;->h:Ldbf;

    .line 471
    .line 472
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v1, v6

    .line 475
    check-cast v1, Ljava/util/Set;

    .line 476
    .line 477
    iput-object v1, v9, Lqbf;->t:Ljava/util/Set;

    .line 478
    .line 479
    iput-object v13, v9, Lqbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 480
    .line 481
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iput-object v1, v9, Lqbf;->v:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v9, Lqbf;->w:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v3, v9, Lqbf;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 494
    .line 495
    iput v10, v9, Lqbf;->C:I

    .line 496
    .line 497
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 501
    if-ne v0, v2, :cond_d

    .line 502
    .line 503
    :goto_9
    return-object v2

    .line 504
    :cond_d
    move-object v2, v3

    .line 505
    move-object v4, v6

    .line 506
    move-object v3, v13

    .line 507
    :goto_a
    :try_start_c
    invoke-interface {v2, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lxbf;->a:Lxbf;

    .line 511
    .line 512
    sput-object v14, Lxbf;->s:Ljava/lang/String;

    .line 513
    .line 514
    const-string v0, "Game Library execution Domain fresh health passed"

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v1, Leza;

    .line 520
    .line 521
    move-object v2, v4

    .line 522
    check-cast v2, Ljava/lang/Iterable;

    .line 523
    .line 524
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const/4 v6, 0x1

    .line 533
    invoke-direct {v1, v6, v2, v5, v0}, Leza;-><init>(ZLjava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 534
    .line 535
    .line 536
    return-object v1

    .line 537
    :goto_b
    move-object v13, v3

    .line 538
    move-object v8, v4

    .line 539
    goto :goto_d

    .line 540
    :catchall_6
    move-exception v0

    .line 541
    goto :goto_b

    .line 542
    :cond_e
    :try_start_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 543
    .line 544
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 549
    .line 550
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_10
    const-string v0, "Game Library execution Domain is draining"

    .line 555
    .line 556
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 557
    .line 558
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 562
    :goto_c
    :try_start_e
    invoke-interface {v2, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 566
    :catchall_7
    move-exception v0

    .line 567
    move-object v13, v3

    .line 568
    move-object v8, v15

    .line 569
    goto :goto_d

    .line 570
    :catchall_8
    move-exception v0

    .line 571
    move-object/from16 v8, p1

    .line 572
    .line 573
    move-object v13, v1

    .line 574
    :goto_d
    sget-object v1, Lxbf;->a:Lxbf;

    .line 575
    .line 576
    invoke-static {v0}, Lxbf;->A(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ldbf;

    .line 582
    .line 583
    iget-object v1, v1, Ldbf;->a:Ljava/lang/String;

    .line 584
    .line 585
    const-string v2, "fresh_health_failed:"

    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sput-object v1, Lxbf;->s:Ljava/lang/String;

    .line 592
    .line 593
    sget-object v1, Ld8t;->a:Ld8t;

    .line 594
    .line 595
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Ldbf;

    .line 598
    .line 599
    iget-object v1, v1, Ldbf;->a:Ljava/lang/String;

    .line 600
    .line 601
    const-string v2, "Game Library plugin fresh health failed closed stage="

    .line 602
    .line 603
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 608
    .line 609
    const-string v3, "GameLibraryPluginRuntime"

    .line 610
    .line 611
    invoke-virtual {v2, v3, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance v0, Leza;

    .line 618
    .line 619
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v8, Ljava/lang/Iterable;

    .line 624
    .line 625
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/4 v3, 0x0

    .line 630
    const-string v4, "Game Library execution Domain fresh health failed closed"

    .line 631
    .line 632
    invoke-direct {v0, v3, v1, v2, v4}, Leza;-><init>(ZLjava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :catch_0
    move-exception v0

    .line 637
    throw v0
.end method
