.class public final Lcom/haima/hmcp/volley/g;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Lcom/haima/hmcp/business/w;

.field public final c:Lpv1;

.field public final d:Lcom/haima/hmcp/utils/m;

.field public volatile e:Z

.field public f:B


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/haima/hmcp/business/w;Lpv1;Lcom/haima/hmcp/utils/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/volley/g;->e:Z

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput-byte v0, p0, Lcom/haima/hmcp/volley/g;->f:B

    .line 10
    .line 11
    iput-object p1, p0, Lcom/haima/hmcp/volley/g;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/haima/hmcp/volley/g;->b:Lcom/haima/hmcp/business/w;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/haima/hmcp/volley/g;->c:Lpv1;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/haima/hmcp/volley/g;->d:Lcom/haima/hmcp/utils/m;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/volley/g;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/volley/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/volley/g;->d:Lcom/haima/hmcp/utils/m;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->q()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    const-string v4, "network-queue-take"

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string p0, "network-discard-cancelled"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/volley/k;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->n()V
    :try_end_0
    .catch Lcom/haima/hmcp/volley/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->q()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    :try_start_1
    iget v4, v0, Lcom/haima/hmcp/volley/k;->d:I

    .line 51
    .line 52
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/haima/hmcp/volley/g;->b:Lcom/haima/hmcp/business/w;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/business/w;->u(Lcom/haima/hmcp/volley/k;)Lcom/haima/hmcp/volley/h;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "network-http-complete"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v5, v4, Lcom/haima/hmcp/volley/h;->e:Z

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    const-string p0, "not-modified"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/volley/k;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->n()V
    :try_end_1
    .catch Lcom/haima/hmcp/volley/s; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->q()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :try_start_2
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/volley/k;->p(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/o;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "network-parse-complete"

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v0, Lcom/haima/hmcp/volley/k;->i:Z

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    iget-object v5, v4, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lcom/haima/hmcp/volley/b;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    iget-object p0, p0, Lcom/haima/hmcp/volley/g;->c:Lpv1;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, v4, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lcom/haima/hmcp/volley/b;

    .line 116
    .line 117
    invoke-virtual {p0, v5, v6}, Lpv1;->p(Ljava/lang/String;Lcom/haima/hmcp/volley/b;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "network-cache-written"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object p0, v0, Lcom/haima/hmcp/volley/k;->e:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter p0
    :try_end_2
    .catch Lcom/haima/hmcp/volley/s; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    const/4 v5, 0x1

    .line 129
    :try_start_3
    iput-boolean v5, v0, Lcom/haima/hmcp/volley/k;->k:Z

    .line 130
    .line 131
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :try_start_4
    invoke-virtual {v1, v0, v4, v3}, Lcom/haima/hmcp/utils/m;->f(Lcom/haima/hmcp/volley/k;Lcom/haima/hmcp/volley/o;Lcom/haima/hmcp/business/j;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/volley/k;->o(Lcom/haima/hmcp/volley/o;)V
    :try_end_4
    .catch Lcom/haima/hmcp/volley/s; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->q()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception v4

    .line 143
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    :try_start_6
    throw v4
    :try_end_6
    .catch Lcom/haima/hmcp/volley/s; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    :goto_0
    :try_start_7
    const-string v4, "Unhandled exception %s"

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v6, "Volley"

    .line 156
    .line 157
    invoke-static {v4, v5}, Lcom/haima/hmcp/volley/v;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v6, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/haima/hmcp/volley/s;

    .line 165
    .line 166
    invoke-direct {v4, p0}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    const-string p0, "post-error"

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lcom/haima/hmcp/volley/o;

    .line 178
    .line 179
    invoke-direct {p0, v4}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lcom/haima/hmcp/utils/m;->a:Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    new-instance v4, Lcom/haima/hmcp/countly/d;

    .line 185
    .line 186
    invoke-direct {v4, v0, p0, v3, v2}, Lcom/haima/hmcp/countly/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->n()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->q()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_2
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    const-string v4, "post-error"

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lcom/haima/hmcp/volley/o;

    .line 208
    .line 209
    invoke-direct {v4, p0}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v1, Lcom/haima/hmcp/utils/m;->a:Ljava/util/concurrent/ExecutorService;

    .line 213
    .line 214
    new-instance v1, Lcom/haima/hmcp/countly/d;

    .line 215
    .line 216
    invoke-direct {v1, v0, v4, v3, v2}, Lcom/haima/hmcp/countly/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->n()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :goto_3
    return-void

    .line 227
    :goto_4
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->q()V

    .line 228
    .line 229
    .line 230
    throw p0
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/volley/g;->f:B

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/haima/hmcp/volley/g;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lcom/haima/hmcp/volley/g;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/haima/hmcp/volley/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
