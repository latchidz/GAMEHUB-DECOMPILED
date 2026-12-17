.class public final Lpgc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:J

.field public final synthetic x:Lsgc;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JLsgc;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpgc;->w:J

    .line 2
    .line 3
    iput-object p3, p0, Lpgc;->x:Lsgc;

    .line 4
    .line 5
    iput-object p4, p0, Lpgc;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lpgc;->z:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lpgc;->A:Z

    .line 10
    .line 11
    iput-object p7, p0, Lpgc;->B:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lpgc;

    .line 2
    .line 3
    iget-boolean v6, p0, Lpgc;->A:Z

    .line 4
    .line 5
    iget-object v7, p0, Lpgc;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lpgc;->w:J

    .line 8
    .line 9
    iget-object v3, p0, Lpgc;->x:Lsgc;

    .line 10
    .line 11
    iget-object v4, p0, Lpgc;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Lpgc;->z:Z

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lpgc;-><init>(JLsgc;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpgc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpgc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lo680;->b:Lc6n;

    .line 4
    .line 5
    iget-object v4, v1, Lpgc;->x:Lsgc;

    .line 6
    .line 7
    iget-object v9, v4, Lsgc;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-byte v0, v1, Lpgc;->v:B

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v11, v1, Lpgc;->y:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x3

    .line 20
    const/4 v14, 0x2

    .line 21
    const/4 v15, 0x1

    .line 22
    iget-wide v5, v1, Lpgc;->w:J

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v15, :cond_2

    .line 27
    .line 28
    if-eq v0, v14, :cond_1

    .line 29
    .line 30
    if-ne v0, v13, :cond_0

    .line 31
    .line 32
    iget v0, v1, Lpgc;->t:I

    .line 33
    .line 34
    iget-object v3, v1, Lpgc;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v14, v7

    .line 42
    move v3, v13

    .line 43
    move-object v13, v9

    .line 44
    goto/16 :goto_8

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
    iget v0, v1, Lpgc;->t:I

    .line 54
    .line 55
    iget-object v3, v1, Lpgc;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Exception;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v14, v7

    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_2
    iget v3, v1, Lpgc;->t:I

    .line 68
    .line 69
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    :cond_3
    move v13, v3

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move v14, v3

    .line 78
    move-object v3, v0

    .line 79
    move v0, v14

    .line 80
    move-object v14, v7

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v3, v12

    .line 87
    :goto_0
    iget-wide v13, v4, Lsgc;->x:J

    .line 88
    .line 89
    cmp-long v0, v5, v13

    .line 90
    .line 91
    if-nez v0, :cond_11

    .line 92
    .line 93
    :try_start_1
    iget-object v0, v4, Lsgc;->j:Lygc;

    .line 94
    .line 95
    iget-boolean v8, v1, Lpgc;->z:Z

    .line 96
    .line 97
    iput-object v7, v1, Lpgc;->u:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v1, Lpgc;->t:I

    .line 100
    .line 101
    iput-byte v15, v1, Lpgc;->v:B

    .line 102
    .line 103
    check-cast v0, Lghc;

    .line 104
    .line 105
    invoke-virtual {v0, v11, v12, v8, v1}, Lghc;->e(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 109
    if-ne v0, v10, :cond_3

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :goto_1
    :try_start_2
    check-cast v0, Lxgc;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 114
    .line 115
    :try_start_3
    iget-wide v7, v4, Lsgc;->x:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 116
    .line 117
    cmp-long v3, v5, v7

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 122
    .line 123
    return-object v0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object v3, v0

    .line 126
    move v0, v13

    .line 127
    const/4 v14, 0x0

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_5
    :try_start_5
    new-instance v3, Logc;

    .line 131
    .line 132
    invoke-direct {v3, v0, v12}, Logc;-><init>(Lxgc;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    check-cast v18, Lafc;

    .line 145
    .line 146
    iget-object v7, v0, Lxgc;->b:Ljava/util/List;

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const v37, 0xfffd3

    .line 151
    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const/16 v30, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const/16 v34, 0x0

    .line 182
    .line 183
    const/16 v35, 0x0

    .line 184
    .line 185
    move-object/from16 v23, v7

    .line 186
    .line 187
    invoke-static/range {v18 .. v37}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v9, v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    sget-object v19, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 202
    .line 203
    new-instance v3, Lq7;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 204
    .line 205
    const/4 v8, 0x6

    .line 206
    const/4 v7, 0x0

    .line 207
    :try_start_6
    invoke-direct/range {v3 .. v8}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 208
    .line 209
    .line 210
    move-object v14, v7

    .line 211
    const/16 v22, 0x2

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-object/from16 v21, v3

    .line 218
    .line 219
    :try_start_7
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v4, Lsgc;->w:Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    iget-object v0, v0, Lxgc;->b:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v4, v0, v5, v6, v11}, Lsgc;->r(IJLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 235
    .line 236
    return-object v0

    .line 237
    :catch_2
    move-exception v0

    .line 238
    :goto_3
    move-object v3, v0

    .line 239
    move v0, v13

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const/4 v14, 0x0

    .line 242
    goto :goto_2

    .line 243
    :catch_3
    move-exception v0

    .line 244
    const/4 v14, 0x0

    .line 245
    goto :goto_3

    .line 246
    :catch_4
    move-exception v0

    .line 247
    move-object v14, v7

    .line 248
    goto :goto_3

    .line 249
    :goto_4
    move/from16 v38, v3

    .line 250
    .line 251
    move-object v3, v0

    .line 252
    move/from16 v0, v38

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catch_5
    move-exception v0

    .line 256
    move-object v14, v7

    .line 257
    goto :goto_4

    .line 258
    :goto_5
    iget-wide v7, v4, Lsgc;->x:J

    .line 259
    .line 260
    cmp-long v7, v5, v7

    .line 261
    .line 262
    if-eqz v7, :cond_7

    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_7
    iget-boolean v7, v1, Lpgc;->A:Z

    .line 268
    .line 269
    if-eqz v7, :cond_a

    .line 270
    .line 271
    sget-object v7, Lb270;->d:Lb270;

    .line 272
    .line 273
    iput-object v3, v1, Lpgc;->u:Ljava/lang/Object;

    .line 274
    .line 275
    iput v0, v1, Lpgc;->t:I

    .line 276
    .line 277
    const/4 v8, 0x2

    .line 278
    iput-byte v8, v1, Lpgc;->v:B

    .line 279
    .line 280
    invoke-virtual {v7, v1}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-ne v7, v10, :cond_8

    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_8
    :goto_6
    sget-object v8, Lnrd;->a:Lnrd;

    .line 289
    .line 290
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_a

    .line 295
    .line 296
    :cond_9
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v10, v0

    .line 301
    check-cast v10, Lafc;

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const v29, 0xffff3

    .line 306
    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    iget-object v13, v1, Lpgc;->B:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    invoke-static/range {v10 .. v29}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v9, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_a
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lafc;

    .line 356
    .line 357
    iget-object v7, v7, Lafc;->f:Ljava/util/List;

    .line 358
    .line 359
    check-cast v7, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_c

    .line 366
    .line 367
    :cond_b
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v10, v0

    .line 372
    check-cast v10, Lafc;

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const v29, 0xffff3

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    invoke-static/range {v10 .. v29}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0

    .line 421
    :cond_c
    const/4 v8, 0x2

    .line 422
    if-lt v0, v8, :cond_f

    .line 423
    .line 424
    new-instance v0, Lmz;

    .line 425
    .line 426
    const/16 v1, 0x8

    .line 427
    .line 428
    invoke-direct {v0, v3, v1}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v10, v0

    .line 439
    check-cast v10, Lafc;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_e

    .line 446
    .line 447
    const-string v1, "Epic library is unavailable"

    .line 448
    .line 449
    :cond_e
    move-object v13, v1

    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const v29, 0xffff3

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    invoke-static/range {v10 .. v29}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_d

    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 497
    .line 498
    const-wide/16 v17, 0x1f4

    .line 499
    .line 500
    move-object v13, v9

    .line 501
    int-to-long v8, v0

    .line 502
    mul-long v8, v8, v17

    .line 503
    .line 504
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iput-object v3, v1, Lpgc;->u:Ljava/lang/Object;

    .line 509
    .line 510
    iput v0, v1, Lpgc;->t:I

    .line 511
    .line 512
    const/4 v3, 0x3

    .line 513
    iput-byte v3, v1, Lpgc;->v:B

    .line 514
    .line 515
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-ne v8, v10, :cond_10

    .line 520
    .line 521
    :goto_7
    return-object v10

    .line 522
    :cond_10
    :goto_8
    move v3, v0

    .line 523
    move-object v9, v13

    .line 524
    move-object v7, v14

    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :catch_6
    move-exception v0

    .line 528
    throw v0

    .line 529
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0
.end method
