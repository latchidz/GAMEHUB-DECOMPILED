.class public final Lct60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:Lvh60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GrsReqPool"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lct60;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lct60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lct60;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lct60;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lct60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method


# virtual methods
.method public final a(Ldlt;Ljava/lang/String;Len60;I)Lgp60;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "request to server with service name is: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "RequestController"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ldlt;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 23
    .line 24
    iget-object v1, p1, Ldlt;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "request spUrlKey: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "RequestController"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lct60;->d:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v2, p1, Ldlt;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    :goto_0
    monitor-exit v1

    .line 67
    return-object v3

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_0
    invoke-static {v0}, Lhp60;->a(Ljava/lang/String;)Lqo60;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v4, Lct60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lel60;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    iget-wide v8, v5, Lel60;->b:J

    .line 90
    .line 91
    sub-long/2addr v6, v8

    .line 92
    const-wide/32 v8, 0x493e0

    .line 93
    .line 94
    .line 95
    cmp-long v6, v6, v8

    .line 96
    .line 97
    if-gtz v6, :cond_1

    .line 98
    .line 99
    iget-object p0, v5, Lel60;->a:Ljava/util/concurrent/Future;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    iget-wide v7, v2, Lqo60;->b:J

    .line 109
    .line 110
    sub-long/2addr v5, v7

    .line 111
    iget-wide v7, v2, Lqo60;->a:J

    .line 112
    .line 113
    cmp-long v2, v5, v7

    .line 114
    .line 115
    if-gtz v2, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string v2, "RequestController"

    .line 119
    .line 120
    const-string v5, "hitGrsRequestBean == null or request block is released."

    .line 121
    .line 122
    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lct60;->b:Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    new-instance v5, Lcv10;

    .line 128
    .line 129
    invoke-direct {v5, p0, p1, p2, p3}, Lcv10;-><init>(Lct60;Ldlt;Ljava/lang/String;Len60;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p2, Lel60;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lel60;-><init>(Ljava/util/concurrent/Future;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    const/4 p2, -0x1

    .line 146
    if-eq p4, p2, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object p1, p1, Ldlt;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {p1}, Lfo00;->d(Landroid/content/Context;)Lr0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget p4, p1, Lr0;->b:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/16 p4, 0xa

    .line 163
    .line 164
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, "RequestController"

    .line 173
    .line 174
    const-string p3, "use grsQueryTimeout %d"

    .line 175
    .line 176
    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    int-to-long p1, p4

    .line 180
    :try_start_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lgp60;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    return-object p0

    .line 189
    :catch_0
    move-exception p0

    .line 190
    goto :goto_3

    .line 191
    :catch_1
    move-exception p0

    .line 192
    goto :goto_5

    .line 193
    :catch_2
    move-exception p0

    .line 194
    goto :goto_6

    .line 195
    :catch_3
    move-exception p0

    .line 196
    goto :goto_7

    .line 197
    :catch_4
    move-exception p0

    .line 198
    goto :goto_8

    .line 199
    :goto_3
    const-string p1, "RequestController"

    .line 200
    .line 201
    const-string/jumbo p2, "when check result, find Other Exception, check others"

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :goto_5
    const-string p1, "RequestController"

    .line 209
    .line 210
    const-string/jumbo p2, "when check result, find TimeoutException, check others"

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_6
    const-string p1, "RequestController"

    .line 215
    .line 216
    const-string/jumbo p2, "when check result, find InterruptedException, check others"

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_7
    const-string p1, "RequestController"

    .line 221
    .line 222
    const-string/jumbo p2, "when check result, find ExecutionException, check others"

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_8
    const-string p1, "RequestController"

    .line 227
    .line 228
    const-string/jumbo p2, "when check result, find CancellationException, check others"

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_9
    return-object v3

    .line 233
    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    throw p0
.end method

.method public final b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V
    .locals 7

    .line 1
    new-instance v0, Lsa0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v6, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lsa0;-><init>(Lct60;Ldlt;Ljava/lang/String;Len60;ILcl60;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lct60;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
