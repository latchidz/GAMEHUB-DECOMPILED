.class public final Lhpg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lipg;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lipg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhpg;->z:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    iput-object p2, p0, Lhpg;->A:Lipg;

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
    new-instance v0, Lhpg;

    .line 2
    .line 3
    iget-object v1, p0, Lhpg;->z:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-object p0, p0, Lhpg;->A:Lipg;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lhpg;-><init>(Lkotlinx/coroutines/Job;Lipg;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhpg;->y:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhpg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhpg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhpg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lil60;->j:Lc6n;

    .line 4
    .line 5
    iget-object v5, v1, Lhpg;->A:Lipg;

    .line 6
    .line 7
    iget-object v3, v5, Lipg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-object v0, v1, Lhpg;->y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    iget-byte v0, v1, Lhpg;->x:B

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v12

    .line 31
    :pswitch_0
    iget-object v0, v1, Lhpg;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object v2, v1, Lhpg;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v1, v1, Lhpg;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v1, Lhpg;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v0, v1, Lhpg;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :pswitch_2
    iget-wide v2, v1, Lhpg;->w:J

    .line 62
    .line 63
    iget-object v0, v1, Lhpg;->u:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    iget-object v0, v1, Lhpg;->t:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :pswitch_3
    iget-wide v6, v1, Lhpg;->w:J

    .line 82
    .line 83
    iget-object v0, v1, Lhpg;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    iget-object v0, v1, Lhpg;->u:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v0, v1, Lhpg;->t:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :pswitch_4
    iget-wide v6, v1, Lhpg;->w:J

    .line 106
    .line 107
    iget-object v0, v1, Lhpg;->u:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    iget-object v0, v1, Lhpg;->t:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v8, v0

    .line 115
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    .line 117
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move-wide v2, v6

    .line 124
    move-object v6, v8

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lhpg;->z:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    iput-object v9, v1, Lhpg;->y:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    iput-byte v4, v1, Lhpg;->x:B

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v10, :cond_0

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_0
    :goto_0
    check-cast v0, Lkotlin/Unit;

    .line 154
    .line 155
    :cond_1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 156
    .line 157
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 162
    .line 163
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lp00;

    .line 172
    .line 173
    const/16 v13, 0x12

    .line 174
    .line 175
    invoke-direct {v0, v13, v6, v7}, Lp00;-><init>(BJ)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v13, v0

    .line 186
    check-cast v13, Lvog;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    new-instance v17, Lvtf;

    .line 193
    .line 194
    invoke-direct/range {v17 .. v17}, Lvtf;-><init>()V

    .line 195
    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x12

    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static/range {v13 .. v19}, Lvog;->a(Lvog;ZZLjava/util/Set;Lvtf;FI)Lvog;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-interface {v3, v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 214
    .line 215
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-static {v13, v14}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v0, Lp00;

    .line 226
    .line 227
    const/16 v13, 0x13

    .line 228
    .line 229
    invoke-direct {v0, v13, v6, v7}, Lp00;-><init>(BJ)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    :try_start_3
    iget-object v0, v5, Lipg;->j:La7g;

    .line 236
    .line 237
    sget-object v13, Lmgg;->b:Lmgg;

    .line 238
    .line 239
    iput-object v9, v1, Lhpg;->y:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v4, v1, Lhpg;->t:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v8, v1, Lhpg;->u:Ljava/lang/Object;

    .line 244
    .line 245
    iput-wide v6, v1, Lhpg;->w:J

    .line 246
    .line 247
    iput-byte v11, v1, Lhpg;->x:B

    .line 248
    .line 249
    invoke-static {v0, v13, v1}, La7g;->a(La7g;Lmgg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 253
    if-ne v0, v10, :cond_3

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_3
    move-object/from16 v20, v8

    .line 258
    .line 259
    move-object v8, v4

    .line 260
    move-object/from16 v4, v20

    .line 261
    .line 262
    :goto_1
    :try_start_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Lhpg;->y:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v8, v1, Lhpg;->t:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v4, v1, Lhpg;->u:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v1, Lhpg;->v:Ljava/lang/Object;

    .line 277
    .line 278
    iput-wide v6, v1, Lhpg;->w:J

    .line 279
    .line 280
    const/4 v0, 0x3

    .line 281
    iput-byte v0, v1, Lhpg;->x:B

    .line 282
    .line 283
    invoke-virtual {v5, v1}, Lipg;->o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v10, :cond_4

    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    goto :goto_4

    .line 298
    :goto_3
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    instance-of v13, v0, Ljava/util/concurrent/CancellationException;

    .line 313
    .line 314
    if-nez v13, :cond_5

    .line 315
    .line 316
    new-instance v13, Lxgg;

    .line 317
    .line 318
    const/16 v14, 0x14

    .line 319
    .line 320
    invoke-direct {v13, v14}, Lxgg;-><init>(B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v0, v13}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_5
    throw v0

    .line 328
    :cond_6
    :goto_5
    new-instance v0, Lepg;

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    invoke-direct {v0, v6, v7, v8, v13}, Lepg;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v13, v0

    .line 342
    check-cast v13, Lvog;

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x1e

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    invoke-static/range {v13 .. v19}, Lvog;->a(Lvog;ZZLjava/util/Set;Lvtf;FI)Lvog;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    iget-object v0, v5, Lipg;->j:La7g;

    .line 365
    .line 366
    check-cast v0, Lg7g;

    .line 367
    .line 368
    iget-object v0, v0, Lg7g;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 369
    .line 370
    new-instance v3, Lgpg;

    .line 371
    .line 372
    invoke-direct/range {v3 .. v8}, Lgpg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lipg;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v1, Lhpg;->y:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v1, Lhpg;->t:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v1, Lhpg;->u:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v12, v1, Lhpg;->v:Ljava/lang/Object;

    .line 394
    .line 395
    iput-wide v6, v1, Lhpg;->w:J

    .line 396
    .line 397
    const/4 v2, 0x4

    .line 398
    iput-byte v2, v1, Lhpg;->x:B

    .line 399
    .line 400
    invoke-interface {v0, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 404
    if-ne v0, v10, :cond_8

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_8
    move-wide v2, v6

    .line 408
    move-object v6, v8

    .line 409
    :goto_6
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 410
    .line 411
    new-instance v7, Lbpg;

    .line 412
    .line 413
    invoke-direct {v7, v5, v12, v11}, Lbpg;-><init>(Lipg;Lkotlin/coroutines/Continuation;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iput-object v5, v1, Lhpg;->y:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iput-object v5, v1, Lhpg;->t:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v1, Lhpg;->u:Ljava/lang/Object;

    .line 433
    .line 434
    iput-wide v2, v1, Lhpg;->w:J

    .line 435
    .line 436
    const/4 v2, 0x5

    .line 437
    iput-byte v2, v1, Lhpg;->x:B

    .line 438
    .line 439
    invoke-static {v0, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v10, :cond_9

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :catchall_3
    move-exception v0

    .line 450
    move-wide v2, v6

    .line 451
    move-object v6, v4

    .line 452
    move-object v4, v8

    .line 453
    :goto_8
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 454
    .line 455
    new-instance v8, Lbpg;

    .line 456
    .line 457
    invoke-direct {v8, v5, v12, v11}, Lbpg;-><init>(Lipg;Lkotlin/coroutines/Continuation;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iput-object v5, v1, Lhpg;->y:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iput-object v5, v1, Lhpg;->t:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iput-object v4, v1, Lhpg;->u:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v0, v1, Lhpg;->v:Ljava/lang/Object;

    .line 479
    .line 480
    iput-wide v2, v1, Lhpg;->w:J

    .line 481
    .line 482
    const/4 v2, 0x6

    .line 483
    iput-byte v2, v1, Lhpg;->x:B

    .line 484
    .line 485
    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-ne v1, v10, :cond_a

    .line 490
    .line 491
    :goto_9
    return-object v10

    .line 492
    :cond_a
    :goto_a
    throw v0

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
