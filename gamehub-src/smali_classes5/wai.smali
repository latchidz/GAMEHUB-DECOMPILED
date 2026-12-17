.class public final Lwai;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/core/navigation/s7;

.field public t:Lkotlinx/coroutines/Deferred;

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lgop;

.field public final synthetic y:Lcz1;

.field public final synthetic z:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lgop;Lcz1;Landroidx/lifecycle/Lifecycle;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwai;->x:Lgop;

    .line 2
    .line 3
    iput-object p2, p0, Lwai;->y:Lcz1;

    .line 4
    .line 5
    iput-object p3, p0, Lwai;->z:Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    iput-object p4, p0, Lwai;->A:Lcom/xiaoji/egggame/core/navigation/s7;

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
    new-instance v0, Lwai;

    .line 2
    .line 3
    iget-object v3, p0, Lwai;->z:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    iget-object v4, p0, Lwai;->A:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 6
    .line 7
    iget-object v1, p0, Lwai;->x:Lgop;

    .line 8
    .line 9
    iget-object v2, p0, Lwai;->y:Lcz1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwai;-><init>(Lgop;Lcz1;Landroidx/lifecycle/Lifecycle;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwai;->w:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lwai;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwai;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwai;->y:Lcz1;

    .line 4
    .line 5
    iget-object v2, v0, Lwai;->w:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-byte v4, v0, Lwai;->v:B

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v11, v0, Lwai;->z:Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x3

    .line 21
    iget-object v13, v0, Lwai;->A:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 22
    .line 23
    iget-object v12, v0, Lwai;->x:Lgop;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    if-eq v4, v8, :cond_3

    .line 31
    .line 32
    if-eq v4, v7, :cond_2

    .line 33
    .line 34
    if-eq v4, v6, :cond_1

    .line 35
    .line 36
    if-ne v4, v5, :cond_0

    .line 37
    .line 38
    iget-object v1, v0, Lwai;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Losh;

    .line 41
    .line 42
    iget-object v0, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move v15, v8

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :goto_0
    move v15, v8

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_1
    iget-object v1, v0, Lwai;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Losh;

    .line 67
    .line 68
    iget-object v4, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 69
    .line 70
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 71
    .line 72
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    move-object v5, v1

    .line 76
    move-object v1, v4

    .line 77
    move v10, v7

    .line 78
    move v15, v8

    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, v0, Lwai;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Losh;

    .line 89
    .line 90
    iget-object v4, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 91
    .line 92
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 93
    .line 94
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    move v10, v7

    .line 98
    move v15, v8

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_3
    iget-object v4, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 102
    .line 103
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 104
    .line 105
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    .line 107
    .line 108
    move v10, v7

    .line 109
    move v15, v8

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move v4, v5

    .line 115
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 116
    .line 117
    new-instance v10, Lxwg;

    .line 118
    .line 119
    const/16 v15, 0x17

    .line 120
    .line 121
    invoke-direct/range {v10 .. v15}, Lxwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    move v15, v7

    .line 125
    const/4 v7, 0x1

    .line 126
    move/from16 v16, v8

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move/from16 v17, v4

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v6, v10

    .line 133
    move v10, v15

    .line 134
    move/from16 v15, v16

    .line 135
    .line 136
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :try_start_4
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 141
    .line 142
    invoke-direct {v5}, Lcom/xiaoji/egggame/core/navigation/b6;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v5, v14, v14}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lmwb;

    .line 152
    .line 153
    const/16 v6, 0x9

    .line 154
    .line 155
    invoke-direct {v5, v12, v6}, Lmwb;-><init>(Lgop;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Lbtg;

    .line 163
    .line 164
    const/16 v7, 0x13

    .line 165
    .line 166
    invoke-direct {v6, v13, v14, v7}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v0, Lwai;->w:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, v4

    .line 176
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 177
    .line 178
    iput-object v7, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 179
    .line 180
    iput-byte v15, v0, Lwai;->v:B

    .line 181
    .line 182
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v2, :cond_5

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_5
    :goto_1
    invoke-interface {v1}, Lcz1;->o()Lkotlinx/coroutines/flow/StateFlow;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Losh;

    .line 199
    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    iget-object v6, v5, Losh;->b:Lgsh;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v1, v4

    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_6
    move-object v6, v14

    .line 210
    :goto_2
    sget-object v7, Lgsh;->b:Lgsh;

    .line 211
    .line 212
    if-ne v6, v7, :cond_8

    .line 213
    .line 214
    invoke-interface {v1}, Lcz1;->o()Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v6, Lbtg;

    .line 219
    .line 220
    const/16 v7, 0x14

    .line 221
    .line 222
    invoke-direct {v6, v5, v14, v7}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iput-object v7, v0, Lwai;->w:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 233
    .line 234
    iput-object v7, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 235
    .line 236
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iput-object v7, v0, Lwai;->u:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v10, v0, Lwai;->v:B

    .line 243
    .line 244
    invoke-static {v1, v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    if-ne v1, v2, :cond_7

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    move-object v1, v5

    .line 252
    :goto_3
    move-object v5, v1

    .line 253
    :cond_8
    move-object v1, v4

    .line 254
    :try_start_5
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 255
    .line 256
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 257
    .line 258
    invoke-static {v10, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    new-instance v4, Ltai;

    .line 263
    .line 264
    invoke-direct {v4, v1, v14, v9}, Ltai;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v8, v0, Lwai;->w:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v8, v1

    .line 274
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 275
    .line 276
    iput-object v8, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iput-object v8, v0, Lwai;->u:Ljava/lang/Object;

    .line 283
    .line 284
    const/4 v8, 0x3

    .line 285
    iput-byte v8, v0, Lwai;->v:B

    .line 286
    .line 287
    invoke-static {v6, v7, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-ne v4, v2, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    :goto_4
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_a

    .line 303
    .line 304
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 308
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 309
    .line 310
    invoke-static {v1, v14, v15, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    :try_start_6
    invoke-virtual {v11}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v6, Luai;

    .line 321
    .line 322
    invoke-direct {v6, v10, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lwai;->w:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v3, v1

    .line 332
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 333
    .line 334
    iput-object v3, v0, Lwai;->t:Lkotlinx/coroutines/Deferred;

    .line 335
    .line 336
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iput-object v3, v0, Lwai;->u:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v3, 0x4

    .line 343
    iput-byte v3, v0, Lwai;->v:B

    .line 344
    .line 345
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v2, :cond_b

    .line 350
    .line 351
    :goto_5
    return-object v2

    .line 352
    :cond_b
    :goto_6
    invoke-virtual {v12}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 361
    .line 362
    invoke-static {v1, v14, v15, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :goto_7
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 371
    .line 372
    invoke-static {v1, v14, v15, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method
