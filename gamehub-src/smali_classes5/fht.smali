.class public final Lfht;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lght;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ltbt;

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/Long;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Leht;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Landroid/os/IBinder;

.field public z:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>(Lght;Ljava/lang/String;Ltbt;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfht;->D:Lght;

    .line 2
    .line 3
    iput-object p2, p0, Lfht;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfht;->F:Ltbt;

    .line 6
    .line 7
    iput p4, p0, Lfht;->G:I

    .line 8
    .line 9
    iput-object p5, p0, Lfht;->H:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lfht;

    .line 2
    .line 3
    iget v4, p0, Lfht;->G:I

    .line 4
    .line 5
    iget-object v5, p0, Lfht;->H:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lfht;->D:Lght;

    .line 8
    .line 9
    iget-object v2, p0, Lfht;->E:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfht;->F:Ltbt;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfht;-><init>(Lght;Ljava/lang/String;Ltbt;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lfht;->C:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfht;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfht;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfht;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lfht;->D:Lght;

    .line 4
    .line 5
    iget-object v1, v0, Lght;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v5, Lfht;->C:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v12, v0

    .line 10
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    iget-byte v0, v5, Lfht;->B:B

    .line 17
    .line 18
    iget-object v10, v5, Lfht;->H:Ljava/lang/Long;

    .line 19
    .line 20
    iget v9, v5, Lfht;->G:I

    .line 21
    .line 22
    iget-object v8, v5, Lfht;->F:Ltbt;

    .line 23
    .line 24
    iget-object v7, v5, Lfht;->E:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v14, 0x3

    .line 27
    const/4 v2, 0x2

    .line 28
    const-string v15, "VersionConvergence"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eq v0, v4, :cond_2

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    if-ne v0, v14, :cond_0

    .line 39
    .line 40
    iget-object v2, v5, Lfht;->z:Landroid/os/IBinder$DeathRecipient;

    .line 41
    .line 42
    iget-object v0, v5, Lfht;->y:Landroid/os/IBinder;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Landroid/os/IBinder;

    .line 46
    .line 47
    iget-object v0, v5, Lfht;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v0, v5, Lfht;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lioc;

    .line 54
    .line 55
    iget-object v7, v5, Lfht;->v:Leht;

    .line 56
    .line 57
    iget-object v0, v5, Lfht;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 60
    .line 61
    iget-object v0, v5, Lfht;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    move-object/from16 v20, v6

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object/from16 v20, v6

    .line 77
    .line 78
    :goto_0
    const/4 v11, 0x0

    .line 79
    move-object v6, v1

    .line 80
    move-object v1, v0

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_1
    iget-boolean v0, v5, Lfht;->A:Z

    .line 90
    .line 91
    iget-object v2, v5, Lfht;->z:Landroid/os/IBinder$DeathRecipient;

    .line 92
    .line 93
    iget-object v4, v5, Lfht;->y:Landroid/os/IBinder;

    .line 94
    .line 95
    check-cast v4, Landroid/os/IBinder;

    .line 96
    .line 97
    iget-object v7, v5, Lfht;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Landroid/content/Intent;

    .line 100
    .line 101
    iget-object v8, v5, Lfht;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lioc;

    .line 104
    .line 105
    iget-object v9, v5, Lfht;->v:Leht;

    .line 106
    .line 107
    iget-object v10, v5, Lfht;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    iget-object v11, v5, Lfht;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Lkotlinx/coroutines/CompletableDeferred;

    .line 114
    .line 115
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    move-object/from16 v26, v4

    .line 119
    .line 120
    move-object/from16 v20, v6

    .line 121
    .line 122
    move-object/from16 v19, v7

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    move-object v6, v1

    .line 126
    move-object v7, v2

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object/from16 v20, v6

    .line 131
    .line 132
    move-object v7, v9

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-boolean v0, v5, Lfht;->A:Z

    .line 135
    .line 136
    iget-object v4, v5, Lfht;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Landroid/content/Intent;

    .line 139
    .line 140
    iget-object v11, v5, Lfht;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Lioc;

    .line 143
    .line 144
    iget-object v14, v5, Lfht;->v:Leht;

    .line 145
    .line 146
    iget-object v2, v5, Lfht;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 149
    .line 150
    iget-object v3, v5, Lfht;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 153
    .line 154
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    .line 156
    .line 157
    move-object/from16 v22, v3

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    move-object/from16 v20, v7

    .line 162
    .line 163
    move-object/from16 v21, v8

    .line 164
    .line 165
    move-object/from16 v4, p1

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    move-object v2, v11

    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :catchall_2
    move-exception v0

    .line 172
    move-object v6, v1

    .line 173
    :goto_1
    move-object v1, v0

    .line 174
    goto/16 :goto_18

    .line 175
    .line 176
    :catch_0
    move-exception v0

    .line 177
    move-object v10, v0

    .line 178
    move-object/from16 v20, v6

    .line 179
    .line 180
    move-object v6, v1

    .line 181
    goto/16 :goto_14

    .line 182
    .line 183
    :catch_1
    move-exception v0

    .line 184
    move-object v6, v1

    .line 185
    goto/16 :goto_17

    .line 186
    .line 187
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v14, Leht;

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-direct {v14, v2, v3, v11}, Leht;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;B)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lq30;->j()Lloc;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v11, v0, Lloc;->f:Lioc;

    .line 211
    .line 212
    new-instance v0, Landroid/content/Intent;

    .line 213
    .line 214
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v6, Landroid/content/ComponentName;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object/from16 v20, v7

    .line 224
    .line 225
    iget-object v7, v11, Lioc;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v6, v4, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_AUTHORITY_CONVERGE_V1"

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    :try_start_3
    invoke-virtual {v1, v4, v14, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 256
    goto :goto_2

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_4

    .line 271
    .line 272
    sget-object v7, Ld8t;->a:Ld8t;

    .line 273
    .line 274
    move-object v7, v6

    .line 275
    new-instance v6, Ldht;

    .line 276
    .line 277
    move-object/from16 v21, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 p1, v4

    .line 281
    .line 282
    move-object v4, v7

    .line 283
    move-object/from16 v7, v20

    .line 284
    .line 285
    move-object/from16 v22, v21

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    invoke-direct/range {v6 .. v11}, Ldht;-><init>(Ljava/lang/String;Ltbt;ILjava/lang/Long;B)V

    .line 290
    .line 291
    .line 292
    sget-object v11, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 293
    .line 294
    invoke-virtual {v11, v15, v4, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    const/16 v17, 0x0

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_4
    move-object/from16 p1, v4

    .line 301
    .line 302
    move-object/from16 v22, v11

    .line 303
    .line 304
    move-object/from16 v7, v20

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :goto_4
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_5

    .line 318
    .line 319
    move-object v0, v4

    .line 320
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    return-object v18

    .line 329
    :cond_6
    :try_start_4
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 330
    .line 331
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 332
    .line 333
    move-object/from16 v20, v7

    .line 334
    .line 335
    const-wide/16 v6, 0x1388

    .line 336
    .line 337
    invoke-static {v6, v7, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    new-instance v4, Lhb0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 342
    .line 343
    const/16 v11, 0x13

    .line 344
    .line 345
    move-object/from16 v21, v8

    .line 346
    .line 347
    move-object/from16 v8, v18

    .line 348
    .line 349
    :try_start_5
    invoke-direct {v4, v2, v8, v11}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 350
    .line 351
    .line 352
    :try_start_6
    iput-object v12, v5, Lfht;->C:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iput-object v8, v5, Lfht;->t:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v5, Lfht;->u:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v14, v5, Lfht;->v:Leht;

    .line 363
    .line 364
    move-object/from16 v8, v22

    .line 365
    .line 366
    iput-object v8, v5, Lfht;->w:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    iput-object v11, v5, Lfht;->x:Ljava/lang/Object;

    .line 373
    .line 374
    iput-boolean v0, v5, Lfht;->A:Z

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    iput-byte v11, v5, Lfht;->B:B

    .line 378
    .line 379
    invoke-static {v6, v7, v4, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 383
    if-ne v4, v13, :cond_7

    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :cond_7
    move-object/from16 v19, p1

    .line 388
    .line 389
    move-object/from16 v22, v2

    .line 390
    .line 391
    move-object v2, v8

    .line 392
    :goto_5
    :try_start_7
    check-cast v4, Landroid/os/IBinder;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 393
    .line 394
    if-nez v4, :cond_8

    .line 395
    .line 396
    :try_start_8
    sget-object v0, Ld8t;->a:Ld8t;

    .line 397
    .line 398
    new-instance v6, Ldht;

    .line 399
    .line 400
    const/4 v11, 0x1

    .line 401
    move-object/from16 v7, v20

    .line 402
    .line 403
    move-object/from16 v8, v21

    .line 404
    .line 405
    invoke-direct/range {v6 .. v11}, Ldht;-><init>(Ljava/lang/String;Ltbt;ILjava/lang/Long;B)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    :try_start_9
    invoke-virtual {v0, v15, v8, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v14}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    return-object v8

    .line 423
    :catch_2
    move-exception v0

    .line 424
    :goto_6
    move-object v10, v0

    .line 425
    move-object v6, v1

    .line 426
    move-object/from16 v20, v8

    .line 427
    .line 428
    goto/16 :goto_14

    .line 429
    .line 430
    :catch_3
    move-exception v0

    .line 431
    const/4 v8, 0x0

    .line 432
    goto :goto_6

    .line 433
    :cond_8
    const/4 v8, 0x0

    .line 434
    :try_start_a
    new-instance v6, Lft1;

    .line 435
    .line 436
    const/4 v7, 0x4

    .line 437
    invoke-direct {v6, v3, v7}, Lft1;-><init>(Lkotlinx/coroutines/CompletableDeferred;B)V

    .line 438
    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-interface {v4, v6, v11}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 442
    .line 443
    .line 444
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v9}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    const-string v10, "com.xiaoji.egggame.plugin.manager.runtime.VersionAuthorityConvergence.v1"

    .line 465
    .line 466
    move-object/from16 v17, v10

    .line 467
    .line 468
    const-string v10, "Identify version Installation Authority for convergence"

    .line 469
    .line 470
    iput-object v12, v5, Lfht;->C:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 471
    .line 472
    :try_start_c
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    iput-object v8, v5, Lfht;->t:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    iput-object v8, v5, Lfht;->u:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v14, v5, Lfht;->v:Leht;

    .line 485
    .line 486
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    iput-object v8, v5, Lfht;->w:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iput-object v8, v5, Lfht;->x:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 497
    .line 498
    :try_start_d
    move-object v8, v4

    .line 499
    check-cast v8, Landroid/os/IBinder;

    .line 500
    .line 501
    iput-object v8, v5, Lfht;->y:Landroid/os/IBinder;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 502
    .line 503
    :try_start_e
    iput-object v6, v5, Lfht;->z:Landroid/os/IBinder$DeathRecipient;

    .line 504
    .line 505
    iput-boolean v0, v5, Lfht;->A:Z

    .line 506
    .line 507
    const/4 v8, 0x2

    .line 508
    iput-byte v8, v5, Lfht;->B:B
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 509
    .line 510
    move-object v8, v2

    .line 511
    move-object v2, v4

    .line 512
    move v4, v7

    .line 513
    const/4 v7, 0x1

    .line 514
    move-object/from16 v16, v8

    .line 515
    .line 516
    move-object v5, v9

    .line 517
    const-wide/16 v8, 0x1388

    .line 518
    .line 519
    move-object/from16 v18, v17

    .line 520
    .line 521
    move-object/from16 v17, v6

    .line 522
    .line 523
    move-object/from16 v6, v18

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    move-object/from16 v18, v14

    .line 528
    .line 529
    move v14, v11

    .line 530
    move-object/from16 v11, p0

    .line 531
    .line 532
    :try_start_f
    invoke-static/range {v1 .. v11}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 536
    move-object v6, v1

    .line 537
    move-object v5, v11

    .line 538
    if-ne v4, v13, :cond_9

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_9
    move-object/from16 v26, v2

    .line 542
    .line 543
    move-object v10, v3

    .line 544
    move-object/from16 v8, v16

    .line 545
    .line 546
    move-object/from16 v7, v17

    .line 547
    .line 548
    move-object/from16 v9, v18

    .line 549
    .line 550
    move-object/from16 v11, v22

    .line 551
    .line 552
    :goto_7
    :try_start_10
    const-string v2, "Version convergence request"

    .line 553
    .line 554
    iget-object v1, v5, Lfht;->E:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v3, v5, Lfht;->F:Ltbt;

    .line 557
    .line 558
    iget v4, v5, Lfht;->G:I

    .line 559
    .line 560
    iget-object v14, v5, Lfht;->H:Ljava/lang/Long;

    .line 561
    .line 562
    new-instance v21, Lzb0;

    .line 563
    .line 564
    const/16 v27, 0xb

    .line 565
    .line 566
    move-object/from16 v22, v1

    .line 567
    .line 568
    move-object/from16 v23, v3

    .line 569
    .line 570
    move/from16 v24, v4

    .line 571
    .line 572
    move-object/from16 v25, v14

    .line 573
    .line 574
    invoke-direct/range {v21 .. v27}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v4, v21

    .line 578
    .line 579
    iput-object v12, v5, Lfht;->C:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iput-object v1, v5, Lfht;->t:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v5, Lfht;->u:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v9, v5, Lfht;->v:Leht;

    .line 594
    .line 595
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v5, Lfht;->w:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iput-object v1, v5, Lfht;->x:Ljava/lang/Object;

    .line 606
    .line 607
    move-object/from16 v1, v26

    .line 608
    .line 609
    check-cast v1, Landroid/os/IBinder;

    .line 610
    .line 611
    iput-object v1, v5, Lfht;->y:Landroid/os/IBinder;

    .line 612
    .line 613
    iput-object v7, v5, Lfht;->z:Landroid/os/IBinder$DeathRecipient;

    .line 614
    .line 615
    iput-boolean v0, v5, Lfht;->A:Z

    .line 616
    .line 617
    const/4 v1, 0x3

    .line 618
    iput-byte v1, v5, Lfht;->B:B

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    const-wide/16 v0, 0x1388

    .line 622
    .line 623
    invoke-static/range {v0 .. v5}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 627
    if-ne v0, v13, :cond_a

    .line 628
    .line 629
    :goto_8
    return-object v13

    .line 630
    :cond_a
    move-object v2, v7

    .line 631
    move-object v7, v9

    .line 632
    move-object/from16 v4, v26

    .line 633
    .line 634
    :goto_9
    :try_start_11
    move-object v1, v0

    .line 635
    check-cast v1, Lz650;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    :try_start_12
    invoke-interface {v4, v2, v11}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    :try_start_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 656
    .line 657
    .line 658
    :goto_a
    :try_start_14
    invoke-virtual {v6, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :catchall_5
    move-exception v0

    .line 668
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :goto_b
    move-object v6, v1

    .line 676
    goto/16 :goto_16

    .line 677
    .line 678
    :catchall_6
    move-exception v0

    .line 679
    move-object v1, v0

    .line 680
    move-object v14, v7

    .line 681
    goto/16 :goto_18

    .line 682
    .line 683
    :catch_4
    move-exception v0

    .line 684
    move-object v10, v0

    .line 685
    move-object v14, v7

    .line 686
    goto/16 :goto_14

    .line 687
    .line 688
    :catch_5
    move-exception v0

    .line 689
    move-object v14, v7

    .line 690
    goto/16 :goto_17

    .line 691
    .line 692
    :catchall_7
    move-exception v0

    .line 693
    move-object v1, v0

    .line 694
    :goto_c
    const/4 v11, 0x0

    .line 695
    goto :goto_10

    .line 696
    :catchall_8
    move-exception v0

    .line 697
    move-object v1, v0

    .line 698
    move-object v2, v7

    .line 699
    move-object v7, v9

    .line 700
    move-object/from16 v4, v26

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :catchall_9
    move-exception v0

    .line 704
    move-object v6, v1

    .line 705
    move-object v5, v11

    .line 706
    :goto_d
    move-object v1, v0

    .line 707
    move-object v4, v2

    .line 708
    :goto_e
    move-object/from16 v2, v17

    .line 709
    .line 710
    move-object/from16 v7, v18

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :catchall_a
    move-exception v0

    .line 714
    move-object v2, v4

    .line 715
    move-object/from16 v17, v6

    .line 716
    .line 717
    move-object/from16 v18, v14

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    :goto_f
    move-object v6, v1

    .line 722
    move-object v1, v0

    .line 723
    goto :goto_e

    .line 724
    :catchall_b
    move-exception v0

    .line 725
    move-object v2, v4

    .line 726
    move-object/from16 v17, v6

    .line 727
    .line 728
    move-object/from16 v18, v14

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object v6, v1

    .line 733
    goto :goto_d

    .line 734
    :catchall_c
    move-exception v0

    .line 735
    move-object v2, v4

    .line 736
    move-object/from16 v17, v6

    .line 737
    .line 738
    move-object/from16 v20, v8

    .line 739
    .line 740
    move-object/from16 v18, v14

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :goto_10
    :try_start_15
    invoke-interface {v4, v2, v11}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :catchall_d
    move-exception v0

    .line 756
    :try_start_16
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    :goto_11
    throw v1
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 764
    :catchall_e
    move-exception v0

    .line 765
    move-object v6, v1

    .line 766
    move-object/from16 v18, v14

    .line 767
    .line 768
    goto/16 :goto_1

    .line 769
    .line 770
    :catch_6
    move-exception v0

    .line 771
    move-object v6, v1

    .line 772
    move-object/from16 v20, v8

    .line 773
    .line 774
    move-object/from16 v18, v14

    .line 775
    .line 776
    :goto_12
    move-object v10, v0

    .line 777
    goto :goto_14

    .line 778
    :catch_7
    move-exception v0

    .line 779
    move-object v6, v1

    .line 780
    move-object/from16 v18, v14

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :catch_8
    move-exception v0

    .line 784
    move-object v6, v1

    .line 785
    move-object/from16 v18, v14

    .line 786
    .line 787
    :goto_13
    const/16 v20, 0x0

    .line 788
    .line 789
    goto :goto_12

    .line 790
    :catch_9
    move-exception v0

    .line 791
    move-object v6, v1

    .line 792
    goto :goto_13

    .line 793
    :catch_a
    move-exception v0

    .line 794
    move-object v6, v1

    .line 795
    move-object/from16 v20, v8

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :catch_b
    move-exception v0

    .line 799
    move-object v6, v1

    .line 800
    move-object/from16 v20, v18

    .line 801
    .line 802
    goto :goto_12

    .line 803
    :goto_14
    :try_start_17
    sget-object v0, Ld8t;->a:Ld8t;

    .line 804
    .line 805
    iget-object v13, v5, Lfht;->E:Ljava/lang/String;

    .line 806
    .line 807
    iget-object v11, v5, Lfht;->F:Ltbt;

    .line 808
    .line 809
    iget v9, v5, Lfht;->G:I

    .line 810
    .line 811
    iget-object v12, v5, Lfht;->H:Ljava/lang/Long;

    .line 812
    .line 813
    new-instance v7, Lzb0;

    .line 814
    .line 815
    const/16 v8, 0xc

    .line 816
    .line 817
    invoke-direct/range {v7 .. v13}, Lzb0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 821
    .line 822
    invoke-virtual {v0, v15, v10, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 823
    .line 824
    .line 825
    :try_start_18
    invoke-virtual {v6, v14}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 831
    .line 832
    .line 833
    goto :goto_15

    .line 834
    :catchall_f
    move-exception v0

    .line 835
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    :goto_15
    move-object/from16 v6, v20

    .line 843
    .line 844
    :goto_16
    return-object v6

    .line 845
    :catchall_10
    move-exception v0

    .line 846
    goto/16 :goto_1

    .line 847
    .line 848
    :goto_17
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 849
    :goto_18
    :try_start_1a
    invoke-virtual {v6, v14}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    .line 854
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 855
    .line 856
    .line 857
    goto :goto_19

    .line 858
    :catchall_11
    move-exception v0

    .line 859
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    :goto_19
    throw v1
.end method
