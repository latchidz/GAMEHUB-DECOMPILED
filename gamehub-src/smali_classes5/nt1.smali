.class public final Lnt1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Landroid/content/Context;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public g:Lbt1;

.field public h:I

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnt1;->a:Ljava/lang/String;

    .line 8
    .line 9
    long-to-int p2, p3

    .line 10
    iput-short p2, p0, Lnt1;->b:S

    .line 11
    .line 12
    iput-object p5, p0, Lnt1;->c:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lnt1;->d:Landroid/content/Context;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lnt1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lnt1;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lnt1;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ldt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldt1;

    .line 7
    .line 8
    iget v1, v0, Ldt1;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldt1;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldt1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ldt1;-><init>(Lnt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Ldt1;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v8, Ldt1;->w:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v1

    .line 37
    iget-object v1, p0, Lnt1;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    iget-object v10, p0, Lnt1;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v11, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget-object p1, v8, Ldt1;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-object p1, v8, Ldt1;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p1, v8, Ldt1;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    iput-object p1, v8, Ldt1;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput v11, v8, Ldt1;->w:I

    .line 96
    .line 97
    invoke-static {v10, v12, v8, v11, v12}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v0, :cond_7

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {p0, v6, v7}, Lnt1;->f(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    new-instance p2, Let1;

    .line 114
    .line 115
    invoke-direct {p2, p0, v12, v2}, Let1;-><init>(Lnt1;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v8, Ldt1;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput v5, v8, Ldt1;->w:I

    .line 121
    .line 122
    invoke-static {v6, v7, p2, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v0, :cond_6

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    :goto_2
    check-cast p2, Lkotlin/Unit;

    .line 130
    .line 131
    if-eqz p2, :cond_f

    .line 132
    .line 133
    :cond_7
    :goto_3
    :try_start_1
    iget-object p2, p0, Lnt1;->i:Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-static {p2, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iput-object v12, p0, Lnt1;->i:Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    iget-object p2, p0, Lnt1;->g:Lbt1;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    iget-object v3, p2, Lbt1;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 147
    .line 148
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    iget-object v3, p2, Lbt1;->b:Landroid/os/IBinder;

    .line 155
    .line 156
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    move v2, v11

    .line 163
    :cond_9
    if-nez v2, :cond_a

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    move-object p2, v12

    .line 167
    :goto_4
    if-eqz p2, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Lnt1;->b(Lbt1;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    iget-object p2, p0, Lnt1;->g:Lbt1;

    .line 173
    .line 174
    if-nez p2, :cond_e

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v8, Ldt1;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput v4, v8, Ldt1;->w:I

    .line 183
    .line 184
    iget-short p2, p0, Lnt1;->b:S

    .line 185
    .line 186
    int-to-long v2, p2

    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-virtual {p0, v4, v5}, Lnt1;->f(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    :goto_5
    const-wide/16 v4, 0x9c4

    .line 203
    .line 204
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    iget-object p2, p0, Lnt1;->c:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lct1;

    .line 215
    .line 216
    new-instance v6, Llz;

    .line 217
    .line 218
    const/4 v7, 0x4

    .line 219
    invoke-direct {v6, p0, v7}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lht1;

    .line 223
    .line 224
    invoke-direct {v7, p0, p2, p1, v12}, Lht1;-><init>(Lnt1;Lct1;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    const/16 v9, 0x78

    .line 228
    .line 229
    invoke-static/range {v1 .. v9}, Lvt9;->A(Ljava/lang/String;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v0, :cond_d

    .line 234
    .line 235
    :goto_6
    return-object v0

    .line 236
    :cond_d
    :goto_7
    move-object p1, p2

    .line 237
    check-cast p1, Lbt1;

    .line 238
    .line 239
    iput-object p1, p0, Lnt1;->g:Lbt1;

    .line 240
    .line 241
    check-cast p2, Lbt1;

    .line 242
    .line 243
    :cond_e
    iget p1, p0, Lnt1;->h:I

    .line 244
    .line 245
    add-int/2addr p1, v11

    .line 246
    iput p1, p0, Lnt1;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    invoke-static {v10, v12, v11, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object p2

    .line 252
    :goto_8
    invoke-static {v10, v12, v11, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_f
    new-instance p0, Lzzw;

    .line 257
    .line 258
    const-string p1, " deadline expired before connection"

    .line 259
    .line 260
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0
.end method

.method public final b(Lbt1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt1;->g:Lbt1;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnt1;->g:Lbt1;

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p1, Lbt1;->b:Landroid/os/IBinder;

    .line 9
    .line 10
    iget-object v0, p1, Lbt1;->d:Landroid/os/IBinder$DeathRecipient;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p1, Lbt1;->a:Loey;

    .line 34
    .line 35
    invoke-virtual {p0}, Loey;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Lbt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lit1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lit1;

    .line 7
    .line 8
    iget v1, v0, Lit1;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lit1;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lit1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lit1;-><init>(Lnt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lit1;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lit1;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lit1;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lit1;->t:Lbt1;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lit1;->t:Lbt1;

    .line 59
    .line 60
    iget-object p2, p0, Lnt1;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lit1;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lit1;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lnt1;->g:Lbt1;

    .line 74
    .line 75
    if-ne v0, p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lnt1;->b(Lbt1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ljt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljt1;

    .line 7
    .line 8
    iget v1, v0, Ljt1;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljt1;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljt1;-><init>(Lnt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljt1;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljt1;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-short p1, v0, Ljt1;->t:S

    .line 40
    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    long-to-int p3, p1

    .line 56
    iput-short p3, v0, Ljt1;->t:S

    .line 57
    .line 58
    iput v4, v0, Ljt1;->w:I

    .line 59
    .line 60
    invoke-virtual {p0, v3, v0}, Lnt1;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    new-instance v7, Lkt1;

    .line 68
    .line 69
    invoke-direct {v7, p1, p2, p0, v3}, Lkt1;-><init>(JLnt1;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    const/4 v9, 0x0

    .line 74
    iget-object v4, p0, Lnt1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, " lease released more often than acquired"

    .line 2
    .line 3
    instance-of v1, p1, Llt1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Llt1;

    .line 9
    .line 10
    iget v2, v1, Llt1;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llt1;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llt1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Llt1;-><init>(Lnt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Llt1;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Llt1;->w:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Llt1;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lnt1;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p1, v1, Llt1;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput v4, v1, Llt1;->w:I

    .line 61
    .line 62
    invoke-interface {p1, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    move-object v1, p1

    .line 70
    :goto_1
    :try_start_0
    iget p1, p0, Lnt1;->h:I

    .line 71
    .line 72
    sub-int/2addr p1, v4

    .line 73
    iput p1, p0, Lnt1;->h:I

    .line 74
    .line 75
    if-ltz p1, :cond_5

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lnt1;->g:Lbt1;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v6, p0, Lnt1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    new-instance v9, Lgf;

    .line 86
    .line 87
    const/4 p1, 0x6

    .line 88
    invoke-direct {v9, p0, v5, p1}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x3

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lnt1;->i:Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_5
    :try_start_1
    iget-object p0, p0, Lnt1;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_3
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public final f(J)J
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_1
    new-instance p1, Lzzw;

    .line 26
    .line 27
    iget-object p0, p0, Lnt1;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string p2, " deadline expired before connection"

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final g(Ljava/lang/Long;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lmt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmt1;

    .line 7
    .line 8
    iget v1, v0, Lmt1;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmt1;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmt1;-><init>(Lnt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmt1;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmt1;->z:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_1
    iget-object p0, v0, Lmt1;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object p1, v0, Lmt1;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lbt1;

    .line 64
    .line 65
    iget-object p1, v0, Lmt1;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 68
    .line 69
    iget-object p1, v0, Lmt1;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_2
    iget-object p1, v0, Lmt1;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Throwable;

    .line 81
    .line 82
    iget-object p2, v0, Lmt1;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lbt1;

    .line 85
    .line 86
    iget-object v2, v0, Lmt1;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 89
    .line 90
    iget-object v4, v0, Lmt1;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/lang/Long;

    .line 93
    .line 94
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    iget-object p0, v0, Lmt1;->w:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p1, v0, Lmt1;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lbt1;

    .line 107
    .line 108
    iget-object p1, v0, Lmt1;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 111
    .line 112
    iget-object p1, v0, Lmt1;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    iget-object p1, v0, Lmt1;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lbt1;

    .line 123
    .line 124
    iget-object p2, v0, Lmt1;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 127
    .line 128
    iget-object v2, v0, Lmt1;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Long;

    .line 131
    .line 132
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception p3

    .line 137
    move-object v11, p2

    .line 138
    move-object p2, p1

    .line 139
    move-object p1, p3

    .line 140
    move-object p3, v2

    .line 141
    move-object v2, v11

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_5
    iget-object p1, v0, Lmt1;->u:Ljava/lang/Object;

    .line 145
    .line 146
    move-object p2, p1

    .line 147
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 148
    .line 149
    iget-object p1, v0, Lmt1;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iput-object p3, v0, Lmt1;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v0, Lmt1;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput v7, v0, Lmt1;->z:I

    .line 169
    .line 170
    invoke-virtual {p0, p1, v0}, Lnt1;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-ne p3, v1, :cond_7

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_7
    :goto_1
    check-cast p3, Lbt1;

    .line 179
    .line 180
    iget-object v2, p0, Lnt1;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 181
    .line 182
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-interface {v2, v9}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :try_start_2
    iget-object v2, p3, Lbt1;->b:Landroid/os/IBinder;

    .line 188
    .line 189
    iget-object v9, p3, Lbt1;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iput-object v10, v0, Lmt1;->t:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iput-object v10, v0, Lmt1;->u:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p3, v0, Lmt1;->v:Ljava/lang/Object;

    .line 204
    .line 205
    iput v6, v0, Lmt1;->z:I

    .line 206
    .line 207
    invoke-interface {p2, v2, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    if-ne v2, v1, :cond_8

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_8
    move-object v11, v2

    .line 216
    move-object v2, p1

    .line 217
    move-object p1, p3

    .line 218
    move-object p3, v11

    .line 219
    :goto_2
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 220
    .line 221
    new-instance v4, Let1;

    .line 222
    .line 223
    invoke-direct {v4, p0, v8, v5}, Let1;-><init>(Lnt1;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v0, Lmt1;->t:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Lmt1;->u:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Lmt1;->v:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object p3, v0, Lmt1;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput v5, v0, Lmt1;->z:I

    .line 247
    .line 248
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v1, :cond_9

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_9
    return-object p3

    .line 257
    :catchall_2
    move-exception v2

    .line 258
    move-object v11, p3

    .line 259
    move-object p3, p1

    .line 260
    move-object p1, v2

    .line 261
    move-object v2, p2

    .line 262
    move-object p2, v11

    .line 263
    :goto_3
    :try_start_3
    iget-object v6, p2, Lbt1;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 264
    .line 265
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_a

    .line 270
    .line 271
    iget-object v6, p2, Lbt1;->b:Landroid/os/IBinder;

    .line 272
    .line 273
    invoke-interface {v6}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    const/4 v7, 0x0

    .line 281
    :goto_4
    if-nez v7, :cond_b

    .line 282
    .line 283
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 284
    .line 285
    new-instance v7, Le3;

    .line 286
    .line 287
    const/16 v9, 0x18

    .line 288
    .line 289
    invoke-direct {v7, p0, p2, v8, v9}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iput-object v9, v0, Lmt1;->t:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iput-object v9, v0, Lmt1;->u:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iput-object v9, v0, Lmt1;->v:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object p1, v0, Lmt1;->w:Ljava/lang/Object;

    .line 311
    .line 312
    iput v4, v0, Lmt1;->z:I

    .line 313
    .line 314
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 318
    if-ne v4, v1, :cond_b

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catchall_3
    move-exception p1

    .line 322
    move-object v4, p3

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    move-object v4, p3

    .line 325
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    :goto_6
    sget-object p3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 327
    .line 328
    new-instance v6, Let1;

    .line 329
    .line 330
    invoke-direct {v6, p0, v8, v5}, Let1;-><init>(Lnt1;Lkotlin/coroutines/Continuation;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    iput-object p0, v0, Lmt1;->t:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iput-object p0, v0, Lmt1;->u:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    iput-object p0, v0, Lmt1;->v:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object p1, v0, Lmt1;->w:Ljava/lang/Object;

    .line 352
    .line 353
    iput v3, v0, Lmt1;->z:I

    .line 354
    .line 355
    invoke-static {p3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-ne p0, v1, :cond_c

    .line 360
    .line 361
    :goto_7
    return-object v1

    .line 362
    :cond_c
    move-object p0, p1

    .line 363
    :goto_8
    throw p0
.end method
