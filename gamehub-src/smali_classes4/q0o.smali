.class public final Lq0o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lc1o;


# direct methods
.method public synthetic constructor <init>(Lc1o;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq0o;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lq0o;->v:Lc1o;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lq0o;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lq0o;->v:Lc1o;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lq0o;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lq0o;-><init>(Lc1o;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lq0o;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lq0o;-><init>(Lc1o;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lq0o;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lq0o;-><init>(Lc1o;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq0o;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq0o;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq0o;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lq0o;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lq0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq0o;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lq0o;->v:Lc1o;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v7, v0, Lq0o;->u:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v5, Lc1o;->n:Lqzm;

    .line 37
    .line 38
    check-cast v3, Li0n;

    .line 39
    .line 40
    iget-object v7, v3, Li0n;->a:Lcz1;

    .line 41
    .line 42
    invoke-interface {v7}, Lcz1;->d()Lim30;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    iget-object v7, v7, Lim30;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v3, v3, Li0n;->b:Ltgg;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 59
    .line 60
    const-string v8, "gamepad_mapping"

    .line 61
    .line 62
    filled-new-array {v8}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lev0;

    .line 67
    .line 68
    const/16 v10, 0xe

    .line 69
    .line 70
    invoke-direct {v9, v7, v6, v10}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v8, v9}, Landroidx/room3/coroutines/FlowUtil;->createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_1
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v6, Lb1o;

    .line 93
    .line 94
    invoke-direct {v6, v5, v2}, Lb1o;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, v0, Lq0o;->u:Z

    .line 98
    .line 99
    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    move-object v6, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_3
    return-object v6

    .line 110
    :pswitch_0
    iget-object v1, v5, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-boolean v8, v0, Lq0o;->u:Z

    .line 117
    .line 118
    const/16 v9, 0x14

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    if-ne v8, v4, :cond_5

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v5, Lc1o;->n:Lqzm;

    .line 139
    .line 140
    iget-object v8, v5, Lc1o;->j:Ljava/lang/String;

    .line 141
    .line 142
    iput-boolean v4, v0, Lq0o;->u:Z

    .line 143
    .line 144
    check-cast v3, Li0n;

    .line 145
    .line 146
    invoke-virtual {v3, v9, v8, v0}, Li0n;->g(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_7

    .line 151
    .line 152
    move-object v6, v7

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_7
    :goto_4
    check-cast v0, Lytb;

    .line 156
    .line 157
    instance-of v3, v0, Lxtb;

    .line 158
    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    check-cast v0, Lxtb;

    .line 162
    .line 163
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v40, v0

    .line 166
    .line 167
    check-cast v40, Ljava/util/List;

    .line 168
    .line 169
    invoke-static/range {v40 .. v40}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lj0n;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-wide v7, v0, Lj0n;->f:J

    .line 178
    .line 179
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v5, Lc1o;->x:Ljava/lang/Long;

    .line 184
    .line 185
    iget-wide v7, v0, Lj0n;->a:J

    .line 186
    .line 187
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v5, Lc1o;->y:Ljava/lang/Long;

    .line 192
    .line 193
    :cond_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v10, v0

    .line 198
    check-cast v10, Luyn;

    .line 199
    .line 200
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-lt v3, v9, :cond_9

    .line 205
    .line 206
    move/from16 v38, v4

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move/from16 v38, v2

    .line 210
    .line 211
    :goto_5
    const v62, 0x13ffffff

    .line 212
    .line 213
    .line 214
    const v63, 0x1fffff

    .line 215
    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const/16 v33, 0x0

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const/16 v35, 0x0

    .line 261
    .line 262
    const/16 v36, 0x0

    .line 263
    .line 264
    const/16 v37, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const/16 v41, 0x0

    .line 269
    .line 270
    const/16 v42, 0x0

    .line 271
    .line 272
    const/16 v43, 0x0

    .line 273
    .line 274
    const/16 v44, 0x0

    .line 275
    .line 276
    const/16 v45, 0x0

    .line 277
    .line 278
    const/16 v46, 0x0

    .line 279
    .line 280
    const/16 v47, 0x0

    .line 281
    .line 282
    const/16 v48, 0x0

    .line 283
    .line 284
    const/16 v49, 0x0

    .line 285
    .line 286
    const/16 v50, 0x0

    .line 287
    .line 288
    const/16 v51, 0x0

    .line 289
    .line 290
    const/16 v52, 0x0

    .line 291
    .line 292
    const/16 v53, 0x0

    .line 293
    .line 294
    const/16 v54, 0x0

    .line 295
    .line 296
    const/16 v55, 0x0

    .line 297
    .line 298
    const/16 v56, 0x0

    .line 299
    .line 300
    const/16 v57, 0x0

    .line 301
    .line 302
    const/16 v58, 0x0

    .line 303
    .line 304
    const/16 v59, 0x0

    .line 305
    .line 306
    const/16 v60, 0x0

    .line 307
    .line 308
    const/16 v61, 0x0

    .line 309
    .line 310
    invoke-static/range {v10 .. v63}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    iget-object v0, v5, Lc1o;->z:Lkotlinx/coroutines/Job;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :cond_a
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    new-instance v10, Lq0o;

    .line 331
    .line 332
    const/4 v0, 0x2

    .line 333
    invoke-direct {v10, v5, v6, v0}, Lq0o;-><init>(Lc1o;Lkotlin/coroutines/Continuation;B)V

    .line 334
    .line 335
    .line 336
    const/4 v11, 0x3

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v5, Lc1o;->z:Lkotlinx/coroutines/Job;

    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :cond_b
    instance-of v2, v0, Lwtb;

    .line 349
    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    check-cast v0, Lwtb;

    .line 353
    .line 354
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lbz1;

    .line 357
    .line 358
    sget-object v0, Lo680;->c:Lc6n;

    .line 359
    .line 360
    new-instance v2, Lzfn;

    .line 361
    .line 362
    const/16 v3, 0x1d

    .line 363
    .line 364
    invoke-direct {v2, v3}, Lzfn;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    iput-object v6, v5, Lc1o;->x:Ljava/lang/Long;

    .line 371
    .line 372
    iput-object v6, v5, Lc1o;->y:Ljava/lang/Long;

    .line 373
    .line 374
    :cond_c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v2, v0

    .line 379
    check-cast v2, Luyn;

    .line 380
    .line 381
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v32

    .line 385
    const v54, 0x13ffffff

    .line 386
    .line 387
    .line 388
    const v55, 0x1fffff

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x1

    .line 435
    .line 436
    const/16 v33, 0x0

    .line 437
    .line 438
    const/16 v34, 0x0

    .line 439
    .line 440
    const/16 v35, 0x0

    .line 441
    .line 442
    const/16 v36, 0x0

    .line 443
    .line 444
    const/16 v37, 0x0

    .line 445
    .line 446
    const/16 v38, 0x0

    .line 447
    .line 448
    const/16 v39, 0x0

    .line 449
    .line 450
    const/16 v40, 0x0

    .line 451
    .line 452
    const/16 v41, 0x0

    .line 453
    .line 454
    const/16 v42, 0x0

    .line 455
    .line 456
    const/16 v43, 0x0

    .line 457
    .line 458
    const/16 v44, 0x0

    .line 459
    .line 460
    const/16 v45, 0x0

    .line 461
    .line 462
    const/16 v46, 0x0

    .line 463
    .line 464
    const/16 v47, 0x0

    .line 465
    .line 466
    const/16 v48, 0x0

    .line 467
    .line 468
    const/16 v49, 0x0

    .line 469
    .line 470
    const/16 v50, 0x0

    .line 471
    .line 472
    const/16 v51, 0x0

    .line 473
    .line 474
    const/16 v52, 0x0

    .line 475
    .line 476
    const/16 v53, 0x0

    .line 477
    .line 478
    invoke-static/range {v2 .. v55}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_c

    .line 487
    .line 488
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 492
    .line 493
    .line 494
    :goto_7
    return-object v6

    .line 495
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-boolean v2, v0, Lq0o;->u:Z

    .line 500
    .line 501
    if-eqz v2, :cond_f

    .line 502
    .line 503
    if-ne v2, v4, :cond_e

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, p1

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v5, Lc1o;->n:Lqzm;

    .line 520
    .line 521
    iget-object v3, v5, Lc1o;->j:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v6, v5, Lc1o;->k:Ljava/lang/String;

    .line 524
    .line 525
    iput-boolean v4, v0, Lq0o;->u:Z

    .line 526
    .line 527
    check-cast v2, Li0n;

    .line 528
    .line 529
    invoke-virtual {v2, v3, v6, v0}, Li0n;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v1, :cond_10

    .line 534
    .line 535
    move-object v6, v1

    .line 536
    goto/16 :goto_9

    .line 537
    .line 538
    :cond_10
    :goto_8
    check-cast v0, Lytb;

    .line 539
    .line 540
    invoke-virtual {v0}, Lytb;->a()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljm1;

    .line 545
    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    iget-object v1, v5, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 549
    .line 550
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    move-object v3, v2

    .line 555
    check-cast v3, Luyn;

    .line 556
    .line 557
    iget-object v12, v0, Ljm1;->b:Ljava/lang/String;

    .line 558
    .line 559
    iget-wide v4, v0, Ljm1;->a:J

    .line 560
    .line 561
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    const/16 v55, -0x601

    .line 566
    .line 567
    const v56, 0x1fffff

    .line 568
    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/16 v29, 0x0

    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    const/16 v33, 0x0

    .line 615
    .line 616
    const/16 v34, 0x0

    .line 617
    .line 618
    const/16 v35, 0x0

    .line 619
    .line 620
    const/16 v36, 0x0

    .line 621
    .line 622
    const/16 v37, 0x0

    .line 623
    .line 624
    const/16 v38, 0x0

    .line 625
    .line 626
    const/16 v39, 0x0

    .line 627
    .line 628
    const/16 v40, 0x0

    .line 629
    .line 630
    const/16 v41, 0x0

    .line 631
    .line 632
    const/16 v42, 0x0

    .line 633
    .line 634
    const/16 v43, 0x0

    .line 635
    .line 636
    const/16 v44, 0x0

    .line 637
    .line 638
    const/16 v45, 0x0

    .line 639
    .line 640
    const/16 v46, 0x0

    .line 641
    .line 642
    const/16 v47, 0x0

    .line 643
    .line 644
    const/16 v48, 0x0

    .line 645
    .line 646
    const/16 v49, 0x0

    .line 647
    .line 648
    const/16 v50, 0x0

    .line 649
    .line 650
    const/16 v51, 0x0

    .line 651
    .line 652
    const/16 v52, 0x0

    .line 653
    .line 654
    const/16 v53, 0x0

    .line 655
    .line 656
    const/16 v54, 0x0

    .line 657
    .line 658
    invoke-static/range {v3 .. v56}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_11

    .line 667
    .line 668
    :cond_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    :goto_9
    return-object v6

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
