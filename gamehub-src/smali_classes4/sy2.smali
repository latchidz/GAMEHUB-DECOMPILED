.class public final Lsy2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public final synthetic B:Laz2;

.field public final synthetic C:J

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Laz2;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsy2;->B:Laz2;

    .line 2
    .line 3
    iput-wide p2, p0, Lsy2;->C:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(JLaz2;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p2, Laz2;->n:J

    .line 2
    .line 3
    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    iget-object p2, p2, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string v2, "generation="

    .line 12
    .line 13
    const-string v3, " current="

    .line 14
    .line 15
    invoke-static {p0, p1, v2, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, " aligned="

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p0, p3}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string p1, " offset="

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lsy2;

    .line 2
    .line 3
    iget-object v0, p0, Lsy2;->B:Laz2;

    .line 4
    .line 5
    iget-wide v1, p0, Lsy2;->C:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lsy2;-><init>(Laz2;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsy2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v3, v4, Lsy2;->B:Laz2;

    .line 4
    .line 5
    iget-object v11, v3, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iget-object v12, v3, Laz2;->g:Lcy2;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    iget-byte v0, v4, Lsy2;->A:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-wide v6, v4, Lsy2;->C:J

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v8, :cond_2

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v1, v4, Lsy2;->w:I

    .line 30
    .line 31
    iget-object v0, v4, Lsy2;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lgbs;

    .line 34
    .line 35
    iget-object v2, v4, Lsy2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36
    .line 37
    iget-object v0, v4, Lsy2;->t:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object v10, v3

    .line 46
    move-wide/from16 v20, v6

    .line 47
    .line 48
    move/from16 v19, v8

    .line 49
    .line 50
    const v16, 0x358637bd    # 1.0E-6f

    .line 51
    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    move v8, v1

    .line 56
    move-object v7, v5

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move v8, v1

    .line 61
    move-object v15, v4

    .line 62
    move-wide/from16 v20, v6

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    move-object v4, v2

    .line 66
    move-object v7, v5

    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    iget v1, v4, Lsy2;->w:I

    .line 76
    .line 77
    iget-object v0, v4, Lsy2;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lgbs;

    .line 80
    .line 81
    iget-object v2, v4, Lsy2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    iget-object v0, v4, Lsy2;->t:Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    move v10, v8

    .line 92
    move v8, v1

    .line 93
    move v1, v10

    .line 94
    move-object v10, v3

    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    move-wide/from16 v20, v6

    .line 98
    .line 99
    const v16, 0x358637bd    # 1.0E-6f

    .line 100
    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_2
    iget v0, v4, Lsy2;->y:I

    .line 107
    .line 108
    iget-wide v9, v4, Lsy2;->z:J

    .line 109
    .line 110
    const v16, 0x358637bd    # 1.0E-6f

    .line 111
    .line 112
    .line 113
    iget v14, v4, Lsy2;->x:I

    .line 114
    .line 115
    iget v2, v4, Lsy2;->w:I

    .line 116
    .line 117
    iget-object v1, v4, Lsy2;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Laz2;

    .line 120
    .line 121
    iget-object v15, v4, Lsy2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 122
    .line 123
    iget-object v5, v4, Lsy2;->t:Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object/from16 v20, v15

    .line 131
    .line 132
    move-object v15, v5

    .line 133
    move v5, v14

    .line 134
    move-object/from16 v14, v20

    .line 135
    .line 136
    move-wide/from16 v20, v6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move v8, v2

    .line 141
    move-wide/from16 v20, v6

    .line 142
    .line 143
    move-object v4, v15

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v6, v0

    .line 146
    move-object v15, v5

    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :cond_3
    const v16, 0x358637bd    # 1.0E-6f

    .line 150
    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 168
    .line 169
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 170
    .line 171
    .line 172
    move-object v15, v0

    .line 173
    move-object v14, v1

    .line 174
    move-object v1, v3

    .line 175
    move-wide v9, v6

    .line 176
    const/4 v0, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v5, 0x2

    .line 179
    :goto_0
    if-ge v0, v5, :cond_9

    .line 180
    .line 181
    :try_start_3
    new-instance v8, Lxs2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 182
    .line 183
    move-wide/from16 v20, v6

    .line 184
    .line 185
    const/4 v6, 0x4

    .line 186
    :try_start_4
    invoke-direct {v8, v6}, Lxs2;-><init>(B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 187
    .line 188
    .line 189
    :try_start_5
    move-object v6, v15

    .line 190
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    iput-object v6, v4, Lsy2;->t:Lkotlinx/coroutines/Job;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 193
    .line 194
    :try_start_6
    iput-object v14, v4, Lsy2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 195
    .line 196
    iput-object v1, v4, Lsy2;->v:Ljava/lang/Object;

    .line 197
    .line 198
    iput v2, v4, Lsy2;->w:I

    .line 199
    .line 200
    iput v5, v4, Lsy2;->x:I

    .line 201
    .line 202
    iput-wide v9, v4, Lsy2;->z:J

    .line 203
    .line 204
    iput v0, v4, Lsy2;->y:I

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    iput-byte v6, v4, Lsy2;->A:B

    .line 208
    .line 209
    invoke-static {v8, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 213
    if-ne v6, v13, :cond_4

    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_4
    :goto_1
    :try_start_7
    iget-object v6, v1, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 218
    .line 219
    iget-boolean v7, v1, Laz2;->m:Z

    .line 220
    .line 221
    if-nez v7, :cond_5

    .line 222
    .line 223
    iget-wide v7, v1, Laz2;->n:J

    .line 224
    .line 225
    cmp-long v7, v7, v9

    .line 226
    .line 227
    if-nez v7, :cond_5

    .line 228
    .line 229
    iget-boolean v7, v1, Laz2;->p:Z

    .line 230
    .line 231
    if-nez v7, :cond_5

    .line 232
    .line 233
    iget-object v7, v1, Laz2;->l:Ljava/lang/Long;

    .line 234
    .line 235
    if-nez v7, :cond_5

    .line 236
    .line 237
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_5

    .line 242
    .line 243
    iget-object v7, v1, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 244
    .line 245
    if-nez v7, :cond_5

    .line 246
    .line 247
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-lez v7, :cond_5

    .line 252
    .line 253
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 261
    cmpl-float v6, v6, v16

    .line 262
    .line 263
    if-lez v6, :cond_5

    .line 264
    .line 265
    const/16 v19, 0x1

    .line 266
    .line 267
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    move-wide/from16 v6, v20

    .line 270
    .line 271
    const/4 v8, 0x1

    .line 272
    goto :goto_0

    .line 273
    :cond_5
    :try_start_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 274
    .line 275
    iget-object v0, v3, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 276
    .line 277
    if-ne v0, v15, :cond_6

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    iput-object v1, v3, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 281
    .line 282
    :cond_6
    if-eqz v2, :cond_7

    .line 283
    .line 284
    sget-object v7, Lg6r;->s:Lg6r;

    .line 285
    .line 286
    new-instance v0, Lry2;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    move-object v4, v14

    .line 290
    move-wide/from16 v1, v20

    .line 291
    .line 292
    invoke-direct/range {v0 .. v5}, Lry2;-><init>(JLaz2;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v7, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Lcy2;->b()V

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-wide v0, v3, Laz2;->n:J

    .line 302
    .line 303
    cmp-long v0, v0, v20

    .line 304
    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    invoke-virtual {v3}, Laz2;->a()V

    .line 308
    .line 309
    .line 310
    :cond_8
    return-object v6

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    :goto_2
    move-object v4, v14

    .line 313
    const/4 v1, 0x0

    .line 314
    move-object v6, v0

    .line 315
    move-object v7, v1

    .line 316
    move v8, v2

    .line 317
    goto/16 :goto_10

    .line 318
    .line 319
    :catchall_3
    move-exception v0

    .line 320
    goto :goto_2

    .line 321
    :catchall_4
    move-exception v0

    .line 322
    :goto_3
    const/4 v1, 0x0

    .line 323
    :goto_4
    move-object v6, v0

    .line 324
    move-object v7, v1

    .line 325
    :goto_5
    move v8, v2

    .line 326
    move-object v4, v14

    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :catchall_5
    move-exception v0

    .line 330
    goto :goto_3

    .line 331
    :catchall_6
    move-exception v0

    .line 332
    move-wide/from16 v20, v6

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    move-wide/from16 v20, v6

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    :try_start_9
    iget-object v0, v3, Laz2;->j:Lgbs;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 339
    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    :try_start_a
    iget-wide v5, v0, Lgbs;->a:J

    .line 343
    .line 344
    cmp-long v5, v5, v20

    .line 345
    .line 346
    if-nez v5, :cond_a

    .line 347
    .line 348
    move-object v9, v0

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    move-object v9, v1

    .line 351
    goto :goto_6

    .line 352
    :catchall_7
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :goto_6
    if-eqz v9, :cond_b

    .line 355
    .line 356
    iget v0, v9, Lgbs;->b:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_b
    :try_start_b
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    const/16 v19, 0x1

    .line 368
    .line 369
    add-int/lit8 v5, v5, -0x1

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    iget v0, v3, Laz2;->k:I

    .line 377
    .line 378
    add-int/lit8 v0, v0, 0x1

    .line 379
    .line 380
    iput v0, v3, Laz2;->k:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    .line 381
    .line 382
    :try_start_c
    iget-object v0, v3, Laz2;->g:Lcy2;

    .line 383
    .line 384
    sget-object v2, Lg6r;->r:Lg6r;

    .line 385
    .line 386
    move/from16 v17, v6

    .line 387
    .line 388
    iget-wide v6, v4, Lsy2;->C:J

    .line 389
    .line 390
    new-instance v5, Lo00;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 391
    .line 392
    move-object/from16 v18, v1

    .line 393
    .line 394
    move-object v10, v3

    .line 395
    move/from16 v1, v19

    .line 396
    .line 397
    :try_start_d
    invoke-direct/range {v5 .. v10}, Lo00;-><init>(JILgbs;Laz2;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2, v5}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    iget v0, v10, Laz2;->k:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 404
    .line 405
    iget-object v2, v10, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 406
    .line 407
    const/4 v3, 0x3

    .line 408
    if-ne v0, v3, :cond_d

    .line 409
    .line 410
    :try_start_e
    move-object v0, v15

    .line 411
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 412
    .line 413
    iput-object v0, v4, Lsy2;->t:Lkotlinx/coroutines/Job;

    .line 414
    .line 415
    iput-object v14, v4, Lsy2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 416
    .line 417
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v4, Lsy2;->v:Ljava/lang/Object;

    .line 422
    .line 423
    iput v1, v4, Lsy2;->w:I

    .line 424
    .line 425
    iput v8, v4, Lsy2;->x:I

    .line 426
    .line 427
    const/4 v0, 0x2

    .line 428
    iput-byte v0, v4, Lsy2;->A:B

    .line 429
    .line 430
    invoke-static {v8, v2, v4}, Landroidx/compose/foundation/pager/PagerState;->n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 434
    if-ne v0, v13, :cond_c

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_c
    move v8, v1

    .line 438
    move-object v2, v14

    .line 439
    move-object v4, v15

    .line 440
    :goto_8
    move/from16 v19, v1

    .line 441
    .line 442
    move-object/from16 v7, v18

    .line 443
    .line 444
    :goto_9
    move-object v1, v4

    .line 445
    move-object v4, v2

    .line 446
    goto :goto_b

    .line 447
    :catchall_8
    move-exception v0

    .line 448
    move-object v6, v0

    .line 449
    move v8, v1

    .line 450
    move-object v3, v10

    .line 451
    move-object v4, v14

    .line 452
    move-object/from16 v7, v18

    .line 453
    .line 454
    goto/16 :goto_10

    .line 455
    .line 456
    :cond_d
    :try_start_f
    move-object v0, v15

    .line 457
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 458
    .line 459
    iput-object v0, v4, Lsy2;->t:Lkotlinx/coroutines/Job;

    .line 460
    .line 461
    iput-object v14, v4, Lsy2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 462
    .line 463
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v4, Lsy2;->v:Ljava/lang/Object;

    .line 468
    .line 469
    iput v1, v4, Lsy2;->w:I

    .line 470
    .line 471
    iput v8, v4, Lsy2;->x:I

    .line 472
    .line 473
    const/4 v3, 0x3

    .line 474
    iput-byte v3, v4, Lsy2;->A:B
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 475
    .line 476
    move-object v0, v2

    .line 477
    const/4 v2, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v5, 0x6

    .line 480
    const/4 v6, 0x0

    .line 481
    move/from16 v19, v1

    .line 482
    .line 483
    move v1, v8

    .line 484
    move-object/from16 v7, v18

    .line 485
    .line 486
    :try_start_10
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 490
    if-ne v0, v13, :cond_e

    .line 491
    .line 492
    :goto_a
    return-object v13

    .line 493
    :cond_e
    move-object v2, v14

    .line 494
    move-object v4, v15

    .line 495
    move/from16 v8, v19

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :goto_b
    :try_start_11
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    cmpg-float v0, v0, v16

    .line 507
    .line 508
    if-gtz v0, :cond_f

    .line 509
    .line 510
    move/from16 v15, v19

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_f
    move/from16 v15, v17

    .line 514
    .line 515
    :goto_c
    iput-boolean v15, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 516
    .line 517
    iget-wide v2, v10, Laz2;->n:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 518
    .line 519
    cmp-long v0, v2, v20

    .line 520
    .line 521
    if-nez v0, :cond_10

    .line 522
    .line 523
    if-eqz v15, :cond_10

    .line 524
    .line 525
    :try_start_12
    iput-object v7, v10, Laz2;->j:Lgbs;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :catchall_9
    move-exception v0

    .line 529
    move-object v6, v0

    .line 530
    move-object v15, v1

    .line 531
    move-object v3, v10

    .line 532
    goto :goto_10

    .line 533
    :cond_10
    :goto_d
    iget-object v0, v10, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 534
    .line 535
    if-ne v0, v1, :cond_11

    .line 536
    .line 537
    iput-object v7, v10, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 538
    .line 539
    :cond_11
    if-eqz v8, :cond_12

    .line 540
    .line 541
    sget-object v6, Lg6r;->s:Lg6r;

    .line 542
    .line 543
    new-instance v0, Lry2;

    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    move-object v3, v10

    .line 547
    move-wide/from16 v1, v20

    .line 548
    .line 549
    invoke-direct/range {v0 .. v5}, Lry2;-><init>(JLaz2;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v6, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Lcy2;->b()V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_12
    move-object v3, v10

    .line 560
    :goto_e
    iget-wide v0, v3, Laz2;->n:J

    .line 561
    .line 562
    cmp-long v0, v0, v20

    .line 563
    .line 564
    if-nez v0, :cond_13

    .line 565
    .line 566
    invoke-virtual {v3}, Laz2;->a()V

    .line 567
    .line 568
    .line 569
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :catchall_a
    move-exception v0

    .line 573
    move-object v3, v10

    .line 574
    move-object v6, v0

    .line 575
    move-object v15, v1

    .line 576
    goto :goto_10

    .line 577
    :catchall_b
    move-exception v0

    .line 578
    move-object v3, v10

    .line 579
    :goto_f
    move-object v6, v0

    .line 580
    move-object v4, v14

    .line 581
    move/from16 v8, v19

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :catchall_c
    move-exception v0

    .line 585
    move/from16 v19, v1

    .line 586
    .line 587
    move-object v3, v10

    .line 588
    move-object/from16 v7, v18

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :catchall_d
    move-exception v0

    .line 592
    move-object v7, v1

    .line 593
    goto :goto_f

    .line 594
    :catchall_e
    move-exception v0

    .line 595
    move-object v7, v1

    .line 596
    move-object v6, v0

    .line 597
    goto/16 :goto_5

    .line 598
    .line 599
    :goto_10
    iget-object v0, v3, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 600
    .line 601
    if-ne v0, v15, :cond_14

    .line 602
    .line 603
    iput-object v7, v3, Laz2;->i:Lkotlinx/coroutines/Job;

    .line 604
    .line 605
    :cond_14
    if-eqz v8, :cond_15

    .line 606
    .line 607
    sget-object v7, Lg6r;->s:Lg6r;

    .line 608
    .line 609
    new-instance v0, Lry2;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    move-wide/from16 v1, v20

    .line 613
    .line 614
    invoke-direct/range {v0 .. v5}, Lry2;-><init>(JLaz2;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v7, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Lcy2;->b()V

    .line 621
    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_15
    move-wide/from16 v1, v20

    .line 625
    .line 626
    :goto_11
    iget-wide v4, v3, Laz2;->n:J

    .line 627
    .line 628
    cmp-long v0, v4, v1

    .line 629
    .line 630
    if-nez v0, :cond_16

    .line 631
    .line 632
    invoke-virtual {v3}, Laz2;->a()V

    .line 633
    .line 634
    .line 635
    :cond_16
    throw v6
.end method
