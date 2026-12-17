.class public final Lyyd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lyyd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lchz;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lyyd;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyyd;->a:B

    iput-object p1, p0, Lyyd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyyd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lyyd;->a:B

    iput-object p1, p0, Lyyd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyyd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqk9;IILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lyyd;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyyd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqk9;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    .line 2
    iput-byte p3, p0, Lyyd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyyd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyyd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lyyd;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlinx/coroutines/b;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lyyd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbrm;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbrm;->d()Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object v1, p0, Lyyd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lyyd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lbrm;

    .line 38
    .line 39
    iget-object v2, v1, Lbrm;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lyw60;->U(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lbrm;

    .line 50
    .line 51
    iget-object v1, v0, Lbrm;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, Lyw60;->T(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    iget-object p0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lbrm;

    .line 61
    .line 62
    iget-object v1, p0, Lbrm;->h:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_2
    sget-object v2, Lbrm;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    throw v0

    .line 72
    :catchall_2
    move-exception p0

    .line 73
    monitor-exit v1

    .line 74
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lyyd;->c()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lyyd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lchz;

    .line 9
    .line 10
    iget-object v1, v1, Lchz;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lchz;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lchz;->c:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lyyd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lchz;

    .line 6
    .line 7
    iget-object v2, v2, Lchz;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lchz;

    .line 16
    .line 17
    iget v4, v0, Lchz;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lchz;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lchz;->d:J

    .line 41
    .line 42
    iput v5, v0, Lchz;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lyyd;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lchz;

    .line 48
    .line 49
    iget-object v4, v4, Lchz;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lyyd;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lchz;

    .line 64
    .line 65
    iput v3, p0, Lchz;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lyyd;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lyyd;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lchz;->f:Le4i;

    .line 95
    .line 96
    invoke-virtual {v4}, Le4i;->a()Ljava/util/logging/Logger;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v7, "Exception while executing runnable "

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lyyd;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_4
    :try_start_7
    iput-object v2, p0, Lyyd;->b:Ljava/lang/Object;

    .line 128
    .line 129
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 130
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 131
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 132
    :goto_6
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 139
    .line 140
    .line 141
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lyyd;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "remove-candidates"

    .line 16
    .line 17
    iget-object v2, v1, Lyyd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lma00;

    .line 20
    .line 21
    const-string v3, "sendLocalIceCandidateRemovals"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lma00;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "type"

    .line 36
    .line 37
    invoke-static {v0, v4, v3}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [Lorg/hmwebrtc/IceCandidate;

    .line 48
    .line 49
    array-length v8, v1

    .line 50
    :goto_0
    if-ge v7, v8, :cond_1

    .line 51
    .line 52
    aget-object v9, v1, v7

    .line 53
    .line 54
    new-instance v10, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v11, "label"

    .line 60
    .line 61
    iget v12, v9, Lorg/hmwebrtc/IceCandidate;->b:I

    .line 62
    .line 63
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v12, v11, v10}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    iget-object v12, v9, Lorg/hmwebrtc/IceCandidate;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v12, v11, v10}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    const-string v11, "candidate"

    .line 78
    .line 79
    iget-object v9, v9, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9, v11, v10}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string v1, "candidates"

    .line 91
    .line 92
    invoke-static {v4, v1, v3}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    iget v1, v2, Lma00;->c:I

    .line 96
    .line 97
    if-eq v1, v6, :cond_2

    .line 98
    .line 99
    const-string v0, "Sending ICE candidate removals in non connected state."

    .line 100
    .line 101
    const-string v1, "SocketIORTCClient"

    .line 102
    .line 103
    invoke-static {v5, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v2, Lma00;->a:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance v3, Lx900;

    .line 109
    .line 110
    invoke-direct {v3, v2, v0, v6}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v1, v2, Lma00;->d:Lrm60;

    .line 118
    .line 119
    iget-object v1, v1, Lrm60;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0, v3}, Lma00;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_0
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v1, v1, Lyyd;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lda00;

    .line 132
    .line 133
    iget-object v2, v1, Lda00;->a:[Z

    .line 134
    .line 135
    aget-boolean v3, v2, v7

    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    aput-boolean v5, v2, v7

    .line 141
    .line 142
    sget-object v2, Lfa00;->k:Ljava/util/logging/Logger;

    .line 143
    .line 144
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    const-string v3, "sending ack %s"

    .line 153
    .line 154
    array-length v5, v0

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    new-instance v2, Lorg/json/JSONArray;

    .line 166
    .line 167
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 168
    .line 169
    .line 170
    array-length v3, v0

    .line 171
    :goto_2
    if-ge v7, v3, :cond_6

    .line 172
    .line 173
    aget-object v4, v0, v7

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v0, Lb5r;

    .line 182
    .line 183
    invoke-direct {v0, v6, v2}, Lb5r;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget v2, v1, Lda00;->b:I

    .line 187
    .line 188
    iput v2, v0, Lb5r;->b:I

    .line 189
    .line 190
    iget-object v1, v1, Lda00;->c:Lfa00;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lfa00;->n(Lb5r;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-void

    .line 196
    :pswitch_1
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ldrn;

    .line 199
    .line 200
    const-string v2, "message"

    .line 201
    .line 202
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, [B

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v3, Lc5r;

    .line 210
    .line 211
    invoke-direct {v3, v2, v1}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v4}, Ldrn;->m(Lc5r;Ll4z;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_2
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v2, v0

    .line 221
    check-cast v2, Lihz;

    .line 222
    .line 223
    :try_start_0
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Runnable;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lihz;->a()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-virtual {v2}, Lihz;->a()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_3
    invoke-direct {v1}, Lyyd;->b()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_4
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lwqb;

    .line 246
    .line 247
    iget-object v1, v1, Lyyd;->c:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lwqb;->accept(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_5
    const-string v0, "message_proxy_type"

    .line 254
    .line 255
    const-string v2, "device_token"

    .line 256
    .line 257
    const-string v3, "message_id"

    .line 258
    .line 259
    const-string v4, "message_type"

    .line 260
    .line 261
    const-string v6, "PushReceiver"

    .line 262
    .line 263
    const-string v8, ""

    .line 264
    .line 265
    const-string v9, "receive "

    .line 266
    .line 267
    new-instance v10, Landroid/content/Intent;

    .line 268
    .line 269
    const-string v11, "com.huawei.push.action.MESSAGING_EVENT"

    .line 270
    .line 271
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v11, v1, Lyyd;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v11, Landroid/content/Intent;

    .line 277
    .line 278
    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    :try_start_1
    invoke-static {v11}, Lcom/huawei/hms/support/api/push/PushReceiver;->a(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const-string v13, "moduleName"

    .line 290
    .line 291
    invoke-static {v12, v13, v8}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    const-string v14, "msgType"

    .line 296
    .line 297
    invoke-static {v12, v14, v7}, Lcom/huawei/hms/push/utils/JsonUtil;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    const-string v15, "status"

    .line 302
    .line 303
    invoke-static {v12, v15, v7}, Lcom/huawei/hms/push/utils/JsonUtil;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    sget-object v15, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 308
    .line 309
    invoke-virtual {v15}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-eq v15, v7, :cond_7

    .line 314
    .line 315
    sget-object v7, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_APP_SERVER_NOT_ONLINE:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 316
    .line 317
    invoke-virtual {v7}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    :cond_7
    new-instance v15, Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v5, "Push"

    .line 327
    .line 328
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_8

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    if-ne v14, v5, :cond_8

    .line 336
    .line 337
    const-string v0, "delivery"

    .line 338
    .line 339
    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "msgId"

    .line 343
    .line 344
    invoke-static {v12, v0, v8}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v15, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v0, "error"

    .line 352
    .line 353
    invoke-virtual {v15, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    const-string v0, "transaction_id"

    .line 357
    .line 358
    const-string v2, "transactionId"

    .line 359
    .line 360
    invoke-static {v12, v2, v8}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_8
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_9

    .line 373
    .line 374
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    const-string v5, "received_message"

    .line 382
    .line 383
    invoke-virtual {v15, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v4, "msgIdStr"

    .line 387
    .line 388
    invoke-virtual {v11, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v15, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "message_body"

    .line 396
    .line 397
    const-string v4, "msg_data"

    .line 398
    .line 399
    invoke-virtual {v11, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v15, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v15, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v2, "inputType"

    .line 418
    .line 419
    const/4 v5, 0x1

    .line 420
    invoke-virtual {v15, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_4
    new-instance v0, Lcom/huawei/hms/push/r;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/huawei/hms/push/r;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Landroid/content/Context;

    .line 438
    .line 439
    invoke-virtual {v0, v1, v15, v10}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v1, " and start service success"

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, " and start service failed"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :catch_0
    const-string v0, "handle push message occur exception."

    .line 496
    .line 497
    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_5
    return-void

    .line 501
    :pswitch_6
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lw6u;

    .line 504
    .line 505
    iget-object v0, v0, Lw6u;->b:Ly6u;

    .line 506
    .line 507
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, [Ljava/lang/Object;

    .line 510
    .line 511
    array-length v2, v1

    .line 512
    if-lez v2, :cond_b

    .line 513
    .line 514
    aget-object v4, v1, v7

    .line 515
    .line 516
    :cond_b
    instance-of v1, v4, Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v1, :cond_c

    .line 519
    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Lq6u;->j(Ljava/io/Serializable;)V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_c
    instance-of v1, v4, [B

    .line 527
    .line 528
    if-eqz v1, :cond_d

    .line 529
    .line 530
    check-cast v4, [B

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Lq6u;->j(Ljava/io/Serializable;)V

    .line 533
    .line 534
    .line 535
    :cond_d
    :goto_6
    return-void

    .line 536
    :pswitch_7
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lw6u;

    .line 539
    .line 540
    iget-object v0, v0, Lw6u;->b:Ly6u;

    .line 541
    .line 542
    const-string v2, "responseHeaders"

    .line 543
    .line 544
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, [Ljava/lang/Object;

    .line 547
    .line 548
    aget-object v1, v1, v7

    .line 549
    .line 550
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v0, v2, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_8
    sget-object v0, Lq6u;->o:Ljava/util/logging/Logger;

    .line 559
    .line 560
    const-string v2, "paused"

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lq6u;

    .line 568
    .line 569
    iput v3, v0, Lq330;->k:I

    .line 570
    .line 571
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lxyd;

    .line 574
    .line 575
    iget-object v0, v0, Lxyd;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ll4z;

    .line 578
    .line 579
    invoke-virtual {v0}, Ll4z;->run()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_9
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lcya;

    .line 586
    .line 587
    iget-object v0, v0, Lcya;->b:Lr9q;

    .line 588
    .line 589
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-interface {v0, v1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_a
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lvr1;

    .line 598
    .line 599
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v2, v0, Lvr1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    iget-object v3, v0, Lvr1;->e:Lf670;

    .line 608
    .line 609
    if-eqz v2, :cond_e

    .line 610
    .line 611
    iget-object v1, v3, Lf670;->h:Lvr1;

    .line 612
    .line 613
    if-ne v1, v0, :cond_12

    .line 614
    .line 615
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 616
    .line 617
    .line 618
    iput-object v4, v3, Lf670;->h:Lvr1;

    .line 619
    .line 620
    invoke-virtual {v3}, Lf670;->a()V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_e
    iget-object v2, v3, Lf670;->g:Lvr1;

    .line 625
    .line 626
    if-eq v2, v0, :cond_f

    .line 627
    .line 628
    iget-object v1, v3, Lf670;->h:Lvr1;

    .line 629
    .line 630
    if-ne v1, v0, :cond_12

    .line 631
    .line 632
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 633
    .line 634
    .line 635
    iput-object v4, v3, Lf670;->h:Lvr1;

    .line 636
    .line 637
    invoke-virtual {v3}, Lf670;->a()V

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_f
    iget-boolean v2, v3, Lf670;->c:Z

    .line 642
    .line 643
    if-eqz v2, :cond_10

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 647
    .line 648
    .line 649
    iput-object v4, v3, Lf670;->g:Lvr1;

    .line 650
    .line 651
    iget-object v2, v3, Lf670;->a:Luvm;

    .line 652
    .line 653
    if-eqz v2, :cond_12

    .line 654
    .line 655
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-ne v3, v4, :cond_11

    .line 664
    .line 665
    invoke-virtual {v2, v1}, Landroidx/lifecycle/s;->j(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_11
    invoke-virtual {v2, v1}, Lwep;->k(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_12
    :goto_7
    iput v6, v0, Lvr1;->b:I

    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_b
    invoke-direct {v1}, Lyyd;->a()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_c
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lu5j;

    .line 682
    .line 683
    iget-object v0, v0, Lu5j;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl;

    .line 684
    .line 685
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Lcom/huawei/hms/support/api/ResolveResult;

    .line 688
    .line 689
    invoke-static {v0, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_d
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lpd80;

    .line 696
    .line 697
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lod9;

    .line 700
    .line 701
    const-string v2, "HmRtcCommandFilter"

    .line 702
    .line 703
    iget v1, v1, Lod9;->b:I

    .line 704
    .line 705
    sget v4, Lpd80;->f:I

    .line 706
    .line 707
    if-eq v1, v4, :cond_13

    .line 708
    .line 709
    const-string v0, "handleCommandChannelAvailable rtc closed "

    .line 710
    .line 711
    const-string v4, " "

    .line 712
    .line 713
    invoke-static {v1, v0, v4}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget v1, Lpd80;->f:I

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_13
    iget-boolean v1, v0, Lpd80;->b:Z

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    if-eq v5, v1, :cond_14

    .line 734
    .line 735
    const-string v0, "handleCommandChannelAvailable channel closed"

    .line 736
    .line 737
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_14
    const-string v1, "open"

    .line 742
    .line 743
    const-string v3, "handleCommandChannelAvailable notify "

    .line 744
    .line 745
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v5, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :try_start_2
    iget-object v0, v0, Lpd80;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lza2;

    .line 755
    .line 756
    invoke-virtual {v0, v5}, Lza2;->Y(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 757
    .line 758
    .line 759
    goto :goto_8

    .line 760
    :catch_1
    move-exception v0

    .line 761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v3, "onInputTransportState ex:"

    .line 764
    .line 765
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v1, v6, v2}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :goto_8
    return-void

    .line 772
    :pswitch_e
    :try_start_3
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lpd80;

    .line 775
    .line 776
    iget-object v0, v0, Lpd80;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lza2;

    .line 779
    .line 780
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Ljava/lang/String;

    .line 783
    .line 784
    iget-object v0, v0, Lza2;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lh7i;

    .line 787
    .line 788
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 789
    .line 790
    if-eqz v0, :cond_15

    .line 791
    .line 792
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 793
    .line 794
    const-string v3, "onRemoteTextMessage payload:"

    .line 795
    .line 796
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 804
    .line 805
    if-eqz v2, :cond_15

    .line 806
    .line 807
    iget-object v3, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 808
    .line 809
    if-eqz v3, :cond_15

    .line 810
    .line 811
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->p4:Lcom/haima/hmcp/input/a;

    .line 812
    .line 813
    if-eqz v3, :cond_15

    .line 814
    .line 815
    new-instance v3, Lia50;

    .line 816
    .line 817
    const/16 v4, 0x12

    .line 818
    .line 819
    invoke-direct {v3, v0, v1, v4}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 823
    .line 824
    .line 825
    goto :goto_9

    .line 826
    :catch_2
    move-exception v0

    .line 827
    const-string v1, "HmRtcCommandFilter"

    .line 828
    .line 829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v3, "onTextMessage ex:"

    .line 832
    .line 833
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v2, v6, v1}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :cond_15
    :goto_9
    return-void

    .line 840
    :pswitch_f
    const-string v2, "Exception, call: "

    .line 841
    .line 842
    const-string v0, "Exception, method: "

    .line 843
    .line 844
    sget-object v4, Lh7i;->s0:Ljava/lang/Object;

    .line 845
    .line 846
    monitor-enter v4

    .line 847
    :try_start_4
    sget-object v5, Lh7i;->r0:Lh7i;

    .line 848
    .line 849
    if-nez v5, :cond_16

    .line 850
    .line 851
    const-string v0, "h7i"

    .line 852
    .line 853
    const-string v5, "HmRtcAdapterImpl instance is null, quit this runnable."

    .line 854
    .line 855
    invoke-static {v3, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 856
    .line 857
    .line 858
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 859
    goto :goto_c

    .line 860
    :catchall_1
    move-exception v0

    .line 861
    goto :goto_d

    .line 862
    :catch_3
    move-exception v0

    .line 863
    goto :goto_a

    .line 864
    :cond_16
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    iget-object v5, v1, Lyyd;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v5, Ljava/lang/String;

    .line 871
    .line 872
    const-class v6, Ljava/lang/String;

    .line 873
    .line 874
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    if-nez v3, :cond_17

    .line 883
    .line 884
    sget-object v3, Lh7i;->r0:Lh7i;

    .line 885
    .line 886
    new-instance v5, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v0, " is not implement."

    .line 899
    .line 900
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 908
    .line 909
    .line 910
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 911
    goto :goto_c

    .line 912
    :cond_17
    :try_start_8
    sget-object v0, Lh7i;->r0:Lh7i;

    .line 913
    .line 914
    iget-object v5, v1, Lyyd;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v5, Ljava/lang/String;

    .line 917
    .line 918
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 923
    .line 924
    .line 925
    goto :goto_b

    .line 926
    :goto_a
    :try_start_9
    sget-object v3, Lh7i;->r0:Lh7i;

    .line 927
    .line 928
    new-instance v5, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v1, ", "

    .line 941
    .line 942
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_b
    monitor-exit v4

    .line 960
    :goto_c
    return-void

    .line 961
    :goto_d
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 962
    throw v0

    .line 963
    :pswitch_10
    const-string v0, "h7i"

    .line 964
    .line 965
    iget-object v4, v1, Lyyd;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v4, Lorg/hmwebrtc/IceCandidate;

    .line 968
    .line 969
    iget-object v5, v4, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 970
    .line 971
    iget-object v1, v1, Lyyd;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lh7i;

    .line 974
    .line 975
    iget-object v6, v1, Lh7i;->P:Ljava/util/ArrayList;

    .line 976
    .line 977
    :try_start_a
    iget-object v7, v1, Lh7i;->b:Lwas;

    .line 978
    .line 979
    if-nez v7, :cond_18

    .line 980
    .line 981
    const-string v2, "Received ICE candidate for a non-initialized peer connection."

    .line 982
    .line 983
    invoke-static {v3, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    const-string v0, "onRemoteIceCandidate-->peerConnectionClient is null"

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_f

    .line 992
    :catch_4
    move-exception v0

    .line 993
    goto :goto_e

    .line 994
    :cond_18
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    if-eqz v7, :cond_19

    .line 999
    .line 1000
    const-string v2, "Already Received ICE candidate for peer connection."

    .line 1001
    .line 1002
    invoke-static {v3, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_19
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v1, Lh7i;->b:Lwas;

    .line 1010
    .line 1011
    iget-object v3, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 1012
    .line 1013
    new-instance v5, Ln5i;

    .line 1014
    .line 1015
    invoke-direct {v5, v0, v4, v2}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    const-string v3, "onRemoteIceCandidate-->"

    .line 1025
    .line 1026
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_f
    return-void

    .line 1044
    :pswitch_11
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Litf;

    .line 1047
    .line 1048
    iget-object v0, v0, Litf;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lh7i;

    .line 1051
    .line 1052
    iget-object v3, v0, Lh7i;->B:Ljava/lang/Object;

    .line 1053
    .line 1054
    monitor-enter v3

    .line 1055
    :try_start_b
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Litf;

    .line 1058
    .line 1059
    iget-object v0, v0, Litf;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lh7i;

    .line 1062
    .line 1063
    iget-object v0, v0, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 1064
    .line 1065
    if-nez v0, :cond_1a

    .line 1066
    .line 1067
    monitor-exit v3

    .line 1068
    goto :goto_10

    .line 1069
    :catchall_2
    move-exception v0

    .line 1070
    goto :goto_11

    .line 1071
    :cond_1a
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Ljava/lang/Exception;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v6, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->s(ILjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    monitor-exit v3

    .line 1083
    :goto_10
    return-void

    .line 1084
    :goto_11
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1085
    throw v0

    .line 1086
    :pswitch_12
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object v3, v0

    .line 1089
    check-cast v3, Lh7i;

    .line 1090
    .line 1091
    iget-object v0, v3, Lh7i;->K:Llr50;

    .line 1092
    .line 1093
    if-eqz v0, :cond_1b

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :cond_1b
    iget-object v0, v3, Lh7i;->c:Lma00;

    .line 1097
    .line 1098
    if-eqz v0, :cond_1c

    .line 1099
    .line 1100
    :try_start_c
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, [Lorg/hmwebrtc/IceCandidate;

    .line 1103
    .line 1104
    iget-object v4, v0, Lma00;->a:Landroid/os/Handler;

    .line 1105
    .line 1106
    new-instance v5, Lyyd;

    .line 1107
    .line 1108
    invoke-direct {v5, v0, v1, v7, v2}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1112
    .line 1113
    .line 1114
    goto :goto_12

    .line 1115
    :catch_5
    move-exception v0

    .line 1116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    const-string v2, "sendLocalIceCandidateRemovals-->"

    .line 1119
    .line 1120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_1c
    :goto_12
    return-void

    .line 1138
    :pswitch_13
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lh7i;

    .line 1141
    .line 1142
    iget v2, v0, Lh7i;->p0:I

    .line 1143
    .line 1144
    const/4 v3, 0x2

    .line 1145
    if-ne v2, v3, :cond_1d

    .line 1146
    .line 1147
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lorg/hmwebrtc/SessionDescription;

    .line 1150
    .line 1151
    invoke-virtual {v0, v1, v7}, Lh7i;->O(Lorg/hmwebrtc/SessionDescription;Z)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_15

    .line 1155
    :cond_1d
    iget-object v2, v0, Lh7i;->K:Llr50;

    .line 1156
    .line 1157
    if-eqz v2, :cond_1f

    .line 1158
    .line 1159
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lorg/hmwebrtc/SessionDescription;

    .line 1162
    .line 1163
    iget-object v3, v2, Llr50;->i:Ljava/lang/Object;

    .line 1164
    .line 1165
    monitor-enter v3

    .line 1166
    :try_start_d
    iget-object v1, v2, Llr50;->h:Landroid/os/Handler;

    .line 1167
    .line 1168
    if-eqz v1, :cond_1e

    .line 1169
    .line 1170
    new-instance v4, Lia50;

    .line 1171
    .line 1172
    const/4 v5, 0x5

    .line 1173
    invoke-direct {v4, v2, v0, v5}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1177
    .line 1178
    .line 1179
    goto :goto_13

    .line 1180
    :catchall_3
    move-exception v0

    .line 1181
    goto :goto_14

    .line 1182
    :cond_1e
    :goto_13
    monitor-exit v3

    .line 1183
    goto :goto_15

    .line 1184
    :goto_14
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1185
    throw v0

    .line 1186
    :cond_1f
    iget-object v0, v0, Lh7i;->c:Lma00;

    .line 1187
    .line 1188
    if-eqz v0, :cond_20

    .line 1189
    .line 1190
    :try_start_e
    iget-object v2, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Lorg/hmwebrtc/SessionDescription;

    .line 1193
    .line 1194
    iget-object v3, v0, Lma00;->a:Landroid/os/Handler;

    .line 1195
    .line 1196
    new-instance v4, Lja00;

    .line 1197
    .line 1198
    invoke-direct {v4, v0, v2}, Lja00;-><init>(Lma00;Lorg/hmwebrtc/SessionDescription;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 1202
    .line 1203
    .line 1204
    goto :goto_15

    .line 1205
    :catch_6
    move-exception v0

    .line 1206
    iget-object v1, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Lh7i;

    .line 1209
    .line 1210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    const-string v3, "sendAnswerSdp-->"

    .line 1213
    .line 1214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_20
    :goto_15
    return-void

    .line 1232
    :pswitch_14
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lpoc;

    .line 1235
    .line 1236
    iget-object v2, v0, Lpoc;->b:Lhh4;

    .line 1237
    .line 1238
    iget-object v1, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lsoc;

    .line 1241
    .line 1242
    invoke-virtual {v1, v0}, Lsoc;->b(Ljava/lang/Runnable;)Lxxa;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v2, v0}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    :pswitch_15
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lqk9;

    .line 1253
    .line 1254
    iget-object v0, v0, Lqk9;->b:Lcnn;

    .line 1255
    .line 1256
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Landroid/os/Bundle;

    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Lcnn;->onActivityResized(Landroid/os/Bundle;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :pswitch_16
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lqk9;

    .line 1267
    .line 1268
    iget-object v0, v0, Lqk9;->b:Lcnn;

    .line 1269
    .line 1270
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v0, v1}, Lcnn;->onPostMessage(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :pswitch_17
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1281
    .line 1282
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    .line 1283
    .line 1284
    monitor-enter v2

    .line 1285
    :try_start_f
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1288
    .line 1289
    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1290
    .line 1291
    iget-object v3, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1294
    .line 1295
    iget-object v3, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 1296
    .line 1297
    if-eqz v0, :cond_21

    .line 1298
    .line 1299
    :try_start_10
    new-instance v0, Leum;

    .line 1300
    .line 1301
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v3, v0}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    goto :goto_16

    .line 1308
    :cond_21
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lcum;

    .line 1311
    .line 1312
    invoke-virtual {v3, v0}, Lpkz;->k(Lcum;)Z

    .line 1313
    .line 1314
    .line 1315
    :goto_16
    monitor-exit v2

    .line 1316
    return-void

    .line 1317
    :catchall_4
    move-exception v0

    .line 1318
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1319
    throw v0

    .line 1320
    :goto_17
    :pswitch_18
    :try_start_11
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lnf5;

    .line 1323
    .line 1324
    iget-object v0, v0, Lnf5;->a:Lod50;

    .line 1325
    .line 1326
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lztc;

    .line 1335
    .line 1336
    iget-object v2, v0, Lztc;->b:Lkbw;

    .line 1337
    .line 1338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v8

    .line 1342
    invoke-static {v6}, Lu5y;->c(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_22

    .line 1347
    .line 1348
    const-string v3, "STARTED  %s(%d)"

    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v10

    .line 1362
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v10

    .line 1366
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    invoke-static {v6, v4, v3, v5}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_22
    const-string v3, "RUNNING  %s"

    .line 1374
    .line 1375
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {v3, v5}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v3, Lobw;

    .line 1383
    .line 1384
    invoke-direct {v3, v7}, Lobw;-><init>(B)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v5, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v5, Lijy;

    .line 1390
    .line 1391
    invoke-virtual {v0, v3, v5}, Lztc;->a(Lobw;Lijy;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3}, Lobw;->a()V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v10

    .line 1401
    invoke-static {v2, v8, v9, v10, v11}, Log60;->G(Lkbw;JJ)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_7

    .line 1402
    .line 1403
    .line 1404
    goto :goto_17

    .line 1405
    :catch_7
    move-exception v0

    .line 1406
    const-string v2, "Error while processing client operation queue"

    .line 1407
    .line 1408
    new-array v3, v7, [Ljava/lang/Object;

    .line 1409
    .line 1410
    const/4 v5, 0x6

    .line 1411
    invoke-static {v5, v0, v2, v3}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_17

    .line 1415
    :pswitch_19
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Ldl4;

    .line 1418
    .line 1419
    const-string v2, "No camera to switch to."

    .line 1420
    .line 1421
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lp670;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    const-string v0, "CameraCapturer"

    .line 1429
    .line 1430
    invoke-static {v3, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v2}, Lp670;->v(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_1a
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Ln6j;

    .line 1440
    .line 1441
    iget-object v1, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v1, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-nez v2, :cond_23

    .line 1450
    .line 1451
    new-instance v2, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    :goto_18
    if-ge v7, v1, :cond_23

    .line 1461
    .line 1462
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    add-int/lit8 v7, v7, 0x1

    .line 1467
    .line 1468
    invoke-interface {v0, v3}, Ln6j;->i(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_18

    .line 1472
    :cond_23
    return-void

    .line 1473
    :pswitch_1b
    iget-object v0, v1, Lyyd;->c:Ljava/lang/Object;

    .line 1474
    .line 1475
    move-object v2, v0

    .line 1476
    check-cast v2, Luyd;

    .line 1477
    .line 1478
    :try_start_12
    iget-object v0, v1, Lyyd;->b:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1481
    .line 1482
    invoke-static {v0}, Lp09;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_8

    .line 1486
    invoke-interface {v2, v0}, Luyd;->onSuccess(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1b

    .line 1490
    :catch_8
    move-exception v0

    .line 1491
    goto :goto_19

    .line 1492
    :catch_9
    move-exception v0

    .line 1493
    goto :goto_1a

    .line 1494
    :goto_19
    invoke-interface {v2, v0}, Luyd;->onFailure(Ljava/lang/Throwable;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_1b

    .line 1498
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    if-nez v1, :cond_24

    .line 1503
    .line 1504
    invoke-interface {v2, v0}, Luyd;->onFailure(Ljava/lang/Throwable;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1b

    .line 1508
    :cond_24
    invoke-interface {v2, v1}, Luyd;->onFailure(Ljava/lang/Throwable;)V

    .line 1509
    .line 1510
    .line 1511
    :goto_1b
    return-void

    .line 1512
    nop

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyyd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lyyd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string/jumbo v1, "}"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "SequentialExecutorWorker{running="

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "SequentialExecutorWorker{state="

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lchz;

    .line 48
    .line 49
    iget p0, p0, Lchz;->c:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq p0, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq p0, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq p0, v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq p0, v2, :cond_1

    .line 62
    .line 63
    const-string p0, "null"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p0, "RUNNING"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p0, "QUEUED"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string p0, "QUEUING"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "IDLE"

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    return-object p0

    .line 88
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-class v1, Lyyd;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ","

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lyyd;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Luyd;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
