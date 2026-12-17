.class public final Lfqi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Integer;

.field public final synthetic B:Ljqi;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:Lplr;

.field public final synthetic x:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

.field public final synthetic y:Lanr;

.field public final synthetic z:Lvor;


# direct methods
.method public constructor <init>(ZLplr;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lanr;Lvor;Ljava/lang/Integer;Ljqi;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfqi;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfqi;->w:Lplr;

    .line 4
    .line 5
    iput-object p3, p0, Lfqi;->x:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 6
    .line 7
    iput-object p4, p0, Lfqi;->y:Lanr;

    .line 8
    .line 9
    iput-object p5, p0, Lfqi;->z:Lvor;

    .line 10
    .line 11
    iput-object p6, p0, Lfqi;->A:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Lfqi;->B:Ljqi;

    .line 14
    .line 15
    iput-object p8, p0, Lfqi;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p9, p0, Lfqi;->D:Z

    .line 18
    .line 19
    iput-object p10, p0, Lfqi;->E:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lfqi;

    .line 2
    .line 3
    iget-boolean v9, p0, Lfqi;->D:Z

    .line 4
    .line 5
    iget-object v10, p0, Lfqi;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lfqi;->v:Z

    .line 8
    .line 9
    iget-object v2, p0, Lfqi;->w:Lplr;

    .line 10
    .line 11
    iget-object v3, p0, Lfqi;->x:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 12
    .line 13
    iget-object v4, p0, Lfqi;->y:Lanr;

    .line 14
    .line 15
    iget-object v5, p0, Lfqi;->z:Lvor;

    .line 16
    .line 17
    iget-object v6, p0, Lfqi;->A:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v7, p0, Lfqi;->B:Ljqi;

    .line 20
    .line 21
    iget-object v8, p0, Lfqi;->C:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lfqi;-><init>(ZLplr;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lanr;Lvor;Ljava/lang/Integer;Ljqi;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lfqi;->u:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lfqi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfqi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "app"

    .line 4
    .line 5
    iget-object v0, v1, Lfqi;->u:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-byte v4, v1, Lfqi;->t:B

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v6, "LIFECYCLE_NOT_READY"

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    iget-object v8, v1, Lfqi;->z:Lvor;

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    iget-boolean v14, v1, Lfqi;->v:Z

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    if-eq v4, v9, :cond_1

    .line 29
    .line 30
    if-ne v4, v7, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v14, :cond_5

    .line 54
    .line 55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v11, Leqi;

    .line 60
    .line 61
    invoke-direct {v11, v8, v10, v5}, Leqi;-><init>(Lvor;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v1, Lfqi;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte v9, v1, Lfqi;->t:B

    .line 67
    .line 68
    invoke-static {v4, v11, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-ne v4, v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    iget-object v11, v1, Lfqi;->w:Lplr;

    .line 76
    .line 77
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string v0, "PC artifact changed before launch"

    .line 85
    .line 86
    invoke-static {v6, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :cond_5
    :goto_1
    if-eqz v14, :cond_7

    .line 91
    .line 92
    sget-object v4, Lvqi;->a:Lvqi;

    .line 93
    .line 94
    iput-object v3, v1, Lfqi;->u:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v7, v1, Lfqi;->t:B

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lvqi;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v0, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_6
    :goto_3
    check-cast v4, Lanr;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move-object v4, v10

    .line 109
    :goto_4
    if-eqz v14, :cond_9

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    iget-object v0, v4, Lanr;->b:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move-object v0, v10

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_5
    iget-object v7, v1, Lfqi;->x:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v11, v1, Lfqi;->y:Lanr;

    .line 134
    .line 135
    if-eqz v11, :cond_a

    .line 136
    .line 137
    iget-wide v11, v11, Lanr;->c:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto :goto_6

    .line 144
    :cond_a
    move-object v11, v10

    .line 145
    :goto_6
    if-eqz v4, :cond_b

    .line 146
    .line 147
    iget-wide v12, v4, Lanr;->c:J

    .line 148
    .line 149
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_7

    .line 154
    :cond_b
    move-object v4, v10

    .line 155
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_26

    .line 163
    .line 164
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_26

    .line 169
    .line 170
    iget-object v4, v1, Lfqi;->A:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v14, :cond_e

    .line 173
    .line 174
    if-eqz v8, :cond_c

    .line 175
    .line 176
    sget-object v0, Llor;->a:Llor;

    .line 177
    .line 178
    invoke-interface {v8, v0}, Lvor;->b(Llor;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_8

    .line 183
    :cond_c
    move-object v0, v10

    .line 184
    :goto_8
    if-eqz v8, :cond_d

    .line 185
    .line 186
    sget-object v7, Llor;->b:Llor;

    .line 187
    .line 188
    invoke-interface {v8, v7}, Lvor;->b(Llor;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_9

    .line 193
    :cond_d
    move-object v7, v10

    .line 194
    :goto_9
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_a
    move-object v7, v0

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    sget-object v0, Lej9;->a:Lej9;

    .line 205
    .line 206
    invoke-static {}, Lej9;->b()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_25

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_25

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_25

    .line 223
    .line 224
    sget-object v7, Ljqi;->d:Ljava/util/Set;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_25

    .line 239
    .line 240
    if-eqz v4, :cond_f

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-ne v7, v8, :cond_25

    .line 251
    .line 252
    :cond_f
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_a

    .line 265
    :goto_b
    :try_start_0
    sget-object v0, Llf60;->x:Lzf2;

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v0, v10

    .line 274
    :goto_c
    const-string v8, "activity"

    .line 275
    .line 276
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v0, Landroid/app/ActivityManager;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    goto :goto_d

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v8, :cond_24

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v8, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    :cond_11
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v12, v0

    .line 334
    check-cast v12, Landroid/app/ActivityManager$AppTask;

    .line 335
    .line 336
    :try_start_1
    invoke-virtual {v12}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 344
    goto :goto_f

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_12

    .line 359
    .line 360
    move-object v0, v10

    .line 361
    :cond_12
    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 362
    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_10

    .line 370
    :cond_13
    move-object v0, v10

    .line 371
    :goto_10
    if-eqz v0, :cond_11

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_18

    .line 395
    .line 396
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    check-cast v12, Lkotlin/Pair;

    .line 401
    .line 402
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 407
    .line 408
    iget v13, v12, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 409
    .line 410
    iget v15, v12, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    .line 411
    .line 412
    iget-object v12, v12, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 413
    .line 414
    if-eqz v12, :cond_17

    .line 415
    .line 416
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    sget-object v16, Llf60;->x:Lzf2;

    .line 421
    .line 422
    if-eqz v16, :cond_15

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v16, v10

    .line 429
    .line 430
    :goto_12
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_16

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_16
    move-object v12, v10

    .line 442
    :goto_13
    if-eqz v12, :cond_17

    .line 443
    .line 444
    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    goto :goto_14

    .line 449
    :cond_17
    move-object v5, v10

    .line 450
    :goto_14
    new-instance v9, Lpz40;

    .line 451
    .line 452
    invoke-direct {v9, v13, v15, v5}, Lpz40;-><init>(IILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v9, 0x1

    .line 460
    goto :goto_11

    .line 461
    :cond_18
    invoke-static {v4, v0, v7}, Lcuy;->I(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_23

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object v4, v10

    .line 476
    const/4 v5, 0x0

    .line 477
    :cond_19
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_1b

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    move-object v9, v8

    .line 488
    check-cast v9, Lkotlin/Pair;

    .line 489
    .line 490
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 495
    .line 496
    iget v9, v9, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 497
    .line 498
    if-ne v9, v12, :cond_19

    .line 499
    .line 500
    if-nez v5, :cond_1a

    .line 501
    .line 502
    move-object v4, v8

    .line 503
    const/4 v5, 0x1

    .line 504
    goto :goto_15

    .line 505
    :cond_1a
    const-string v0, "Collection contains more than one matching element."

    .line 506
    .line 507
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v10

    .line 511
    :cond_1b
    if-eqz v5, :cond_22

    .line 512
    .line 513
    check-cast v4, Lkotlin/Pair;

    .line 514
    .line 515
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object v4, v0

    .line 520
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 521
    .line 522
    :try_start_2
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 530
    goto :goto_16

    .line 531
    :catchall_2
    move-exception v0

    .line 532
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_1c

    .line 545
    .line 546
    move-object v0, v10

    .line 547
    :cond_1c
    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 548
    .line 549
    if-eqz v0, :cond_21

    .line 550
    .line 551
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget v8, v0, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 556
    .line 557
    iget v9, v0, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    .line 558
    .line 559
    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 560
    .line 561
    if-eqz v0, :cond_1f

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    sget-object v13, Llf60;->x:Lzf2;

    .line 568
    .line 569
    if-eqz v13, :cond_1d

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_1d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    move-object v13, v10

    .line 576
    :goto_17
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1e

    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_1e
    move-object v0, v10

    .line 588
    :goto_18
    if-eqz v0, :cond_1f

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_19

    .line 595
    :cond_1f
    move-object v0, v10

    .line 596
    :goto_19
    new-instance v2, Lpz40;

    .line 597
    .line 598
    invoke-direct {v2, v8, v9, v0}, Lpz40;-><init>(IILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v5, v0, v7}, Lcuy;->I(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_20

    .line 610
    .line 611
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v1, Lfqi;->B:Ljqi;

    .line 619
    .line 620
    iget-object v0, v0, Ljqi;->a:Lkotlin/jvm/functions/Function3;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-boolean v2, v1, Lfqi;->D:Z

    .line 626
    .line 627
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    iget-object v3, v1, Lfqi;->C:Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v0, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    sget-object v0, Lh57;->a:Lc6n;

    .line 644
    .line 645
    new-instance v10, Lcj0;

    .line 646
    .line 647
    const/4 v15, 0x1

    .line 648
    iget-object v11, v1, Lfqi;->E:Ljava/lang/String;

    .line 649
    .line 650
    invoke-direct/range {v10 .. v15}, Lcj0;-><init>(Ljava/lang/String;IZZB)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :cond_20
    const-string v0, "Source task changed before launch"

    .line 662
    .line 663
    invoke-static {v6, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-object v10

    .line 667
    :cond_21
    const-string v0, "Source task removed before launch"

    .line 668
    .line 669
    invoke-static {v6, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-object v10

    .line 673
    :cond_22
    const-string v0, "Collection contains no element matching the predicate."

    .line 674
    .line 675
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-object v10

    .line 679
    :cond_23
    const-string v0, "Source task missing or ambiguous"

    .line 680
    .line 681
    invoke-static {v6, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-object v10

    .line 685
    :cond_24
    new-instance v0, Lkqi;

    .line 686
    .line 687
    const-string v1, "Source tasks unavailable"

    .line 688
    .line 689
    invoke-direct {v0, v6, v1, v8}, Lkqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_25
    const-string v0, "No visible full PC source"

    .line 694
    .line 695
    invoke-static {v6, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object v10

    .line 699
    :cond_26
    const-string v0, "Navigation caller expired before launch"

    .line 700
    .line 701
    invoke-static {v6, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v10
.end method
