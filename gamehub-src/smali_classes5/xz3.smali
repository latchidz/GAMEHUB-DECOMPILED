.class public final Lxz3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lkotlin/jvm/functions/Function2;

.field public final synthetic D:Lh04;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lh04;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz3;->C:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lxz3;->D:Lh04;

    .line 4
    .line 5
    iput-object p3, p0, Lxz3;->E:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lxz3;->F:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lxz3;->G:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lxz3;

    .line 2
    .line 3
    iget-object v4, p0, Lxz3;->F:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v5, p0, Lxz3;->G:J

    .line 6
    .line 7
    iget-object v1, p0, Lxz3;->C:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v2, p0, Lxz3;->D:Lh04;

    .line 10
    .line 11
    iget-object v3, p0, Lxz3;->E:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lxz3;-><init>(Lkotlin/jvm/functions/Function2;Lh04;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lxz3;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lto00;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxz3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lxz3;->D:Lh04;

    .line 4
    .line 5
    iget-object v9, v3, Lh04;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v0, v1, Lxz3;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lto00;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    iget-byte v0, v1, Lxz3;->A:B

    .line 17
    .line 18
    iget-object v12, v1, Lxz3;->F:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v13, 0x4

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x2

    .line 23
    iget-wide v6, v1, Lxz3;->G:J

    .line 24
    .line 25
    iget-object v8, v1, Lxz3;->C:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    const-string v4, "SteamLibrary"

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    if-eq v0, v5, :cond_4

    .line 34
    .line 35
    if-eq v0, v15, :cond_3

    .line 36
    .line 37
    if-eq v0, v14, :cond_2

    .line 38
    .line 39
    if-eq v0, v13, :cond_1

    .line 40
    .line 41
    const/4 v13, 0x5

    .line 42
    if-ne v0, v13, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lxz3;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 47
    .line 48
    iget-object v0, v1, Lxz3;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    .line 52
    iget-object v13, v1, Lxz3;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 p1, v4

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    move-object v2, v10

    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    move-object/from16 p1, v3

    .line 66
    .line 67
    move/from16 v21, v5

    .line 68
    .line 69
    move-object/from16 v24, v9

    .line 70
    .line 71
    move-object v3, v11

    .line 72
    move-object v11, v13

    .line 73
    move/from16 v19, v15

    .line 74
    .line 75
    move-object v15, v0

    .line 76
    move-wide v13, v6

    .line 77
    move-object v7, v8

    .line 78
    :goto_0
    const/4 v8, 0x5

    .line 79
    goto/16 :goto_13

    .line 80
    .line 81
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v11

    .line 87
    :cond_1
    iget-wide v14, v1, Lxz3;->z:J

    .line 88
    .line 89
    move-wide/from16 v21, v14

    .line 90
    .line 91
    iget-wide v13, v1, Lxz3;->y:J

    .line 92
    .line 93
    iget-object v0, v1, Lxz3;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    iget-object v0, v1, Lxz3;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Exception;

    .line 100
    .line 101
    iget-object v0, v1, Lxz3;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 104
    .line 105
    iget-object v15, v1, Lxz3;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 108
    .line 109
    iget-object v11, v1, Lxz3;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 p1, v4

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    move-object v2, v10

    .line 120
    move-object/from16 v10, p1

    .line 121
    .line 122
    move-object/from16 p1, v3

    .line 123
    .line 124
    move-object/from16 v24, v9

    .line 125
    .line 126
    const/16 v19, 0x2

    .line 127
    .line 128
    move-wide/from16 v36, v21

    .line 129
    .line 130
    move/from16 v21, v5

    .line 131
    .line 132
    move-wide/from16 v38, v6

    .line 133
    .line 134
    move-object v7, v8

    .line 135
    move-wide v5, v13

    .line 136
    move-wide/from16 v8, v36

    .line 137
    .line 138
    move-wide/from16 v13, v38

    .line 139
    .line 140
    goto/16 :goto_10

    .line 141
    .line 142
    :cond_2
    iget-object v0, v1, Lxz3;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 145
    .line 146
    iget-object v0, v1, Lxz3;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Exception;

    .line 149
    .line 150
    iget-object v0, v1, Lxz3;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 153
    .line 154
    iget-object v0, v1, Lxz3;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 157
    .line 158
    iget-object v0, v1, Lxz3;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_f

    .line 166
    .line 167
    :cond_3
    iget-wide v13, v1, Lxz3;->z:J

    .line 168
    .line 169
    move-wide/from16 v21, v6

    .line 170
    .line 171
    iget-wide v5, v1, Lxz3;->y:J

    .line 172
    .line 173
    iget-object v0, v1, Lxz3;->v:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v11, v0

    .line 176
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 177
    .line 178
    iget-object v0, v1, Lxz3;->u:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v15, v0

    .line 181
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 182
    .line 183
    iget-object v0, v1, Lxz3;->t:Ljava/lang/Object;

    .line 184
    .line 185
    move-object/from16 v24, v0

    .line 186
    .line 187
    check-cast v24, Lkotlin/jvm/internal/Ref$LongRef;

    .line 188
    .line 189
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    move-object/from16 v16, v4

    .line 193
    .line 194
    move-object v7, v8

    .line 195
    move-wide/from16 v27, v21

    .line 196
    .line 197
    move-object/from16 v20, v24

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v17, 0x2

    .line 201
    .line 202
    const/16 v21, 0x1

    .line 203
    .line 204
    move-object v4, v2

    .line 205
    move-object/from16 v24, v9

    .line 206
    .line 207
    move-object v2, v10

    .line 208
    const-wide/16 v9, 0x3e8

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :catch_0
    move-exception v0

    .line 213
    move-wide/from16 v27, v13

    .line 214
    .line 215
    move-object v13, v15

    .line 216
    move-wide/from16 v14, v27

    .line 217
    .line 218
    move-object v7, v8

    .line 219
    move-object/from16 v17, v11

    .line 220
    .line 221
    move-wide/from16 v27, v21

    .line 222
    .line 223
    move-object/from16 v11, v24

    .line 224
    .line 225
    const/16 v19, 0x2

    .line 226
    .line 227
    const/16 v21, 0x1

    .line 228
    .line 229
    move-object v8, v4

    .line 230
    move-object/from16 v24, v9

    .line 231
    .line 232
    move-object v4, v2

    .line 233
    move-object v2, v10

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_4
    move-wide/from16 v21, v6

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    move-wide/from16 v21, v6

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v1, Lxz3;->B:Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    iput-byte v7, v1, Lxz3;->A:B

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-interface {v8, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v10, :cond_6

    .line 258
    .line 259
    move-object v2, v10

    .line 260
    goto/16 :goto_12

    .line 261
    .line 262
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 263
    .line 264
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 265
    .line 266
    new-instance v1, Laj1;

    .line 267
    .line 268
    move-wide/from16 v5, v21

    .line 269
    .line 270
    const/4 v2, 0x2

    .line 271
    invoke-direct {v1, v12, v5, v6, v2}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_7
    move-wide/from16 v5, v21

    .line 281
    .line 282
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 283
    .line 284
    new-instance v11, Laj1;

    .line 285
    .line 286
    const/4 v13, 0x3

    .line 287
    invoke-direct {v11, v12, v5, v6, v13}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 294
    .line 295
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 296
    .line 297
    .line 298
    const-wide/16 v14, 0x3e8

    .line 299
    .line 300
    iput-wide v14, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 301
    .line 302
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 303
    .line 304
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v16, v4

    .line 308
    .line 309
    move-object v4, v2

    .line 310
    move-object v2, v0

    .line 311
    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_15

    .line 316
    .line 317
    iget-object v0, v4, Lto00;->b:Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_15

    .line 330
    .line 331
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    add-int/2addr v0, v7

    .line 345
    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 346
    .line 347
    move-wide/from16 v21, v5

    .line 348
    .line 349
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 350
    .line 351
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 355
    .line 356
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    :try_start_1
    iget-object v0, v1, Lxz3;->E:Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    iget-object v5, v4, Lto00;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 363
    .line 364
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lkotlinx/coroutines/flow/Flow;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 369
    .line 370
    move-object v5, v2

    .line 371
    :try_start_2
    new-instance v2, Lqy3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 372
    .line 373
    move v15, v7

    .line 374
    move-object v7, v8

    .line 375
    const/4 v8, 0x1

    .line 376
    move-object/from16 v24, v9

    .line 377
    .line 378
    move-object/from16 v26, v10

    .line 379
    .line 380
    move-wide/from16 v27, v21

    .line 381
    .line 382
    const-wide/16 v9, 0x3e8

    .line 383
    .line 384
    move/from16 v21, v15

    .line 385
    .line 386
    :try_start_3
    invoke-direct/range {v2 .. v8}, Lqy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    iput-object v4, v1, Lxz3;->B:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v5, v1, Lxz3;->t:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v11, v1, Lxz3;->u:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v6, v1, Lxz3;->v:Ljava/lang/Object;

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    iput-object v8, v1, Lxz3;->w:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v8, v1, Lxz3;->x:Ljava/lang/Object;

    .line 401
    .line 402
    iput-wide v9, v1, Lxz3;->y:J

    .line 403
    .line 404
    iput-wide v13, v1, Lxz3;->z:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 405
    .line 406
    const/4 v15, 0x2

    .line 407
    :try_start_4
    iput-byte v15, v1, Lxz3;->A:B

    .line 408
    .line 409
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 413
    move-object/from16 v2, v26

    .line 414
    .line 415
    if-ne v0, v2, :cond_8

    .line 416
    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :cond_8
    move-object/from16 v20, v5

    .line 420
    .line 421
    move/from16 v17, v15

    .line 422
    .line 423
    move-object v15, v11

    .line 424
    move-object v11, v6

    .line 425
    move-wide v5, v9

    .line 426
    :goto_3
    :try_start_5
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 427
    .line 428
    move/from16 v23, v17

    .line 429
    .line 430
    const/16 v22, 0x5

    .line 431
    .line 432
    move-wide/from16 v17, v13

    .line 433
    .line 434
    :try_start_6
    iget-wide v13, v1, Lxz3;->G:J
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 435
    .line 436
    move-object/from16 v25, v16

    .line 437
    .line 438
    move-object/from16 v16, v11

    .line 439
    .line 440
    :try_start_7
    new-instance v11, Lwz3;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 441
    .line 442
    move/from16 v19, v23

    .line 443
    .line 444
    move-object/from16 v8, v25

    .line 445
    .line 446
    :try_start_8
    invoke-direct/range {v11 .. v18}, Lwz3;-><init>(Ljava/lang/String;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;J)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 450
    .line 451
    .line 452
    move-object/from16 p1, v3

    .line 453
    .line 454
    move-object v10, v8

    .line 455
    move-wide/from16 v8, v17

    .line 456
    .line 457
    move-object/from16 v11, v20

    .line 458
    .line 459
    move-wide/from16 v13, v27

    .line 460
    .line 461
    goto/16 :goto_11

    .line 462
    .line 463
    :catch_1
    move-exception v0

    .line 464
    :goto_4
    move-object v13, v15

    .line 465
    move-wide/from16 v14, v17

    .line 466
    .line 467
    move-object/from16 v11, v20

    .line 468
    .line 469
    move-object/from16 v17, v16

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :catch_2
    move-exception v0

    .line 473
    move/from16 v19, v23

    .line 474
    .line 475
    move-object/from16 v8, v25

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catch_3
    move-exception v0

    .line 479
    move-object/from16 v8, v16

    .line 480
    .line 481
    move/from16 v19, v23

    .line 482
    .line 483
    move-object/from16 v16, v11

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :catch_4
    move-exception v0

    .line 487
    move-object/from16 v8, v16

    .line 488
    .line 489
    move/from16 v19, v17

    .line 490
    .line 491
    move-object/from16 v16, v11

    .line 492
    .line 493
    move-wide/from16 v17, v13

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :catch_5
    move-exception v0

    .line 497
    move/from16 v19, v15

    .line 498
    .line 499
    move-object/from16 v8, v16

    .line 500
    .line 501
    move-object/from16 v2, v26

    .line 502
    .line 503
    :goto_5
    move-object/from16 v17, v6

    .line 504
    .line 505
    move-wide v14, v13

    .line 506
    move-object v13, v11

    .line 507
    move-object v11, v5

    .line 508
    move-wide v5, v9

    .line 509
    goto :goto_7

    .line 510
    :catch_6
    move-exception v0

    .line 511
    move-object/from16 v8, v16

    .line 512
    .line 513
    move-object/from16 v2, v26

    .line 514
    .line 515
    const/16 v19, 0x2

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :catch_7
    move-exception v0

    .line 519
    :goto_6
    move-object/from16 v24, v9

    .line 520
    .line 521
    move-object v2, v10

    .line 522
    move-wide/from16 v27, v21

    .line 523
    .line 524
    const-wide/16 v9, 0x3e8

    .line 525
    .line 526
    const/16 v19, 0x2

    .line 527
    .line 528
    move/from16 v21, v7

    .line 529
    .line 530
    move-object v7, v8

    .line 531
    move-object/from16 v8, v16

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :catch_8
    move-exception v0

    .line 535
    move-object v5, v2

    .line 536
    goto :goto_6

    .line 537
    :goto_7
    instance-of v9, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 538
    .line 539
    if-eqz v9, :cond_9

    .line 540
    .line 541
    move-object v9, v0

    .line 542
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_9
    const/4 v9, 0x0

    .line 546
    :goto_8
    if-eqz v9, :cond_a

    .line 547
    .line 548
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-eqz v9, :cond_a

    .line 553
    .line 554
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    goto :goto_9

    .line 559
    :cond_a
    const/4 v9, 0x0

    .line 560
    :goto_9
    instance-of v10, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 561
    .line 562
    if-nez v10, :cond_c

    .line 563
    .line 564
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 565
    .line 566
    if-ne v9, v10, :cond_b

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_b
    const/4 v10, 0x0

    .line 570
    :goto_a
    move-object/from16 v16, v0

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_c
    :goto_b
    move/from16 v10, v21

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :goto_c
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 577
    .line 578
    if-ne v9, v0, :cond_d

    .line 579
    .line 580
    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 581
    .line 582
    const-wide/16 v29, 0x2

    .line 583
    .line 584
    move-wide/from16 v31, v5

    .line 585
    .line 586
    mul-long v5, v31, v29

    .line 587
    .line 588
    move-object v0, v9

    .line 589
    move/from16 p1, v10

    .line 590
    .line 591
    const-wide/16 v9, 0x3a98

    .line 592
    .line 593
    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 598
    .line 599
    move-wide/from16 v5, v31

    .line 600
    .line 601
    const-wide/16 v9, 0x3e8

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_d
    move-object v0, v9

    .line 605
    move/from16 p1, v10

    .line 606
    .line 607
    const-wide/16 v9, 0x3e8

    .line 608
    .line 609
    iput-wide v9, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 610
    .line 611
    :goto_d
    if-eqz p1, :cond_e

    .line 612
    .line 613
    sget-object v18, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 614
    .line 615
    new-instance v9, Lwf3;

    .line 616
    .line 617
    const/16 v10, 0xa

    .line 618
    .line 619
    invoke-direct {v9, v10}, Lwf3;-><init>(B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    move-object v10, v8

    .line 629
    move-object/from16 v20, v11

    .line 630
    .line 631
    move-wide v8, v14

    .line 632
    move-object/from16 v30, v18

    .line 633
    .line 634
    move-object v15, v13

    .line 635
    goto :goto_e

    .line 636
    :cond_e
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 637
    .line 638
    new-instance v32, Lz60;

    .line 639
    .line 640
    const/16 v18, 0x7

    .line 641
    .line 642
    move-wide v9, v14

    .line 643
    move-object v15, v13

    .line 644
    iget-wide v13, v1, Lxz3;->G:J

    .line 645
    .line 646
    move-wide/from16 v36, v9

    .line 647
    .line 648
    move-object v10, v8

    .line 649
    move-wide/from16 v8, v36

    .line 650
    .line 651
    move-object/from16 v20, v11

    .line 652
    .line 653
    move-object/from16 v11, v32

    .line 654
    .line 655
    invoke-direct/range {v11 .. v18}, Lz60;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    const/16 v33, 0x2

    .line 659
    .line 660
    const/16 v34, 0x0

    .line 661
    .line 662
    const-string v30, "SteamLibrary"

    .line 663
    .line 664
    const/16 v31, 0x0

    .line 665
    .line 666
    invoke-static/range {v29 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v30, v29

    .line 670
    .line 671
    :goto_e
    iget-object v11, v4, Lto00;->b:Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    check-cast v11, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-nez v11, :cond_10

    .line 684
    .line 685
    new-instance v3, Laj1;

    .line 686
    .line 687
    move-wide/from16 v13, v27

    .line 688
    .line 689
    const/4 v10, 0x4

    .line 690
    invoke-direct {v3, v12, v13, v14, v10}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 691
    .line 692
    .line 693
    const/16 v34, 0x2

    .line 694
    .line 695
    const/16 v35, 0x0

    .line 696
    .line 697
    const-string v31, "SteamLibrary"

    .line 698
    .line 699
    const/16 v32, 0x0

    .line 700
    .line 701
    move-object/from16 v33, v3

    .line 702
    .line 703
    invoke-static/range {v30 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iput-object v3, v1, Lxz3;->B:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iput-object v3, v1, Lxz3;->t:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iput-object v3, v1, Lxz3;->u:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v1, Lxz3;->v:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    iput-object v3, v1, Lxz3;->w:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iput-object v0, v1, Lxz3;->x:Ljava/lang/Object;

    .line 741
    .line 742
    iput-wide v5, v1, Lxz3;->y:J

    .line 743
    .line 744
    iput-wide v8, v1, Lxz3;->z:J

    .line 745
    .line 746
    const/4 v11, 0x3

    .line 747
    iput-byte v11, v1, Lxz3;->A:B

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    invoke-interface {v7, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-ne v0, v2, :cond_f

    .line 755
    .line 756
    goto/16 :goto_12

    .line 757
    .line 758
    :cond_f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :cond_10
    move-wide/from16 v13, v27

    .line 762
    .line 763
    const/4 v11, 0x3

    .line 764
    if-nez p1, :cond_12

    .line 765
    .line 766
    iput-object v4, v1, Lxz3;->B:Ljava/lang/Object;

    .line 767
    .line 768
    move-object/from16 v11, v20

    .line 769
    .line 770
    iput-object v11, v1, Lxz3;->t:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v15, v1, Lxz3;->u:Ljava/lang/Object;

    .line 773
    .line 774
    move-object/from16 p1, v0

    .line 775
    .line 776
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v1, Lxz3;->v:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v1, Lxz3;->w:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iput-object v0, v1, Lxz3;->x:Ljava/lang/Object;

    .line 793
    .line 794
    iput-wide v5, v1, Lxz3;->y:J

    .line 795
    .line 796
    iput-wide v8, v1, Lxz3;->z:J

    .line 797
    .line 798
    move-object/from16 p1, v3

    .line 799
    .line 800
    const/4 v3, 0x4

    .line 801
    iput-byte v3, v1, Lxz3;->A:B

    .line 802
    .line 803
    const/4 v3, 0x0

    .line 804
    invoke-interface {v7, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-ne v0, v2, :cond_11

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_11
    move-object/from16 v0, v17

    .line 812
    .line 813
    :goto_10
    move-object/from16 v16, v0

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_12
    move-object/from16 p1, v3

    .line 817
    .line 818
    move-object/from16 v11, v20

    .line 819
    .line 820
    move-object/from16 v16, v17

    .line 821
    .line 822
    :goto_11
    iget-object v0, v4, Lto00;->b:Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_14

    .line 835
    .line 836
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_14

    .line 841
    .line 842
    iput-object v4, v1, Lxz3;->B:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v11, v1, Lxz3;->t:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v15, v1, Lxz3;->u:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v1, Lxz3;->v:Ljava/lang/Object;

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    iput-object v3, v1, Lxz3;->w:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v3, v1, Lxz3;->x:Ljava/lang/Object;

    .line 858
    .line 859
    iput-wide v5, v1, Lxz3;->y:J

    .line 860
    .line 861
    iput-wide v8, v1, Lxz3;->z:J

    .line 862
    .line 863
    const/4 v8, 0x5

    .line 864
    iput-byte v8, v1, Lxz3;->A:B

    .line 865
    .line 866
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-ne v0, v2, :cond_13

    .line 871
    .line 872
    :goto_12
    return-object v2

    .line 873
    :cond_13
    :goto_13
    move-object/from16 v3, p1

    .line 874
    .line 875
    move-object v8, v7

    .line 876
    move-object/from16 v16, v10

    .line 877
    .line 878
    move-wide v5, v13

    .line 879
    move-object/from16 v9, v24

    .line 880
    .line 881
    const/4 v13, 0x3

    .line 882
    move-object v10, v2

    .line 883
    move-object v2, v11

    .line 884
    move-object v11, v15

    .line 885
    const-wide/16 v14, 0x3e8

    .line 886
    .line 887
    goto/16 :goto_2

    .line 888
    .line 889
    :cond_14
    const/4 v3, 0x0

    .line 890
    goto/16 :goto_0

    .line 891
    .line 892
    :catch_9
    move-exception v0

    .line 893
    throw v0

    .line 894
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0
.end method
