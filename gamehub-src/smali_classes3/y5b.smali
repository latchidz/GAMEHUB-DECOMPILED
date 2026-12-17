.class public final Ly5b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:J

.field public D:J

.field public E:B

.field public final synthetic F:Ld7b;

.field public final synthetic G:Lbeb;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Ljava/util/ArrayList;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Ld7b;

.field public v:Lbeb;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/util/List;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7b;Lbeb;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly5b;->F:Ld7b;

    .line 2
    .line 3
    iput-object p2, p0, Ly5b;->G:Lbeb;

    .line 4
    .line 5
    iput-object p3, p0, Ly5b;->H:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ly5b;->I:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ly5b;

    .line 2
    .line 3
    iget-object v3, p0, Ly5b;->H:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Ly5b;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Ly5b;->F:Ld7b;

    .line 8
    .line 9
    iget-object v2, p0, Ly5b;->G:Lbeb;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly5b;-><init>(Ld7b;Lbeb;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ly5b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly5b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Ly5b;->E:B

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v8, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    iget-wide v6, v0, Ly5b;->D:J

    .line 25
    .line 26
    iget-wide v10, v0, Ly5b;->C:J

    .line 27
    .line 28
    iget-object v2, v0, Ly5b;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object v8, v0, Ly5b;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Lhdb;

    .line 33
    .line 34
    iget-object v12, v0, Ly5b;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v12, Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v13, v0, Ly5b;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v13, Ljava/util/List;

    .line 41
    .line 42
    iget-object v14, v0, Ly5b;->x:Ljava/util/List;

    .line 43
    .line 44
    check-cast v14, Ljava/util/List;

    .line 45
    .line 46
    iget-object v15, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v5, v0, Ly5b;->v:Lbeb;

    .line 51
    .line 52
    iget-object v3, v0, Ly5b;->u:Ld7b;

    .line 53
    .line 54
    iget-object v4, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-wide/from16 v20, v10

    .line 60
    .line 61
    move-object/from16 v22, v14

    .line 62
    .line 63
    move-object/from16 v19, v15

    .line 64
    .line 65
    const-wide/16 v9, 0x1388

    .line 66
    .line 67
    const/4 v15, 0x4

    .line 68
    move-object/from16 v11, p1

    .line 69
    .line 70
    :cond_0
    move-object v14, v13

    .line 71
    move-object v13, v12

    .line 72
    move-object v12, v4

    .line 73
    move-object v4, v2

    .line 74
    move-object v2, v3

    .line 75
    move-object v3, v5

    .line 76
    move-wide v5, v6

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :goto_0
    move-object v10, v9

    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :cond_2
    iget-wide v2, v0, Ly5b;->C:J

    .line 90
    .line 91
    iget-object v4, v0, Ly5b;->x:Ljava/util/List;

    .line 92
    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    iget-object v5, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v6, v0, Ly5b;->v:Lbeb;

    .line 100
    .line 101
    iget-object v7, v0, Ly5b;->u:Ld7b;

    .line 102
    .line 103
    iget-object v8, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    move-object v10, v5

    .line 109
    move-object v5, v8

    .line 110
    move-object v8, v4

    .line 111
    move-object/from16 v4, p1

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v4, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-wide v2, v0, Ly5b;->C:J

    .line 119
    .line 120
    iget-object v4, v0, Ly5b;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ladb;

    .line 123
    .line 124
    iget-object v4, v0, Ly5b;->z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lv6j;

    .line 127
    .line 128
    iget-object v4, v0, Ly5b;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Ljava/util/Iterator;

    .line 131
    .line 132
    iget-object v5, v0, Ly5b;->x:Ljava/util/List;

    .line 133
    .line 134
    check-cast v5, Ljava/util/List;

    .line 135
    .line 136
    iget-object v8, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v10, v0, Ly5b;->v:Lbeb;

    .line 141
    .line 142
    iget-object v11, v0, Ly5b;->u:Ld7b;

    .line 143
    .line 144
    iget-object v12, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    move-object v6, v8

    .line 150
    move-object v8, v5

    .line 151
    move-object v5, v12

    .line 152
    move-object v12, v11

    .line 153
    move-object v11, v10

    .line 154
    move-object v10, v6

    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :catchall_2
    move-exception v0

    .line 160
    move-object v10, v9

    .line 161
    move-object v4, v12

    .line 162
    goto/16 :goto_f

    .line 163
    .line 164
    :cond_4
    iget-object v2, v0, Ly5b;->x:Ljava/util/List;

    .line 165
    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    iget-object v3, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v4, v0, Ly5b;->v:Lbeb;

    .line 173
    .line 174
    iget-object v5, v0, Ly5b;->u:Ld7b;

    .line 175
    .line 176
    iget-object v8, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v25, v5

    .line 182
    .line 183
    move-object v5, v4

    .line 184
    move-object v4, v8

    .line 185
    move-object/from16 v8, v25

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Ly5b;->F:Ld7b;

    .line 192
    .line 193
    iget-object v2, v5, Ld7b;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 194
    .line 195
    iget-object v4, v0, Ly5b;->G:Lbeb;

    .line 196
    .line 197
    iget-object v3, v0, Ly5b;->H:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v10, v0, Ly5b;->I:Ljava/util/ArrayList;

    .line 200
    .line 201
    iput-object v2, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 202
    .line 203
    iput-object v5, v0, Ly5b;->u:Ld7b;

    .line 204
    .line 205
    iput-object v4, v0, Ly5b;->v:Lbeb;

    .line 206
    .line 207
    move-object v11, v3

    .line 208
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iput-object v11, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    iput-object v10, v0, Ly5b;->x:Ljava/util/List;

    .line 213
    .line 214
    iput-byte v8, v0, Ly5b;->E:B

    .line 215
    .line 216
    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-ne v8, v1, :cond_6

    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_6
    move-object v8, v5

    .line 225
    move-object v5, v4

    .line 226
    move-object v4, v2

    .line 227
    move-object v2, v10

    .line 228
    :goto_1
    :try_start_3
    iget-object v10, v8, Ld7b;->i:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v10

    .line 231
    monitor-exit v10

    .line 232
    invoke-virtual {v8}, Ld7b;->L()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    move-object/from16 v25, v8

    .line 243
    .line 244
    move-object v8, v2

    .line 245
    move-object/from16 v26, v10

    .line 246
    .line 247
    move-object v10, v3

    .line 248
    move-wide v2, v11

    .line 249
    move-object v11, v5

    .line 250
    move-object/from16 v12, v25

    .line 251
    .line 252
    move-object v5, v4

    .line 253
    move-object/from16 v4, v26

    .line 254
    .line 255
    :goto_2
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 259
    if-eqz v13, :cond_d

    .line 260
    .line 261
    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Lv6j;

    .line 266
    .line 267
    instance-of v14, v13, Ladb;

    .line 268
    .line 269
    if-eqz v14, :cond_7

    .line 270
    .line 271
    move-object v14, v13

    .line 272
    check-cast v14, Ladb;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    move-object v4, v5

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_7
    move-object v14, v9

    .line 280
    :goto_3
    if-nez v14, :cond_8

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    new-instance v15, Ln97;

    .line 284
    .line 285
    const/16 v6, 0x13

    .line 286
    .line 287
    invoke-direct {v15, v14, v9, v6}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    iput-object v5, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 291
    .line 292
    iput-object v12, v0, Ly5b;->u:Ld7b;

    .line 293
    .line 294
    iput-object v11, v0, Ly5b;->v:Lbeb;

    .line 295
    .line 296
    move-object v6, v10

    .line 297
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    iput-object v6, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    move-object v6, v8

    .line 302
    check-cast v6, Ljava/util/List;

    .line 303
    .line 304
    iput-object v6, v0, Ly5b;->x:Ljava/util/List;

    .line 305
    .line 306
    iput-object v4, v0, Ly5b;->y:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v6, v0, Ly5b;->z:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iput-object v6, v0, Ly5b;->A:Ljava/lang/Object;

    .line 319
    .line 320
    iput-wide v2, v0, Ly5b;->C:J

    .line 321
    .line 322
    iput-byte v7, v0, Ly5b;->E:B

    .line 323
    .line 324
    const-wide/16 v13, 0x1388

    .line 325
    .line 326
    invoke-static {v13, v14, v15, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-ne v6, v1, :cond_9

    .line 331
    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_9
    :goto_4
    check-cast v6, Lytb;

    .line 335
    .line 336
    if-nez v6, :cond_a

    .line 337
    .line 338
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v13, "Timed out stopping retired downloads before activation"

    .line 341
    .line 342
    invoke-direct {v6, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v13, Lwtb;

    .line 346
    .line 347
    invoke-direct {v13, v6}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object v6, v13

    .line 351
    :cond_a
    instance-of v13, v6, Lwtb;

    .line 352
    .line 353
    if-eqz v13, :cond_b

    .line 354
    .line 355
    check-cast v6, Lwtb;

    .line 356
    .line 357
    iget-object v0, v6, Lwtb;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Throwable;

    .line 360
    .line 361
    new-instance v1, Lwtb;

    .line 362
    .line 363
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v10, v9

    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_b
    instance-of v6, v6, Lxtb;

    .line 370
    .line 371
    if-eqz v6, :cond_c

    .line 372
    .line 373
    const/4 v6, 0x3

    .line 374
    goto :goto_2

    .line 375
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 376
    .line 377
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 381
    :cond_d
    :try_start_6
    iput-object v5, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 382
    .line 383
    iput-object v12, v0, Ly5b;->u:Ld7b;

    .line 384
    .line 385
    iput-object v11, v0, Ly5b;->v:Lbeb;

    .line 386
    .line 387
    move-object v4, v10

    .line 388
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    iput-object v4, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    check-cast v4, Ljava/util/List;

    .line 394
    .line 395
    iput-object v4, v0, Ly5b;->x:Ljava/util/List;

    .line 396
    .line 397
    iput-object v9, v0, Ly5b;->y:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v9, v0, Ly5b;->z:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v9, v0, Ly5b;->A:Ljava/lang/Object;

    .line 402
    .line 403
    iput-wide v2, v0, Ly5b;->C:J

    .line 404
    .line 405
    const/4 v4, 0x3

    .line 406
    iput-byte v4, v0, Ly5b;->E:B

    .line 407
    .line 408
    invoke-virtual {v12, v11, v0}, Ld7b;->E(Lbeb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v4, v1, :cond_e

    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :cond_e
    move-object v6, v11

    .line 417
    move-object v7, v12

    .line 418
    :goto_5
    check-cast v4, Lytb;

    .line 419
    .line 420
    instance-of v11, v4, Lxtb;

    .line 421
    .line 422
    if-eqz v11, :cond_14

    .line 423
    .line 424
    check-cast v4, Lxtb;

    .line 425
    .line 426
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 434
    move-wide/from16 v20, v2

    .line 435
    .line 436
    move-object v13, v4

    .line 437
    move-object v4, v5

    .line 438
    move-object v5, v6

    .line 439
    move-object/from16 v17, v7

    .line 440
    .line 441
    move-object/from16 v22, v8

    .line 442
    .line 443
    move-object/from16 v19, v10

    .line 444
    .line 445
    move-object v12, v11

    .line 446
    :goto_6
    :try_start_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_13

    .line 451
    .line 452
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v18, v2

    .line 457
    .line 458
    check-cast v18, Lhdb;

    .line 459
    .line 460
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 461
    .line 462
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lz4b;->a:Lz4b;

    .line 466
    .line 467
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 468
    .line 469
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 470
    .line 471
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    new-instance v16, Lx5b;

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    move-object/from16 v23, v2

    .line 480
    .line 481
    invoke-direct/range {v16 .. v24}, Lx5b;-><init>(Ld7b;Lhdb;Lkotlin/jvm/functions/Function1;JLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v14, v16

    .line 485
    .line 486
    move-object/from16 v3, v17

    .line 487
    .line 488
    move-object/from16 v8, v18

    .line 489
    .line 490
    move-wide/from16 v10, v20

    .line 491
    .line 492
    iput-object v4, v0, Ly5b;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 493
    .line 494
    iput-object v3, v0, Ly5b;->u:Ld7b;

    .line 495
    .line 496
    iput-object v5, v0, Ly5b;->v:Lbeb;

    .line 497
    .line 498
    move-object/from16 v15, v19

    .line 499
    .line 500
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 501
    .line 502
    iput-object v15, v0, Ly5b;->w:Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    move-object/from16 v15, v22

    .line 505
    .line 506
    check-cast v15, Ljava/util/List;

    .line 507
    .line 508
    iput-object v15, v0, Ly5b;->x:Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    iput-object v15, v0, Ly5b;->y:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v12, v0, Ly5b;->z:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v8, v0, Ly5b;->A:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v2, v0, Ly5b;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 521
    .line 522
    iput-wide v10, v0, Ly5b;->C:J

    .line 523
    .line 524
    iput-wide v6, v0, Ly5b;->D:J

    .line 525
    .line 526
    const/4 v15, 0x4

    .line 527
    iput-byte v15, v0, Ly5b;->E:B

    .line 528
    .line 529
    move-wide/from16 v20, v10

    .line 530
    .line 531
    const-wide/16 v9, 0x1388

    .line 532
    .line 533
    invoke-static {v9, v10, v14, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 537
    if-ne v11, v1, :cond_0

    .line 538
    .line 539
    :goto_7
    return-object v1

    .line 540
    :goto_8
    :try_start_8
    check-cast v11, Lytb;

    .line 541
    .line 542
    if-nez v11, :cond_10

    .line 543
    .line 544
    iget-object v7, v8, Lhdb;->b:Lbeb;

    .line 545
    .line 546
    sget-object v11, Lbeb;->c:Lbeb;

    .line 547
    .line 548
    if-ne v7, v11, :cond_f

    .line 549
    .line 550
    new-instance v7, Llbb;

    .line 551
    .line 552
    sget-object v11, Lkbb;->k:Lkbb;

    .line 553
    .line 554
    const/4 v9, 0x6

    .line 555
    const/4 v10, 0x0

    .line 556
    invoke-direct {v7, v11, v10, v9}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    new-instance v11, Lwtb;

    .line 560
    .line 561
    invoke-direct {v11, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :goto_9
    move-object v4, v12

    .line 566
    :goto_a
    const/4 v10, 0x0

    .line 567
    goto/16 :goto_f

    .line 568
    .line 569
    :catchall_4
    move-exception v0

    .line 570
    goto :goto_9

    .line 571
    :cond_f
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    iget-wide v10, v8, Lhdb;->a:J

    .line 574
    .line 575
    new-instance v15, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v0, "Timed out pausing active task before activation: taskId="

    .line 581
    .line 582
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v0, ", type="

    .line 589
    .line 590
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v11, Lwtb;

    .line 604
    .line 605
    invoke-direct {v11, v9}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_10
    :goto_b
    invoke-virtual {v11}, Lytb;->b()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljava/lang/Throwable;

    .line 613
    .line 614
    if-eqz v0, :cond_12

    .line 615
    .line 616
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 617
    .line 618
    sget-object v9, Lz4b;->a:Lz4b;

    .line 619
    .line 620
    if-ne v7, v9, :cond_11

    .line 621
    .line 622
    iget-object v7, v8, Lhdb;->b:Lbeb;

    .line 623
    .line 624
    sget-object v9, Lbeb;->c:Lbeb;

    .line 625
    .line 626
    if-ne v7, v9, :cond_11

    .line 627
    .line 628
    if-eq v3, v9, :cond_11

    .line 629
    .line 630
    instance-of v7, v0, Ljava/lang/ClassCastException;

    .line 631
    .line 632
    if-nez v7, :cond_11

    .line 633
    .line 634
    iget-object v9, v2, Ld7b;->b:Lk5n;

    .line 635
    .line 636
    move-object v7, v2

    .line 637
    new-instance v2, Lkb0;

    .line 638
    .line 639
    move-object v10, v7

    .line 640
    move-wide v6, v5

    .line 641
    move-object v5, v4

    .line 642
    move-object v4, v8

    .line 643
    const/16 v8, 0xd

    .line 644
    .line 645
    invoke-direct/range {v2 .. v8}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v9, v0, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_11
    move-object v10, v2

    .line 653
    move-wide v6, v5

    .line 654
    move-object v5, v4

    .line 655
    move-object v4, v8

    .line 656
    iget-object v1, v10, Ld7b;->b:Lk5n;

    .line 657
    .line 658
    new-instance v2, Ljb0;

    .line 659
    .line 660
    move-object v3, v4

    .line 661
    move-object v4, v5

    .line 662
    move-wide v5, v6

    .line 663
    const/16 v7, 0x10

    .line 664
    .line 665
    invoke-direct/range {v2 .. v7}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v1, v0, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lwtb;

    .line 672
    .line 673
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 674
    .line 675
    .line 676
    move-object v5, v12

    .line 677
    :goto_c
    const/4 v10, 0x0

    .line 678
    goto :goto_e

    .line 679
    :cond_12
    move-object v10, v2

    .line 680
    :goto_d
    move-object/from16 v0, p0

    .line 681
    .line 682
    move-object v5, v3

    .line 683
    move-object/from16 v17, v10

    .line 684
    .line 685
    move-object v4, v12

    .line 686
    move-object v12, v13

    .line 687
    move-object v13, v14

    .line 688
    const/4 v9, 0x0

    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :catchall_5
    move-exception v0

    .line 692
    goto :goto_a

    .line 693
    :cond_13
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    new-instance v1, Lxtb;

    .line 696
    .line 697
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 698
    .line 699
    .line 700
    move-object v5, v4

    .line 701
    goto :goto_c

    .line 702
    :catchall_6
    move-exception v0

    .line 703
    move-object v4, v5

    .line 704
    goto/16 :goto_a

    .line 705
    .line 706
    :cond_14
    :try_start_a
    instance-of v0, v4, Lwtb;

    .line 707
    .line 708
    if-eqz v0, :cond_15

    .line 709
    .line 710
    check-cast v4, Lwtb;

    .line 711
    .line 712
    iget-object v0, v4, Lwtb;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ljava/lang/Throwable;

    .line 715
    .line 716
    new-instance v1, Lwtb;

    .line 717
    .line 718
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :goto_e
    invoke-interface {v5, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-object v1

    .line 726
    :cond_15
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 727
    .line 728
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 732
    :goto_f
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    throw v0
.end method
