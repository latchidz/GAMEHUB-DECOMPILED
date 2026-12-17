.class public final Lp1j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lg1j;

.field public final synthetic C:Lebq;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1j;Lebq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1j;->B:Lg1j;

    .line 2
    .line 3
    iput-object p2, p0, Lp1j;->C:Lebq;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llis;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lp1j;

    .line 6
    .line 7
    iget-object v1, p0, Lp1j;->B:Lg1j;

    .line 8
    .line 9
    iget-object p0, p0, Lp1j;->C:Lebq;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p3}, Lp1j;-><init>(Lg1j;Lebq;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lp1j;->z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lp1j;->A:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lp1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp1j;->B:Lg1j;

    .line 4
    .line 5
    iget-object v2, v1, Lg1j;->i:Lq4h;

    .line 6
    .line 7
    iget-object v3, v0, Lp1j;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Llis;

    .line 10
    .line 11
    iget-object v4, v0, Lp1j;->A:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-byte v6, v0, Lp1j;->y:B

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    if-eq v6, v8, :cond_1

    .line 25
    .line 26
    if-ne v6, v7, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lp1j;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lk4j;

    .line 31
    .line 32
    iget-object v1, v0, Lp1j;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Li1j;

    .line 35
    .line 36
    iget-object v1, v0, Lp1j;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ln4j;

    .line 39
    .line 40
    iget-object v1, v0, Lp1j;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ly3j;

    .line 43
    .line 44
    iget-object v0, v0, Lp1j;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lx3j;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_1
    iget-object v6, v0, Lp1j;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ly3j;

    .line 62
    .line 63
    iget-object v8, v0, Lp1j;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lx3j;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v9, v8

    .line 71
    move-object/from16 v8, p1

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lx3j;

    .line 79
    .line 80
    invoke-direct {v6}, Lx3j;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v10, v3, Llis;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Lx3j;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v11, v10, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 91
    .line 92
    iput-object v11, v6, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 93
    .line 94
    invoke-virtual {v6, v10}, Lx3j;->f(Lx3j;)V

    .line 95
    .line 96
    .line 97
    const-class v10, Ljava/lang/Object;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    sget-object v11, Li4q;->a:Li4q;

    .line 102
    .line 103
    iput-object v11, v6, Lx3j;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :try_start_0
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 110
    .line 111
    .line 112
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-object v10, v9

    .line 115
    :goto_0
    new-instance v12, Lr930;

    .line 116
    .line 117
    invoke-direct {v12, v11, v10}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v12}, Lx3j;->c(Lr930;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    instance-of v11, v4, Lb1r;

    .line 125
    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    iput-object v4, v6, Lx3j;->d:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v6, v9}, Lx3j;->c(Lr930;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iput-object v4, v6, Lx3j;->d:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :try_start_1
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 141
    .line 142
    .line 143
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-object v10, v9

    .line 146
    :goto_1
    new-instance v12, Lr930;

    .line 147
    .line 148
    invoke-direct {v12, v11, v10}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v12}, Lx3j;->c(Lr930;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v10, Lio00;->b:Lds4;

    .line 155
    .line 156
    invoke-virtual {v2, v10}, Lq4h;->p(Lds4;)V

    .line 157
    .line 158
    .line 159
    new-instance v11, Ly3j;

    .line 160
    .line 161
    iget-object v10, v6, Lx3j;->a:Lfc30;

    .line 162
    .line 163
    invoke-virtual {v10}, Lfc30;->b()Lti30;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    iget-object v13, v6, Lx3j;->b:Lr2j;

    .line 168
    .line 169
    iget-object v10, v6, Lx3j;->c:Ltxh;

    .line 170
    .line 171
    invoke-virtual {v10}, Ltxh;->M2()Lwxh;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget-object v10, v6, Lx3j;->d:Ljava/lang/Object;

    .line 176
    .line 177
    instance-of v15, v10, Lb1r;

    .line 178
    .line 179
    if-eqz v15, :cond_5

    .line 180
    .line 181
    check-cast v10, Lb1r;

    .line 182
    .line 183
    move-object v15, v10

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object v15, v9

    .line 186
    :goto_3
    if-eqz v15, :cond_e

    .line 187
    .line 188
    iget-object v10, v6, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 189
    .line 190
    move-object/from16 v18, v9

    .line 191
    .line 192
    iget-object v9, v6, Lx3j;->f:Ldw8;

    .line 193
    .line 194
    move-object/from16 v17, v9

    .line 195
    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    invoke-direct/range {v11 .. v17}, Ly3j;-><init>(Lti30;Lr2j;Lwxh;Lb1r;Lkotlinx/coroutines/Job;Ldw8;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lx1j;->b:Lvt1;

    .line 202
    .line 203
    iget-object v12, v1, Lg1j;->j:Ln1j;

    .line 204
    .line 205
    invoke-virtual {v9, v10, v12}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Lln10;->names()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v10, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_7

    .line 228
    .line 229
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    move-object v13, v12

    .line 234
    check-cast v13, Ljava/lang/String;

    .line 235
    .line 236
    sget-object v14, Lk2j;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_6

    .line 243
    .line 244
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_d

    .line 253
    .line 254
    iget-object v9, v11, Ly3j;->g:Ljava/util/Set;

    .line 255
    .line 256
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    iget-object v12, v0, Lp1j;->C:Lebq;

    .line 265
    .line 266
    if-eqz v10, :cond_9

    .line 267
    .line 268
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lt1j;

    .line 273
    .line 274
    iget-object v12, v12, Lebq;->f:Ljava/util/Set;

    .line 275
    .line 276
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_8

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    const-string v0, "Engine doesn\'t support "

    .line 284
    .line 285
    invoke-static {v10, v0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v18

    .line 289
    :cond_9
    iput-object v3, v0, Lp1j;->z:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iput-object v9, v0, Lp1j;->A:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iput-object v9, v0, Lp1j;->t:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v11, v0, Lp1j;->u:Ljava/lang/Object;

    .line 304
    .line 305
    iput-byte v8, v0, Lp1j;->y:B

    .line 306
    .line 307
    invoke-interface {v12, v11, v0}, Lq1j;->h(Ly3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-ne v8, v5, :cond_a

    .line 312
    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :cond_a
    move-object v9, v6

    .line 316
    move-object v6, v11

    .line 317
    :goto_6
    check-cast v8, Ln4j;

    .line 318
    .line 319
    new-instance v10, Li1j;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-direct {v10, v1}, Li1j;-><init>(Lg1j;)V

    .line 328
    .line 329
    .line 330
    new-instance v11, Lzx9;

    .line 331
    .line 332
    invoke-direct {v11, v10, v6}, Lzx9;-><init>(Li1j;Ly3j;)V

    .line 333
    .line 334
    .line 335
    iput-object v11, v10, Li1j;->b:Lw3j;

    .line 336
    .line 337
    new-instance v11, Lay9;

    .line 338
    .line 339
    invoke-direct {v11, v10, v8}, Lay9;-><init>(Li1j;Ln4j;)V

    .line 340
    .line 341
    .line 342
    iput-object v11, v10, Li1j;->c:Lk4j;

    .line 343
    .line 344
    invoke-virtual {v10}, Li1j;->getAttributes()Ldw8;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    sget-object v12, Li1j;->e:Lvt1;

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11}, Ldw8;->d()Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-interface {v11, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iget-object v11, v8, Ln4j;->e:Ljava/lang/Object;

    .line 364
    .line 365
    instance-of v13, v11, Lwa4;

    .line 366
    .line 367
    if-nez v13, :cond_b

    .line 368
    .line 369
    invoke-virtual {v10}, Li1j;->getAttributes()Ldw8;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13, v12, v11}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    invoke-virtual {v10}, Li1j;->f()Lk4j;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    sget-object v12, Lio00;->c:Lds4;

    .line 381
    .line 382
    invoke-virtual {v2, v12}, Lq4h;->p(Lds4;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v11}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v12, Lbii;

    .line 394
    .line 395
    invoke-direct {v12, v1, v11}, Lbii;-><init>(Lg1j;Lk4j;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v12}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iput-object v1, v0, Lp1j;->z:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v0, Lp1j;->A:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v0, Lp1j;->t:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v0, Lp1j;->u:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v0, Lp1j;->v:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v0, Lp1j;->w:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v0, Lp1j;->x:Ljava/lang/Object;

    .line 442
    .line 443
    iput-byte v7, v0, Lp1j;->y:B

    .line 444
    .line 445
    invoke-virtual {v3, v10, v0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v5, :cond_c

    .line 450
    .line 451
    :goto_7
    return-object v5

    .line 452
    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :cond_d
    new-instance v0, Liu3;

    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v3, "Header(s) "

    .line 467
    .line 468
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v1, " are controlled by the engine and cannot be set explicitly"

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_e
    move-object/from16 v18, v9

    .line 488
    .line 489
    const-string v0, "No request transformation found: "

    .line 490
    .line 491
    iget-object v1, v6, Lx3j;->d:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v1, v0}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v18
.end method
