.class public final Loj30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lpj30;

.field public v:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lpj30;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loj30;->t:B

    .line 13
    iput-object p2, p0, Loj30;->u:Lpj30;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lpj30;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loj30;->t:B

    .line 3
    .line 4
    iput-object p2, p0, Loj30;->u:Lpj30;

    .line 5
    .line 6
    iput-boolean p3, p0, Loj30;->v:Z

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Loj30;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Loj30;->u:Lpj30;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Loj30;

    .line 9
    .line 10
    iget-boolean p0, p0, Loj30;->v:Z

    .line 11
    .line 12
    invoke-direct {p1, p2, v0, p0}, Loj30;-><init>(Lkotlin/coroutines/Continuation;Lpj30;Z)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Loj30;

    .line 17
    .line 18
    invoke-direct {p0, p2, v0}, Loj30;-><init>(Lkotlin/coroutines/Continuation;Lpj30;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loj30;->t:B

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
    invoke-virtual {p0, p1, p2}, Loj30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loj30;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loj30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loj30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loj30;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loj30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Loj30;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Loj30;->u:Lpj30;

    .line 14
    .line 15
    iget-object p1, p1, Lpj30;->h:Lms1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lms1;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p0, "CXCP"

    .line 24
    .line 25
    invoke-static {v1, p0}, Llg60;->s(ILjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string p0, "CXCP"

    .line 32
    .line 33
    const-string p1, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Loj30;->u:Lpj30;

    .line 40
    .line 41
    iget-object p1, p1, Lpj30;->a:Lkk30;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkk30;->a()Lqm4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p0, p0, Loj30;->v:Z

    .line 48
    .line 49
    iget-object p1, p1, Lqm4;->e:Lql4;

    .line 50
    .line 51
    check-cast p1, Lwi4;

    .line 52
    .line 53
    iget-object v0, p1, Lwi4;->q:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iput-boolean p0, p1, Lwi4;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v2, p0, Loj30;->v:Z

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    if-ne v2, v4, :cond_2

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v0, v3

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "CXCP"

    .line 94
    .line 95
    invoke-static {v1, p1}, Llg60;->s(ILjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const-string p1, "CXCP"

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Closing "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Loj30;->u:Lpj30;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Loj30;->u:Lpj30;

    .line 123
    .line 124
    iget-object p1, p1, Lpj30;->a:Lkk30;

    .line 125
    .line 126
    iget-object v1, p1, Lkk30;->e:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v1}, Lkotlin/Lazy;->isInitialized()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    invoke-virtual {p1}, Lkk30;->a()Lqm4;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    instance-of v1, p1, Ljava/lang/AutoCloseable;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Lqm4;->close()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    instance-of v1, p1, Ljava/util/concurrent/ExecutorService;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne p1, v1, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 170
    .line 171
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    const-wide/16 v6, 0x1

    .line 174
    .line 175
    invoke-interface {p1, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 176
    .line 177
    .line 178
    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    goto :goto_2

    .line 180
    :catch_0
    if-nez v2, :cond_7

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move v2, v4

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    if-eqz v2, :cond_a

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    invoke-static {}, Li5x;->c()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    :goto_3
    iget-object p1, p0, Loj30;->u:Lpj30;

    .line 202
    .line 203
    iget-object p1, p1, Lpj30;->i:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lpk30;

    .line 210
    .line 211
    iget-object v1, p1, Lpk30;->e:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v1

    .line 214
    :try_start_2
    iget-object v2, p1, Lpk30;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 215
    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    const-string p1, "CXCP"

    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    invoke-static {v3, p1}, Llg60;->s(ILjava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    const-string p1, "CXCP"

    .line 228
    .line 229
    const-string v3, "UseCaseSurfaceManager is already stopping!"

    .line 230
    .line 231
    invoke-static {p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_1
    move-exception p0

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    iget-object v2, p1, Lpk30;->f:Lkotlinx/coroutines/Deferred;

    .line 238
    .line 239
    if-eqz v2, :cond_c

    .line 240
    .line 241
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    iget-object v2, p1, Lpk30;->c:Lmoj;

    .line 247
    .line 248
    invoke-interface {v2}, Lmoj;->e()V

    .line 249
    .line 250
    .line 251
    iput-object v3, p1, Lpk30;->h:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, p1, Lpk30;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 258
    .line 259
    invoke-virtual {p1}, Lpk30;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_4
    monitor-exit v1

    .line 263
    iput-boolean v4, p0, Loj30;->v:Z

    .line 264
    .line 265
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v0, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_6
    return-object v0

    .line 275
    :goto_7
    monitor-exit v1

    .line 276
    throw p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
