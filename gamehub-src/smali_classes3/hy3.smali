.class public final Lhy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:B

.field public final synthetic D:Ldz3;

.field public final synthetic E:Lkotlin/jvm/functions/Function3;

.field public final synthetic F:Ljava/lang/Long;

.field public final synthetic G:Ljava/lang/Integer;

.field public t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldz3;Lkotlin/jvm/functions/Function3;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy3;->D:Ldz3;

    .line 2
    .line 3
    iput-object p2, p0, Lhy3;->E:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lhy3;->F:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p4, p0, Lhy3;->G:Ljava/lang/Integer;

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
    new-instance v0, Lhy3;

    .line 2
    .line 3
    iget-object v3, p0, Lhy3;->F:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v4, p0, Lhy3;->G:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lhy3;->D:Ldz3;

    .line 8
    .line 9
    iget-object v2, p0, Lhy3;->E:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhy3;-><init>(Ldz3;Lkotlin/jvm/functions/Function3;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lhy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhy3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-byte v2, v1, Lhy3;->C:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-wide v2, v1, Lhy3;->B:J

    .line 19
    .line 20
    iget-wide v7, v1, Lhy3;->A:J

    .line 21
    .line 22
    iget-object v0, v1, Lhy3;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 25
    .line 26
    iget-object v0, v1, Lhy3;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v9, v1, Lhy3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v10, v1, Lhy3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33
    .line 34
    iget-object v11, v1, Lhy3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v12, v1, Lhy3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 37
    .line 38
    iget-object v13, v1, Lhy3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v6, v9

    .line 44
    move-object v9, v13

    .line 45
    move-wide v13, v2

    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    :goto_0
    move-object v2, v12

    .line 49
    move-object v12, v11

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v5, v10

    .line 54
    move-object v6, v13

    .line 55
    move-object v4, v12

    .line 56
    move-object v12, v11

    .line 57
    move-wide v10, v2

    .line 58
    move-object v2, v4

    .line 59
    move-wide v3, v7

    .line 60
    goto/16 :goto_12

    .line 61
    .line 62
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_1
    iget-wide v7, v1, Lhy3;->B:J

    .line 69
    .line 70
    iget-wide v9, v1, Lhy3;->A:J

    .line 71
    .line 72
    iget-object v2, v1, Lhy3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iget-object v11, v1, Lhy3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 75
    .line 76
    iget-object v12, v1, Lhy3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v13, v1, Lhy3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 79
    .line 80
    iget-object v14, v1, Lhy3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object/from16 v4, p1

    .line 86
    .line 87
    move v15, v5

    .line 88
    move-wide/from16 v24, v7

    .line 89
    .line 90
    move-wide/from16 v21, v9

    .line 91
    .line 92
    move-object/from16 v23, v12

    .line 93
    .line 94
    move-object v12, v13

    .line 95
    move-object/from16 v20, v14

    .line 96
    .line 97
    move-object v9, v2

    .line 98
    move-object v2, v11

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-wide v3, v9

    .line 103
    move-object v5, v11

    .line 104
    move-object v6, v14

    .line 105
    move-object v9, v2

    .line 106
    move-wide v10, v7

    .line 107
    move-object v2, v13

    .line 108
    goto/16 :goto_12

    .line 109
    .line 110
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lhy3;->D:Ldz3;

    .line 114
    .line 115
    iget-object v7, v2, Ldz3;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v8, v1, Lhy3;->F:Ljava/lang/Long;

    .line 118
    .line 119
    monitor-enter v7

    .line 120
    :try_start_2
    iget-object v9, v2, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 121
    .line 122
    if-eqz v9, :cond_11

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    goto/16 :goto_17

    .line 133
    .line 134
    :cond_3
    iget-object v8, v2, Ldz3;->i:Ljava/lang/Long;

    .line 135
    .line 136
    if-eqz v8, :cond_10

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    invoke-virtual {v2, v9, v10, v11}, Ldz3;->b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    monitor-exit v7

    .line 151
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move-object v11, v7

    .line 156
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 157
    .line 158
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 169
    .line 170
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 175
    .line 176
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 185
    .line 186
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 192
    .line 193
    .line 194
    move-wide v15, v7

    .line 195
    :try_start_3
    new-instance v8, Lgy3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    .line 196
    .line 197
    move-object v7, v10

    .line 198
    :try_start_4
    iget-object v10, v1, Lhy3;->D:Ldz3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 199
    .line 200
    move-wide/from16 v16, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object v3, v7

    .line 204
    move-wide/from16 v6, v16

    .line 205
    .line 206
    :try_start_5
    invoke-direct/range {v8 .. v15}, Lgy3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    iput-object v11, v1, Lhy3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 210
    .line 211
    iput-object v9, v1, Lhy3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 212
    .line 213
    iput-object v14, v1, Lhy3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 214
    .line 215
    iput-object v2, v1, Lhy3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 216
    .line 217
    iput-object v3, v1, Lhy3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 218
    .line 219
    iput-wide v12, v1, Lhy3;->A:J

    .line 220
    .line 221
    iput-wide v6, v1, Lhy3;->B:J

    .line 222
    .line 223
    iput-byte v5, v1, Lhy3;->C:B

    .line 224
    .line 225
    move v15, v5

    .line 226
    const-wide/16 v4, 0x1388

    .line 227
    .line 228
    invoke-static {v4, v5, v8, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 232
    if-ne v4, v0, :cond_4

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_4
    move-wide/from16 v24, v6

    .line 237
    .line 238
    move-object/from16 v20, v11

    .line 239
    .line 240
    move-wide/from16 v21, v12

    .line 241
    .line 242
    move-object/from16 v23, v14

    .line 243
    .line 244
    move-object v12, v9

    .line 245
    move-object v9, v3

    .line 246
    :goto_3
    :try_start_6
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    sget-object v3, Lgtj;->m:Lc6n;

    .line 259
    .line 260
    new-instance v19, Ldy3;

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    invoke-direct/range {v19 .. v26}, Ldy3;-><init>(Ljava/lang/Object;JLjava/lang/Object;JB)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 265
    .line 266
    .line 267
    move-object/from16 v5, v19

    .line 268
    .line 269
    move-object/from16 v11, v23

    .line 270
    .line 271
    move-wide/from16 v6, v24

    .line 272
    .line 273
    :try_start_7
    invoke-static {v3, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 277
    .line 278
    iget-object v5, v1, Lhy3;->D:Ldz3;

    .line 279
    .line 280
    new-instance v26, Ljb0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 281
    .line 282
    const/16 v31, 0x3

    .line 283
    .line 284
    move-object/from16 v27, v5

    .line 285
    .line 286
    move-object/from16 v28, v20

    .line 287
    .line 288
    move-wide/from16 v29, v21

    .line 289
    .line 290
    :try_start_8
    invoke-direct/range {v26 .. v31}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 291
    .line 292
    .line 293
    move-object/from16 v8, v26

    .line 294
    .line 295
    move-object/from16 v5, v28

    .line 296
    .line 297
    move-wide/from16 v13, v29

    .line 298
    .line 299
    :try_start_9
    invoke-virtual {v5, v3, v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 304
    .line 305
    iput-boolean v15, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 306
    .line 307
    iget-object v8, v1, Lhy3;->E:Lkotlin/jvm/functions/Function3;

    .line 308
    .line 309
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iput-object v5, v1, Lhy3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 314
    .line 315
    iput-object v12, v1, Lhy3;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 316
    .line 317
    iput-object v11, v1, Lhy3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 318
    .line 319
    iput-object v2, v1, Lhy3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 320
    .line 321
    iput-object v9, v1, Lhy3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 322
    .line 323
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-object v4, v1, Lhy3;->y:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iput-object v4, v1, Lhy3;->z:Ljava/lang/Object;

    .line 334
    .line 335
    iput-wide v13, v1, Lhy3;->A:J

    .line 336
    .line 337
    iput-wide v6, v1, Lhy3;->B:J

    .line 338
    .line 339
    const/4 v4, 0x2

    .line 340
    iput-byte v4, v1, Lhy3;->C:B

    .line 341
    .line 342
    invoke-interface {v8, v3, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 346
    if-ne v3, v0, :cond_5

    .line 347
    .line 348
    :goto_4
    return-object v0

    .line 349
    :cond_5
    move-wide/from16 v32, v13

    .line 350
    .line 351
    move-wide v13, v6

    .line 352
    move-wide/from16 v7, v32

    .line 353
    .line 354
    move-object v10, v2

    .line 355
    move-object v6, v9

    .line 356
    move-object v9, v5

    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :goto_5
    :try_start_a
    check-cast v3, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v3, v1, Lhy3;->D:Ldz3;

    .line 376
    .line 377
    invoke-virtual {v3, v9}, Ldz3;->d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v1, Lhy3;->D:Ldz3;

    .line 381
    .line 382
    iget-object v11, v3, Ldz3;->c:Ljava/lang/Object;

    .line 383
    .line 384
    monitor-enter v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 385
    :try_start_b
    iget-object v15, v3, Ldz3;->i:Ljava/lang/Long;

    .line 386
    .line 387
    if-eqz v15, :cond_a

    .line 388
    .line 389
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 393
    cmp-long v15, v19, v7

    .line 394
    .line 395
    if-nez v15, :cond_a

    .line 396
    .line 397
    move-wide/from16 v19, v7

    .line 398
    .line 399
    move-object v8, v6

    .line 400
    :try_start_c
    iget-wide v6, v3, Ldz3;->j:J

    .line 401
    .line 402
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    iput-wide v4, v3, Ldz3;->j:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 407
    .line 408
    :try_start_d
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 409
    iget-object v3, v1, Lhy3;->D:Ldz3;

    .line 410
    .line 411
    iget-object v4, v3, Ldz3;->c:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v4

    .line 414
    :try_start_e
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 415
    .line 416
    if-eqz v2, :cond_7

    .line 417
    .line 418
    iget v2, v3, Ldz3;->l:I

    .line 419
    .line 420
    add-int/lit8 v2, v2, -0x1

    .line 421
    .line 422
    iput v2, v3, Ldz3;->l:I

    .line 423
    .line 424
    invoke-virtual {v3, v9}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    iget-object v2, v3, Ldz3;->i:Ljava/lang/Long;

    .line 431
    .line 432
    if-nez v2, :cond_6

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    cmp-long v2, v5, v19

    .line 440
    .line 441
    if-nez v2, :cond_7

    .line 442
    .line 443
    iget-object v2, v3, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-wide v5, v3, Ldz3;->k:J

    .line 450
    .line 451
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget v3, v3, Ldz3;->l:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 459
    .line 460
    if-nez v3, :cond_7

    .line 461
    .line 462
    move-object/from16 v18, v2

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_7
    :goto_6
    const/16 v18, 0x0

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    goto :goto_9

    .line 470
    :goto_7
    monitor-exit v4

    .line 471
    iget-object v7, v1, Lhy3;->G:Ljava/lang/Integer;

    .line 472
    .line 473
    new-instance v5, Ley3;

    .line 474
    .line 475
    move-object v6, v8

    .line 476
    move-object v8, v10

    .line 477
    move-wide/from16 v10, v19

    .line 478
    .line 479
    invoke-direct/range {v5 .. v14}, Ley3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 483
    .line 484
    if-nez v2, :cond_8

    .line 485
    .line 486
    sget-object v2, Lgtj;->m:Lc6n;

    .line 487
    .line 488
    new-instance v3, Lfy3;

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    invoke-direct {v3, v5, v4}, Lfy3;-><init>(Ley3;B)V

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_8
    sget-object v3, Lgtj;->m:Lc6n;

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Throwable;

    .line 501
    .line 502
    new-instance v4, Lfy3;

    .line 503
    .line 504
    const/4 v15, 0x1

    .line 505
    invoke-direct {v4, v5, v15}, Lfy3;-><init>(Ley3;B)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v2, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    if-eqz v18, :cond_9

    .line 512
    .line 513
    iget-object v5, v1, Lhy3;->D:Ldz3;

    .line 514
    .line 515
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v1

    .line 519
    move-object v6, v9

    .line 520
    move-wide/from16 v7, v19

    .line 521
    .line 522
    move-wide v9, v1

    .line 523
    invoke-virtual/range {v5 .. v10}, Ldz3;->q(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJ)V

    .line 524
    .line 525
    .line 526
    :cond_9
    return-object v0

    .line 527
    :goto_9
    monitor-exit v4

    .line 528
    throw v0

    .line 529
    :catchall_4
    move-exception v0

    .line 530
    move-object v6, v8

    .line 531
    :goto_a
    move-object v8, v10

    .line 532
    :goto_b
    move-object v3, v9

    .line 533
    move-object v9, v6

    .line 534
    move-object v6, v3

    .line 535
    move-object v5, v8

    .line 536
    move-wide v10, v13

    .line 537
    move-wide/from16 v3, v19

    .line 538
    .line 539
    goto/16 :goto_12

    .line 540
    .line 541
    :catchall_5
    move-exception v0

    .line 542
    move-object v6, v8

    .line 543
    :goto_c
    move-object v8, v10

    .line 544
    goto :goto_e

    .line 545
    :cond_a
    move-wide/from16 v19, v7

    .line 546
    .line 547
    move-object v8, v10

    .line 548
    goto :goto_d

    .line 549
    :catchall_6
    move-exception v0

    .line 550
    move-wide/from16 v19, v7

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :goto_d
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 554
    .line 555
    const-string v3, "Check failed."

    .line 556
    .line 557
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 561
    :catchall_7
    move-exception v0

    .line 562
    :goto_e
    :try_start_10
    monitor-exit v11

    .line 563
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 564
    :catchall_8
    move-exception v0

    .line 565
    goto :goto_b

    .line 566
    :catchall_9
    move-exception v0

    .line 567
    move-wide/from16 v19, v7

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :catchall_a
    move-exception v0

    .line 571
    :goto_f
    move-object v3, v5

    .line 572
    move-object v5, v2

    .line 573
    move-object v2, v12

    .line 574
    move-object v12, v11

    .line 575
    move-wide v10, v6

    .line 576
    move-object v6, v3

    .line 577
    move-wide v3, v13

    .line 578
    goto :goto_12

    .line 579
    :catchall_b
    move-exception v0

    .line 580
    move-object/from16 v5, v28

    .line 581
    .line 582
    move-wide/from16 v13, v29

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :catchall_c
    move-exception v0

    .line 586
    move-object/from16 v5, v20

    .line 587
    .line 588
    move-wide/from16 v13, v21

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :catchall_d
    move-exception v0

    .line 592
    move-object/from16 v5, v20

    .line 593
    .line 594
    move-wide/from16 v13, v21

    .line 595
    .line 596
    move-object/from16 v11, v23

    .line 597
    .line 598
    move-wide/from16 v6, v24

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_b
    move-object/from16 v5, v20

    .line 602
    .line 603
    move-wide/from16 v13, v21

    .line 604
    .line 605
    move-object/from16 v11, v23

    .line 606
    .line 607
    move-wide/from16 v6, v24

    .line 608
    .line 609
    :try_start_11
    new-instance v0, Llbb;

    .line 610
    .line 611
    sget-object v3, Lkbb;->k:Lkbb;

    .line 612
    .line 613
    const/4 v4, 0x6

    .line 614
    const/4 v8, 0x0

    .line 615
    invoke-direct {v0, v3, v8, v4}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 619
    :catchall_e
    move-exception v0

    .line 620
    :goto_10
    move-wide v4, v6

    .line 621
    move-object v6, v11

    .line 622
    move-wide v10, v4

    .line 623
    move-object v5, v2

    .line 624
    move-object v2, v9

    .line 625
    move-object v9, v3

    .line 626
    move-wide v3, v12

    .line 627
    move-object v12, v14

    .line 628
    goto :goto_12

    .line 629
    :catchall_f
    move-exception v0

    .line 630
    move-object v3, v7

    .line 631
    :goto_11
    move-wide v6, v15

    .line 632
    goto :goto_10

    .line 633
    :catchall_10
    move-exception v0

    .line 634
    move-object v3, v10

    .line 635
    goto :goto_11

    .line 636
    :goto_12
    :try_start_12
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 637
    .line 638
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 639
    :catchall_11
    move-exception v0

    .line 640
    iget-object v7, v1, Lhy3;->D:Ldz3;

    .line 641
    .line 642
    iget-object v8, v7, Ldz3;->c:Ljava/lang/Object;

    .line 643
    .line 644
    monitor-enter v8

    .line 645
    :try_start_13
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 646
    .line 647
    if-eqz v2, :cond_d

    .line 648
    .line 649
    iget v2, v7, Ldz3;->l:I

    .line 650
    .line 651
    add-int/lit8 v2, v2, -0x1

    .line 652
    .line 653
    iput v2, v7, Ldz3;->l:I

    .line 654
    .line 655
    invoke-virtual {v7, v6}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_d

    .line 660
    .line 661
    iget-object v2, v7, Ldz3;->i:Ljava/lang/Long;

    .line 662
    .line 663
    if-nez v2, :cond_c

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    cmp-long v2, v13, v3

    .line 671
    .line 672
    if-nez v2, :cond_d

    .line 673
    .line 674
    iget-object v2, v7, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    invoke-interface {v2, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-wide v13, v7, Ldz3;->k:J

    .line 681
    .line 682
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget v7, v7, Ldz3;->l:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 690
    .line 691
    if-nez v7, :cond_d

    .line 692
    .line 693
    move-object/from16 v18, v2

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_d
    :goto_13
    const/16 v18, 0x0

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :catchall_12
    move-exception v0

    .line 700
    goto :goto_16

    .line 701
    :goto_14
    monitor-exit v8

    .line 702
    move-wide v7, v3

    .line 703
    iget-object v4, v1, Lhy3;->G:Ljava/lang/Integer;

    .line 704
    .line 705
    new-instance v2, Ley3;

    .line 706
    .line 707
    move-object v3, v9

    .line 708
    move-object v9, v12

    .line 709
    invoke-direct/range {v2 .. v11}, Ley3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 710
    .line 711
    .line 712
    move-object v4, v2

    .line 713
    move-object v2, v6

    .line 714
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 715
    .line 716
    if-nez v3, :cond_e

    .line 717
    .line 718
    sget-object v3, Lgtj;->m:Lc6n;

    .line 719
    .line 720
    new-instance v5, Lfy3;

    .line 721
    .line 722
    const/4 v10, 0x2

    .line 723
    invoke-direct {v5, v4, v10}, Lfy3;-><init>(Ley3;B)V

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_e
    sget-object v5, Lgtj;->m:Lc6n;

    .line 731
    .line 732
    check-cast v3, Ljava/lang/Throwable;

    .line 733
    .line 734
    new-instance v6, Lfy3;

    .line 735
    .line 736
    const/4 v9, 0x3

    .line 737
    invoke-direct {v6, v4, v9}, Lfy3;-><init>(Ley3;B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v5, v3, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    :goto_15
    if-eqz v18, :cond_f

    .line 744
    .line 745
    iget-object v1, v1, Lhy3;->D:Ldz3;

    .line 746
    .line 747
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 748
    .line 749
    .line 750
    move-result-wide v5

    .line 751
    move-wide v3, v7

    .line 752
    invoke-virtual/range {v1 .. v6}, Ldz3;->q(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJ)V

    .line 753
    .line 754
    .line 755
    :cond_f
    throw v0

    .line 756
    :goto_16
    monitor-exit v8

    .line 757
    throw v0

    .line 758
    :cond_10
    :try_start_14
    new-instance v0, Llbb;

    .line 759
    .line 760
    sget-object v1, Lkbb;->m:Lkbb;

    .line 761
    .line 762
    const/4 v4, 0x6

    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-direct {v0, v1, v5, v4}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :cond_11
    new-instance v0, Llbb;

    .line 769
    .line 770
    sget-object v1, Lkbb;->m:Lkbb;

    .line 771
    .line 772
    const/4 v4, 0x6

    .line 773
    const/4 v5, 0x0

    .line 774
    invoke-direct {v0, v1, v5, v4}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 775
    .line 776
    .line 777
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 778
    :goto_17
    monitor-exit v7

    .line 779
    throw v0
.end method
