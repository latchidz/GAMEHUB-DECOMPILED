.class public final Ljv50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:J

.field public E:B

.field public final synthetic F:Z

.field public final synthetic G:Lkv50;

.field public final synthetic H:J

.field public final synthetic I:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:Ljava/lang/Object;

.field public z:Lkv50;


# direct methods
.method public constructor <init>(JLkv50;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-boolean p6, p0, Ljv50;->F:Z

    .line 2
    .line 3
    iput-object p3, p0, Ljv50;->G:Lkv50;

    .line 4
    .line 5
    iput-wide p1, p0, Ljv50;->H:J

    .line 6
    .line 7
    iput-object p4, p0, Ljv50;->I:Ljava/util/List;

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
    .locals 7

    .line 1
    new-instance v0, Ljv50;

    .line 2
    .line 3
    iget-wide v1, p0, Ljv50;->H:J

    .line 4
    .line 5
    iget-object v4, p0, Ljv50;->I:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Ljv50;->G:Lkv50;

    .line 8
    .line 9
    iget-boolean v6, p0, Ljv50;->F:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ljv50;-><init>(JLkv50;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    invoke-virtual {p0, p1, p2}, Ljv50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljv50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljv50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-byte v2, v0, Ljv50;->E:B

    .line 8
    .line 9
    iget-wide v3, v0, Ljv50;->H:J

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Ljv50;->G:Lkv50;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v10, :cond_3

    .line 21
    .line 22
    if-eq v2, v7, :cond_2

    .line 23
    .line 24
    if-eq v2, v6, :cond_1

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    iget-wide v12, v0, Ljv50;->D:J

    .line 29
    .line 30
    iget-object v2, v0, Ljv50;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lx8c;

    .line 33
    .line 34
    iget-object v2, v0, Ljv50;->A:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v14, v0, Ljv50;->z:Lkv50;

    .line 37
    .line 38
    iget-object v15, v0, Ljv50;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v15, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object v5, v0, Ljv50;->x:Ljava/util/List;

    .line 43
    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    iget-object v9, v0, Ljv50;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Ljv50;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ltkc;

    .line 55
    .line 56
    iget-object v7, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v10, v0, Ljv50;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Ljava/util/List;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-wide/from16 v20, v3

    .line 66
    .line 67
    move-object/from16 v22, v6

    .line 68
    .line 69
    move-object/from16 v17, v15

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    move-object v15, v14

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :catch_0
    move-wide/from16 v20, v3

    .line 78
    .line 79
    :catch_1
    :goto_0
    const/4 v6, 0x4

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v11

    .line 88
    :cond_1
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-wide v5, v0, Ljv50;->D:J

    .line 91
    .line 92
    iget-object v2, v0, Ljv50;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v0, Ljv50;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ltkc;

    .line 99
    .line 100
    iget-object v9, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 101
    .line 102
    iget-object v10, v0, Ljv50;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ljava/util/List;

    .line 105
    .line 106
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 107
    .line 108
    .line 109
    move-object v13, v9

    .line 110
    move-object v9, v7

    .line 111
    move-object v7, v13

    .line 112
    move-object/from16 v13, p1

    .line 113
    .line 114
    const/4 v14, 0x3

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :catch_2
    move-wide/from16 v20, v3

    .line 118
    .line 119
    move-object v7, v9

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/16 v16, 0x0

    .line 122
    .line 123
    iget-wide v5, v0, Ljv50;->D:J

    .line 124
    .line 125
    iget-object v7, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 126
    .line 127
    iget-object v2, v0, Ljv50;->t:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v10, v2

    .line 130
    check-cast v10, Ljava/util/List;

    .line 131
    .line 132
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_3
    const/16 v16, 0x0

    .line 141
    .line 142
    iget-wide v5, v0, Ljv50;->D:J

    .line 143
    .line 144
    iget-object v2, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 145
    .line 146
    iget-object v7, v0, Ljv50;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/util/List;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v10, v7

    .line 154
    move-object v7, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/16 v16, 0x0

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v2, v0, Ljv50;->F:Z

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    sget-object v2, Llv50;->a:Ljava/util/List;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const-wide/16 v5, 0x0

    .line 169
    .line 170
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_11

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    iget-object v9, v8, Lkv50;->m:Lmkc;

    .line 199
    .line 200
    check-cast v9, Lvt4;

    .line 201
    .line 202
    iget-object v9, v9, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 203
    .line 204
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    cmp-long v9, v9, v3

    .line 215
    .line 216
    if-eqz v9, :cond_6

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iput-object v9, v0, Ljv50;->t:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v5, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 230
    .line 231
    iput-object v11, v0, Ljv50;->v:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v11, v0, Ljv50;->w:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v11, v0, Ljv50;->x:Ljava/util/List;

    .line 236
    .line 237
    iput-object v11, v0, Ljv50;->y:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v11, v0, Ljv50;->z:Lkv50;

    .line 240
    .line 241
    iput-object v11, v0, Ljv50;->A:Ljava/util/Iterator;

    .line 242
    .line 243
    iput-object v11, v0, Ljv50;->B:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v11, v0, Ljv50;->C:Ljava/lang/Object;

    .line 246
    .line 247
    iput-wide v6, v0, Ljv50;->D:J

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    iput-byte v9, v0, Ljv50;->E:B

    .line 251
    .line 252
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-ne v9, v1, :cond_7

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_7
    move-wide/from16 v23, v6

    .line 261
    .line 262
    move-object v7, v5

    .line 263
    move-wide/from16 v5, v23

    .line 264
    .line 265
    move-object v10, v2

    .line 266
    :goto_3
    :try_start_3
    iget-object v2, v8, Lkv50;->m:Lmkc;

    .line 267
    .line 268
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iput-object v9, v0, Ljv50;->t:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v7, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 275
    .line 276
    iput-wide v5, v0, Ljv50;->D:J

    .line 277
    .line 278
    const/4 v9, 0x2

    .line 279
    iput-byte v9, v0, Ljv50;->E:B

    .line 280
    .line 281
    check-cast v2, Lvt4;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lvt4;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v1, :cond_8

    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :cond_8
    :goto_4
    check-cast v2, Ltkc;

    .line 292
    .line 293
    iget-object v12, v2, Ltkc;->e:Ljava/lang/String;

    .line 294
    .line 295
    iget-boolean v13, v2, Ltkc;->b:Z

    .line 296
    .line 297
    if-eqz v13, :cond_f

    .line 298
    .line 299
    if-eqz v12, :cond_f

    .line 300
    .line 301
    iget-object v13, v8, Lkv50;->m:Lmkc;

    .line 302
    .line 303
    check-cast v13, Lvt4;

    .line 304
    .line 305
    iget-object v13, v13, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 306
    .line 307
    invoke-interface {v13}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    cmp-long v13, v13, v3

    .line 318
    .line 319
    if-eqz v13, :cond_9

    .line 320
    .line 321
    move-wide/from16 v20, v3

    .line 322
    .line 323
    const/4 v6, 0x4

    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_9
    iget-object v13, v8, Lkv50;->k:Lygc;

    .line 327
    .line 328
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    iput-object v14, v0, Ljv50;->t:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v7, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 335
    .line 336
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    iput-object v14, v0, Ljv50;->v:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    iput-object v14, v0, Ljv50;->w:Ljava/lang/Object;

    .line 347
    .line 348
    iput-wide v5, v0, Ljv50;->D:J

    .line 349
    .line 350
    const/4 v14, 0x3

    .line 351
    iput-byte v14, v0, Ljv50;->E:B

    .line 352
    .line 353
    check-cast v13, Lghc;

    .line 354
    .line 355
    move/from16 v15, v16

    .line 356
    .line 357
    const/4 v9, 0x1

    .line 358
    invoke-virtual {v13, v12, v15, v9, v0}, Lghc;->e(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    if-ne v13, v1, :cond_a

    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_a
    move-object v9, v2

    .line 367
    move-object v2, v12

    .line 368
    :goto_5
    check-cast v13, Lxgc;

    .line 369
    .line 370
    iget-object v12, v13, Lxgc;->b:Ljava/util/List;

    .line 371
    .line 372
    iget-object v13, v0, Ljv50;->I:Ljava/util/List;

    .line 373
    .line 374
    check-cast v13, Ljava/lang/Iterable;

    .line 375
    .line 376
    instance-of v15, v13, Ljava/util/Collection;

    .line 377
    .line 378
    if-eqz v15, :cond_b

    .line 379
    .line 380
    move-object v15, v13

    .line 381
    check-cast v15, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_b

    .line 388
    .line 389
    move-wide/from16 v20, v3

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    const/4 v6, 0x4

    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    move-object/from16 v17, v13

    .line 400
    .line 401
    move-object/from16 v23, v9

    .line 402
    .line 403
    move-object v9, v2

    .line 404
    move-object v2, v15

    .line 405
    move-object v15, v8

    .line 406
    move-wide/from16 v24, v5

    .line 407
    .line 408
    move-object/from16 v6, v23

    .line 409
    .line 410
    move-object v5, v12

    .line 411
    move-wide/from16 v12, v24

    .line 412
    .line 413
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v19

    .line 417
    if-eqz v19, :cond_e

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    move-object/from16 v11, v19

    .line 424
    .line 425
    check-cast v11, Lx8c;

    .line 426
    .line 427
    iget-object v14, v15, Lkv50;->l:Lcfc;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 428
    .line 429
    move-wide/from16 v20, v3

    .line 430
    .line 431
    :try_start_4
    iget-object v3, v11, Lx8c;->b:Lc9c;

    .line 432
    .line 433
    iget-object v4, v11, Lx8c;->a:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v22, v6

    .line 436
    .line 437
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iput-object v6, v0, Ljv50;->t:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v7, v0, Ljv50;->u:Ljava/util/Iterator;

    .line 444
    .line 445
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iput-object v6, v0, Ljv50;->v:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iput-object v6, v0, Ljv50;->w:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v6, v5

    .line 458
    check-cast v6, Ljava/util/List;

    .line 459
    .line 460
    iput-object v6, v0, Ljv50;->x:Ljava/util/List;

    .line 461
    .line 462
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iput-object v6, v0, Ljv50;->y:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v15, v0, Ljv50;->z:Lkv50;

    .line 469
    .line 470
    iput-object v2, v0, Ljv50;->A:Ljava/util/Iterator;

    .line 471
    .line 472
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    iput-object v6, v0, Ljv50;->B:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iput-object v6, v0, Ljv50;->C:Ljava/lang/Object;

    .line 483
    .line 484
    iput-wide v12, v0, Ljv50;->D:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 485
    .line 486
    const/4 v6, 0x4

    .line 487
    :try_start_5
    iput-byte v6, v0, Ljv50;->E:B

    .line 488
    .line 489
    invoke-static {v14, v3, v4, v5, v0}, Lum60;->g0(Lcfc;Lc9c;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-ne v3, v1, :cond_c

    .line 494
    .line 495
    :goto_7
    return-object v1

    .line 496
    :cond_c
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_d

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    goto :goto_9

    .line 506
    :cond_d
    move-wide/from16 v3, v20

    .line 507
    .line 508
    move-object/from16 v6, v22

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v14, 0x3

    .line 512
    goto :goto_6

    .line 513
    :cond_e
    move-wide/from16 v20, v3

    .line 514
    .line 515
    const/4 v6, 0x4

    .line 516
    const/4 v2, 0x1

    .line 517
    :goto_9
    move v15, v2

    .line 518
    :goto_a
    move-object v5, v7

    .line 519
    move-object v2, v10

    .line 520
    goto :goto_d

    .line 521
    :cond_f
    move-wide/from16 v20, v3

    .line 522
    .line 523
    const/4 v6, 0x4

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    :goto_b
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 530
    return-object v0

    .line 531
    :catch_3
    :goto_c
    const/4 v15, 0x0

    .line 532
    goto :goto_a

    .line 533
    :goto_d
    const/16 v18, 0x1

    .line 534
    .line 535
    if-eqz v15, :cond_10

    .line 536
    .line 537
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :cond_10
    move-wide/from16 v3, v20

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :catch_4
    move-exception v0

    .line 550
    throw v0

    .line 551
    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0
.end method
