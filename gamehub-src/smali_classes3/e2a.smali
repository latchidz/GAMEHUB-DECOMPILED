.class public final Le2a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ln0r;

.field public final synthetic I:Lnyq;

.field public final synthetic J:Ljgk;

.field public final synthetic K:Lwxq;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Lkotlinx/coroutines/Job;

.field public final synthetic N:Lkotlinx/coroutines/Job;

.field public final synthetic O:Lcr4;

.field public final synthetic P:Ljava/util/concurrent/atomic/AtomicReference;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln0r;Lnyq;Ljgk;Lwxq;Ljava/lang/String;Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lcr4;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2a;->H:Ln0r;

    .line 2
    .line 3
    iput-object p2, p0, Le2a;->I:Lnyq;

    .line 4
    .line 5
    iput-object p3, p0, Le2a;->J:Ljgk;

    .line 6
    .line 7
    iput-object p4, p0, Le2a;->K:Lwxq;

    .line 8
    .line 9
    iput-object p5, p0, Le2a;->L:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Le2a;->M:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iput-object p7, p0, Le2a;->N:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iput-object p8, p0, Le2a;->O:Lcr4;

    .line 16
    .line 17
    iput-object p9, p0, Le2a;->P:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Le2a;

    .line 2
    .line 3
    iget-object v8, p0, Le2a;->O:Lcr4;

    .line 4
    .line 5
    iget-object v9, p0, Le2a;->P:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iget-object v1, p0, Le2a;->H:Ln0r;

    .line 8
    .line 9
    iget-object v2, p0, Le2a;->I:Lnyq;

    .line 10
    .line 11
    iget-object v3, p0, Le2a;->J:Ljgk;

    .line 12
    .line 13
    iget-object v4, p0, Le2a;->K:Lwxq;

    .line 14
    .line 15
    iget-object v5, p0, Le2a;->L:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Le2a;->M:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    iget-object v7, p0, Le2a;->N:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Le2a;-><init>(Ln0r;Lnyq;Ljgk;Lwxq;Ljava/lang/String;Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lcr4;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Le2a;->G:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Le2a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le2a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le2a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Le2a;->M:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-object v3, v1, Le2a;->H:Ln0r;

    .line 6
    .line 7
    iget-object v4, v1, Le2a;->K:Lwxq;

    .line 8
    .line 9
    iget-object v5, v1, Le2a;->L:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v1, Le2a;->J:Ljgk;

    .line 12
    .line 13
    iget-object v7, v1, Le2a;->I:Lnyq;

    .line 14
    .line 15
    iget-object v0, v1, Le2a;->G:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iget-byte v0, v1, Le2a;->F:B

    .line 25
    .line 26
    const-string v11, "deterministicReconnect failed"

    .line 27
    .line 28
    const/4 v14, 0x3

    .line 29
    const/4 v15, 0x2

    .line 30
    const-wide/16 v16, 0x0

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v12, :cond_2

    .line 37
    .line 38
    if-eq v0, v15, :cond_1

    .line 39
    .line 40
    if-ne v0, v14, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Le2a;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    iget-object v0, v1, Le2a;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lbyq;

    .line 49
    .line 50
    iget-object v0, v1, Le2a;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object v0, v1, Le2a;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Liyq;

    .line 57
    .line 58
    iget-object v0, v1, Le2a;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 61
    .line 62
    iget-object v0, v1, Le2a;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v0, v1, Le2a;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v20, v2

    .line 74
    .line 75
    move-object v3, v11

    .line 76
    goto/16 :goto_21

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object/from16 v20, v2

    .line 80
    .line 81
    move-object v3, v11

    .line 82
    goto/16 :goto_22

    .line 83
    .line 84
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v13

    .line 90
    :cond_1
    iget v3, v1, Le2a;->E:I

    .line 91
    .line 92
    iget v4, v1, Le2a;->D:I

    .line 93
    .line 94
    iget-wide v5, v1, Le2a;->C:J

    .line 95
    .line 96
    move-object/from16 v19, v11

    .line 97
    .line 98
    iget-wide v10, v1, Le2a;->B:J

    .line 99
    .line 100
    iget-wide v14, v1, Le2a;->A:J

    .line 101
    .line 102
    iget-object v0, v1, Le2a;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    iget-object v0, v1, Le2a;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lwxq;

    .line 109
    .line 110
    iget-object v0, v1, Le2a;->w:Ljava/lang/Object;

    .line 111
    .line 112
    move-object/from16 v20, v0

    .line 113
    .line 114
    check-cast v20, Ljava/util/Iterator;

    .line 115
    .line 116
    iget-object v0, v1, Le2a;->v:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v21, v0

    .line 119
    .line 120
    check-cast v21, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    .line 122
    iget-object v0, v1, Le2a;->u:Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v22, v0

    .line 125
    .line 126
    check-cast v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    iget-object v0, v1, Le2a;->t:Ljava/lang/Object;

    .line 129
    .line 130
    move-object/from16 v23, v0

    .line 131
    .line 132
    check-cast v23, Ljava/util/List;

    .line 133
    .line 134
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lkotlin/Result;

    .line 140
    .line 141
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    move-object/from16 v25, v7

    .line 146
    .line 147
    move-object/from16 v7, v20

    .line 148
    .line 149
    move-object/from16 v20, v2

    .line 150
    .line 151
    move-object v2, v9

    .line 152
    goto/16 :goto_12

    .line 153
    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object/from16 v25, v7

    .line 156
    .line 157
    move-object/from16 v7, v20

    .line 158
    .line 159
    move-object/from16 v20, v2

    .line 160
    .line 161
    move-object v2, v9

    .line 162
    goto/16 :goto_17

    .line 163
    .line 164
    :cond_2
    move-object/from16 v19, v11

    .line 165
    .line 166
    iget-object v0, v1, Le2a;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 169
    .line 170
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lkotlin/Result;

    .line 176
    .line 177
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    goto :goto_2

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move-object/from16 v19, v11

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lxfp;->j:Lc6n;

    .line 190
    .line 191
    new-instance v10, Ll99;

    .line 192
    .line 193
    const/4 v11, 0x6

    .line 194
    invoke-direct {v10, v6, v5, v11}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v3, Ln0r;->e:Lp0r;

    .line 201
    .line 202
    iget-object v0, v7, Lnyq;->a:Lvcv;

    .line 203
    .line 204
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Lo0r;

    .line 214
    .line 215
    iget-object v14, v11, Lo0r;->h:Lpzw;

    .line 216
    .line 217
    if-nez v14, :cond_4

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    iget-object v15, v14, Lpzw;->e:Lqzw;

    .line 221
    .line 222
    sget-object v13, Lqzw;->b:Lqzw;

    .line 223
    .line 224
    if-ne v15, v13, :cond_5

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    invoke-static {v14, v13}, Lpzw;->a(Lpzw;Lqzw;)Lpzw;

    .line 228
    .line 229
    .line 230
    move-result-object v28

    .line 231
    const/16 v29, 0x0

    .line 232
    .line 233
    const/16 v30, 0x17f

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    move-object/from16 v20, v11

    .line 250
    .line 251
    invoke-static/range {v20 .. v30}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    :goto_1
    invoke-interface {v0, v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_1e

    .line 260
    .line 261
    :try_start_3
    iget-object v0, v7, Lnyq;->c:Lec0;

    .line 262
    .line 263
    iput-object v8, v1, Le2a;->G:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iput-object v10, v1, Le2a;->t:Ljava/lang/Object;

    .line 270
    .line 271
    iput-byte v12, v1, Le2a;->F:B

    .line 272
    .line 273
    invoke-virtual {v0}, Lec0;->b()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v9, :cond_6

    .line 278
    .line 279
    move-object v2, v9

    .line 280
    goto/16 :goto_20

    .line 281
    .line 282
    :cond_6
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_4
    iget-object v0, v3, Ln0r;->e:Lp0r;

    .line 298
    .line 299
    const-wide/32 v10, 0x186a0

    .line 300
    .line 301
    .line 302
    const-wide/16 v13, 0x3e8

    .line 303
    .line 304
    invoke-static {v10, v11, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    iget-boolean v0, v6, Ljgk;->b:Z

    .line 309
    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    const-wide/16 v20, 0x5

    .line 313
    .line 314
    div-long v12, v10, v20

    .line 315
    .line 316
    move-wide/from16 v20, v10

    .line 317
    .line 318
    const-wide/16 v10, 0x7530

    .line 319
    .line 320
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    const-wide/16 v12, 0x3e8

    .line 325
    .line 326
    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    sub-long v14, v20, v12

    .line 331
    .line 332
    invoke-static {v14, v15, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v14

    .line 336
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    goto :goto_5

    .line 341
    :cond_7
    move-wide/from16 v20, v10

    .line 342
    .line 343
    move-wide v12, v13

    .line 344
    move-wide/from16 v10, v16

    .line 345
    .line 346
    :goto_5
    sub-long v14, v20, v10

    .line 347
    .line 348
    invoke-static {v14, v15, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v12

    .line 352
    iget-boolean v0, v6, Ljgk;->b:Z

    .line 353
    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    iget-object v0, v4, Lwxq;->f:Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v27, v0

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_8
    const/16 v27, 0x0

    .line 364
    .line 365
    :goto_6
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    new-instance v22, Lwxq;

    .line 372
    .line 373
    if-eqz v4, :cond_9

    .line 374
    .line 375
    iget-object v0, v4, Lwxq;->a:Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v23, v0

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_9
    const/16 v23, 0x0

    .line 381
    .line 382
    :goto_7
    if-eqz v4, :cond_a

    .line 383
    .line 384
    iget-object v0, v4, Lwxq;->e:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v26, v0

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_a
    const/16 v26, 0x0

    .line 390
    .line 391
    :goto_8
    iget-object v0, v1, Le2a;->L:Ljava/lang/String;

    .line 392
    .line 393
    const/16 v29, 0xe

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    move-object/from16 v28, v0

    .line 400
    .line 401
    invoke-direct/range {v22 .. v29}, Lwxq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_b
    const/16 v22, 0x0

    .line 406
    .line 407
    :goto_9
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_c

    .line 412
    :cond_c
    new-instance v22, Lwxq;

    .line 413
    .line 414
    if-eqz v4, :cond_d

    .line 415
    .line 416
    iget-object v0, v4, Lwxq;->a:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v23, v0

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_d
    const/16 v23, 0x0

    .line 422
    .line 423
    :goto_a
    iget-object v0, v1, Le2a;->L:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v4, :cond_e

    .line 426
    .line 427
    iget-object v3, v4, Lwxq;->e:Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v26, v3

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_e
    const/16 v26, 0x0

    .line 433
    .line 434
    :goto_b
    const/16 v28, 0x0

    .line 435
    .line 436
    const/16 v29, 0x68

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    move-object/from16 v25, v0

    .line 441
    .line 442
    move-object/from16 v24, v0

    .line 443
    .line 444
    invoke-direct/range {v22 .. v29}, Lwxq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_c
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 452
    .line 453
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 457
    .line 458
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    if-eqz v15, :cond_f

    .line 466
    .line 467
    sget-object v15, Lxfp;->m:Lc6n;

    .line 468
    .line 469
    move-object/from16 v22, v0

    .line 470
    .line 471
    new-instance v0, Lx67;

    .line 472
    .line 473
    move-wide/from16 v23, v10

    .line 474
    .line 475
    const/16 v10, 0x11

    .line 476
    .line 477
    invoke-direct {v0, v6, v5, v4, v10}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-static {v15, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    const-string v4, "deterministicReconnect: no candidate (dfuMac blank)"

    .line 486
    .line 487
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_f
    move-object/from16 v22, v0

    .line 494
    .line 495
    move-wide/from16 v23, v10

    .line 496
    .line 497
    :goto_d
    move-object/from16 v0, v22

    .line 498
    .line 499
    check-cast v0, Ljava/lang/Iterable;

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/4 v4, 0x0

    .line 506
    move-object v15, v3

    .line 507
    move v3, v4

    .line 508
    move-wide v5, v12

    .line 509
    move-wide/from16 v12, v20

    .line 510
    .line 511
    move-wide/from16 v10, v23

    .line 512
    .line 513
    move-object v4, v0

    .line 514
    move-object/from16 v20, v2

    .line 515
    .line 516
    move-object/from16 v2, v22

    .line 517
    .line 518
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    move-object/from16 v21, v9

    .line 525
    .line 526
    add-int/lit8 v9, v3, 0x1

    .line 527
    .line 528
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lwxq;

    .line 533
    .line 534
    invoke-interface/range {v20 .. v20}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 535
    .line 536
    .line 537
    move-result v22

    .line 538
    if-nez v22, :cond_10

    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_10
    move/from16 v22, v9

    .line 544
    .line 545
    sget-object v9, Lxfp;->j:Lc6n;

    .line 546
    .line 547
    move-wide/from16 v23, v5

    .line 548
    .line 549
    new-instance v5, Lar;

    .line 550
    .line 551
    const/16 v6, 0xd

    .line 552
    .line 553
    invoke-direct {v5, v3, v2, v0, v6}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    :try_start_4
    iget-object v5, v7, Lnyq;->c:Lec0;

    .line 560
    .line 561
    new-instance v6, Ljyq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 562
    .line 563
    cmp-long v9, v10, v16

    .line 564
    .line 565
    if-lez v9, :cond_11

    .line 566
    .line 567
    :try_start_5
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 571
    :goto_f
    move-object/from16 v25, v7

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :catchall_3
    move-exception v0

    .line 575
    move-object/from16 v25, v7

    .line 576
    .line 577
    move-wide/from16 v5, v23

    .line 578
    .line 579
    move-object/from16 v23, v2

    .line 580
    .line 581
    move-object v7, v4

    .line 582
    move-object/from16 v2, v21

    .line 583
    .line 584
    move/from16 v4, v22

    .line 585
    .line 586
    move-object/from16 v21, v14

    .line 587
    .line 588
    :goto_10
    move-object/from16 v22, v15

    .line 589
    .line 590
    move-wide v14, v12

    .line 591
    goto/16 :goto_17

    .line 592
    .line 593
    :cond_11
    const/4 v9, 0x0

    .line 594
    goto :goto_f

    .line 595
    :goto_11
    :try_start_6
    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    move-object/from16 v26, v0

    .line 600
    .line 601
    const/16 v0, 0x67

    .line 602
    .line 603
    move-object/from16 v27, v5

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct {v6, v0, v9, v7, v5}, Ljyq;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iput-object v8, v1, Le2a;->G:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v2, v1, Le2a;->t:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v15, v1, Le2a;->u:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v14, v1, Le2a;->v:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v4, v1, Le2a;->w:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v1, Le2a;->x:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v1, Le2a;->y:Ljava/lang/Object;

    .line 630
    .line 631
    iput-wide v12, v1, Le2a;->A:J

    .line 632
    .line 633
    iput-wide v10, v1, Le2a;->B:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 634
    .line 635
    move-object v7, v4

    .line 636
    move-wide/from16 v4, v23

    .line 637
    .line 638
    :try_start_7
    iput-wide v4, v1, Le2a;->C:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 639
    .line 640
    move/from16 v9, v22

    .line 641
    .line 642
    :try_start_8
    iput v9, v1, Le2a;->D:I

    .line 643
    .line 644
    iput v3, v1, Le2a;->E:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 645
    .line 646
    move-object/from16 v22, v2

    .line 647
    .line 648
    const/4 v2, 0x2

    .line 649
    :try_start_9
    iput-byte v2, v1, Le2a;->F:B

    .line 650
    .line 651
    move-object/from16 v0, v26

    .line 652
    .line 653
    move-object/from16 v2, v27

    .line 654
    .line 655
    invoke-virtual {v2, v0, v6, v1}, Lec0;->d(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 659
    move-object/from16 v2, v21

    .line 660
    .line 661
    if-ne v0, v2, :cond_12

    .line 662
    .line 663
    goto/16 :goto_20

    .line 664
    .line 665
    :cond_12
    move-wide v5, v4

    .line 666
    move v4, v9

    .line 667
    move-object/from16 v21, v14

    .line 668
    .line 669
    move-object/from16 v23, v22

    .line 670
    .line 671
    move-object/from16 v22, v15

    .line 672
    .line 673
    move-wide v14, v12

    .line 674
    :goto_12
    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 683
    :goto_13
    move-wide v12, v14

    .line 684
    move-object/from16 v14, v21

    .line 685
    .line 686
    move-object/from16 v9, v22

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :catchall_4
    move-exception v0

    .line 690
    goto :goto_17

    .line 691
    :catchall_5
    move-exception v0

    .line 692
    :goto_14
    move-object/from16 v2, v21

    .line 693
    .line 694
    :goto_15
    move-wide v5, v4

    .line 695
    move v4, v9

    .line 696
    move-object/from16 v21, v14

    .line 697
    .line 698
    move-object/from16 v23, v22

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :catchall_6
    move-exception v0

    .line 702
    :goto_16
    move-object/from16 v22, v2

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :catchall_7
    move-exception v0

    .line 706
    move/from16 v9, v22

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :catchall_8
    move-exception v0

    .line 710
    move-object v7, v4

    .line 711
    move/from16 v9, v22

    .line 712
    .line 713
    move-wide/from16 v4, v23

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :catchall_9
    move-exception v0

    .line 717
    move-object/from16 v25, v7

    .line 718
    .line 719
    move/from16 v9, v22

    .line 720
    .line 721
    move-object/from16 v22, v2

    .line 722
    .line 723
    move-object v7, v4

    .line 724
    move-object/from16 v2, v21

    .line 725
    .line 726
    move-wide/from16 v4, v23

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :goto_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_13

    .line 738
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    if-eqz v15, :cond_13

    .line 743
    .line 744
    const/4 v15, 0x1

    .line 745
    iput-boolean v15, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 746
    .line 747
    move-object/from16 v22, v23

    .line 748
    .line 749
    :goto_19
    const/4 v4, 0x7

    .line 750
    goto :goto_1a

    .line 751
    :cond_13
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 756
    .line 757
    sget-object v0, Lxfp;->j:Lc6n;

    .line 758
    .line 759
    new-instance v15, La00;

    .line 760
    .line 761
    move/from16 v21, v4

    .line 762
    .line 763
    const/4 v4, 0x7

    .line 764
    invoke-direct {v15, v3, v9, v4}, La00;-><init>(ILjava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-static {v0, v3, v15}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    move-object v4, v7

    .line 772
    move-object v15, v9

    .line 773
    move/from16 v3, v21

    .line 774
    .line 775
    move-object/from16 v7, v25

    .line 776
    .line 777
    move-object v9, v2

    .line 778
    move-object/from16 v2, v23

    .line 779
    .line 780
    goto/16 :goto_e

    .line 781
    .line 782
    :cond_14
    move-object/from16 v22, v2

    .line 783
    .line 784
    move-wide/from16 v23, v5

    .line 785
    .line 786
    move-object/from16 v25, v7

    .line 787
    .line 788
    move-object v2, v9

    .line 789
    move-object v9, v15

    .line 790
    goto :goto_19

    .line 791
    :goto_1a
    sget-object v0, Lxfp;->j:Lc6n;

    .line 792
    .line 793
    new-instance v3, Ll99;

    .line 794
    .line 795
    move-object/from16 v7, v25

    .line 796
    .line 797
    invoke-direct {v3, v14, v7, v4}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 801
    .line 802
    .line 803
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 804
    .line 805
    if-nez v0, :cond_1d

    .line 806
    .line 807
    sget-object v25, Liyq;->f:Liyq;

    .line 808
    .line 809
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ljava/lang/Throwable;

    .line 812
    .line 813
    if-nez v0, :cond_15

    .line 814
    .line 815
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    move-object/from16 v3, v19

    .line 818
    .line 819
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto :goto_1b

    .line 823
    :cond_15
    move-object/from16 v3, v19

    .line 824
    .line 825
    :goto_1b
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 826
    .line 827
    if-eqz v4, :cond_16

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    if-eqz v4, :cond_16

    .line 834
    .line 835
    const-string v15, "timeout"

    .line 836
    .line 837
    invoke-static {v4, v15}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    const/4 v15, 0x1

    .line 842
    if-ne v4, v15, :cond_16

    .line 843
    .line 844
    new-instance v23, Lbyq;

    .line 845
    .line 846
    sget-object v24, Lcyq;->b:Lcyq;

    .line 847
    .line 848
    sget-object v27, Lyvx;->b:Lyvx;

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x30

    .line 853
    .line 854
    const-string v26, "OTA timeout."

    .line 855
    .line 856
    invoke-direct/range {v23 .. v29}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 857
    .line 858
    .line 859
    :goto_1c
    move-object/from16 v15, v23

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_16
    move-object/from16 v4, v25

    .line 863
    .line 864
    invoke-static {v0, v4}, Ls6i;->j(Ljava/lang/Throwable;Liyq;)Lbyq;

    .line 865
    .line 866
    .line 867
    move-result-object v23

    .line 868
    move-object/from16 v25, v4

    .line 869
    .line 870
    goto :goto_1c

    .line 871
    :goto_1d
    sget-object v4, Lxfp;->m:Lc6n;

    .line 872
    .line 873
    move-object/from16 v18, v8

    .line 874
    .line 875
    new-instance v8, Ly60;

    .line 876
    .line 877
    move-object/from16 v16, v9

    .line 878
    .line 879
    const/16 v9, 0x16

    .line 880
    .line 881
    invoke-direct {v8, v0, v9}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 882
    .line 883
    .line 884
    invoke-static {v4, v0, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 885
    .line 886
    .line 887
    iget-object v4, v7, Lnyq;->a:Lvcv;

    .line 888
    .line 889
    iget-object v8, v1, Le2a;->O:Lcr4;

    .line 890
    .line 891
    iget-object v4, v4, Lvcv;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 894
    .line 895
    :goto_1e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    move-object/from16 v17, v0

    .line 900
    .line 901
    move-object v0, v9

    .line 902
    check-cast v0, Lo0r;

    .line 903
    .line 904
    move-object/from16 v37, v8

    .line 905
    .line 906
    iget-object v8, v0, Lo0r;->h:Lpzw;

    .line 907
    .line 908
    move-object/from16 v32, v0

    .line 909
    .line 910
    if-eqz v8, :cond_17

    .line 911
    .line 912
    sget-object v0, Lqzw;->d:Lqzw;

    .line 913
    .line 914
    invoke-static {v8, v0}, Lpzw;->a(Lpzw;Lqzw;)Lpzw;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    move-object/from16 v40, v0

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_17
    const/16 v40, 0x0

    .line 922
    .line 923
    :goto_1f
    const/16 v41, 0x0

    .line 924
    .line 925
    const/16 v42, 0x12f

    .line 926
    .line 927
    const/16 v33, 0x0

    .line 928
    .line 929
    const/16 v34, 0x0

    .line 930
    .line 931
    const/16 v35, 0x0

    .line 932
    .line 933
    const/16 v36, 0x0

    .line 934
    .line 935
    const/16 v38, 0x0

    .line 936
    .line 937
    const/16 v39, 0x0

    .line 938
    .line 939
    invoke-static/range {v32 .. v42}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v4, v9, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_1c

    .line 948
    .line 949
    iget-object v0, v1, Le2a;->P:Ljava/util/concurrent/atomic/AtomicReference;

    .line 950
    .line 951
    new-instance v4, Ly1a;

    .line 952
    .line 953
    invoke-direct {v4, v15}, Ly1a;-><init>(Lbyq;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0, v4}, Lg2a;->h(Ljava/util/concurrent/atomic/AtomicReference;Lb2a;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_19

    .line 961
    .line 962
    iget-object v0, v7, Lnyq;->a:Lvcv;

    .line 963
    .line 964
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 967
    .line 968
    :cond_18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    move-object/from16 v32, v4

    .line 973
    .line 974
    check-cast v32, Lo0r;

    .line 975
    .line 976
    sget-object v35, Liyq;->g:Liyq;

    .line 977
    .line 978
    const/16 v41, 0x0

    .line 979
    .line 980
    const/16 v42, 0xfb

    .line 981
    .line 982
    const/16 v33, 0x0

    .line 983
    .line 984
    const/16 v34, 0x0

    .line 985
    .line 986
    const/16 v36, 0x0

    .line 987
    .line 988
    const/16 v37, 0x0

    .line 989
    .line 990
    const/16 v38, 0x0

    .line 991
    .line 992
    const/16 v39, 0x0

    .line 993
    .line 994
    const/16 v40, 0x0

    .line 995
    .line 996
    invoke-static/range {v32 .. v42}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-interface {v0, v4, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-eqz v4, :cond_18

    .line 1005
    .line 1006
    :cond_19
    :try_start_b
    iget-object v0, v7, Lnyq;->d:Lbhk;

    .line 1007
    .line 1008
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    iput-object v4, v1, Le2a;->G:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iput-object v4, v1, Le2a;->t:Ljava/lang/Object;

    .line 1019
    .line 1020
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    iput-object v4, v1, Le2a;->u:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    iput-object v4, v1, Le2a;->v:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iput-object v4, v1, Le2a;->w:Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    iput-object v4, v1, Le2a;->x:Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    iput-object v4, v1, Le2a;->y:Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    iput-object v4, v1, Le2a;->z:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-wide v12, v1, Le2a;->A:J

    .line 1057
    .line 1058
    iput-wide v10, v1, Le2a;->B:J

    .line 1059
    .line 1060
    iput-wide v5, v1, Le2a;->C:J

    .line 1061
    .line 1062
    const/4 v8, 0x3

    .line 1063
    iput-byte v8, v1, Le2a;->F:B

    .line 1064
    .line 1065
    iget-object v0, v0, Lbhk;->c:Lx3l;

    .line 1066
    .line 1067
    if-eqz v0, :cond_1a

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lx3l;->I()V

    .line 1070
    .line 1071
    .line 1072
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1073
    .line 1074
    if-ne v0, v2, :cond_1b

    .line 1075
    .line 1076
    :goto_20
    return-object v2

    .line 1077
    :cond_1b
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1078
    .line 1079
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1080
    .line 1081
    .line 1082
    goto :goto_23

    .line 1083
    :catchall_a
    move-exception v0

    .line 1084
    :goto_22
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    :goto_23
    iget-object v0, v1, Le2a;->N:Lkotlinx/coroutines/Job;

    .line 1092
    .line 1093
    const/4 v1, 0x0

    .line 1094
    const/4 v9, 0x1

    .line 1095
    invoke-static {v0, v1, v9, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1099
    .line 1100
    invoke-direct {v0, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v1, v20

    .line 1104
    .line 1105
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_24

    .line 1109
    :cond_1c
    const/16 v31, 0x0

    .line 1110
    .line 1111
    move-object/from16 v0, v17

    .line 1112
    .line 1113
    move-object/from16 v8, v37

    .line 1114
    .line 1115
    goto/16 :goto_1e

    .line 1116
    .line 1117
    :cond_1d
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :cond_1e
    move-object/from16 v20, v2

    .line 1121
    .line 1122
    const/16 v31, 0x0

    .line 1123
    .line 1124
    move-object/from16 v13, v31

    .line 1125
    .line 1126
    goto/16 :goto_0
.end method
