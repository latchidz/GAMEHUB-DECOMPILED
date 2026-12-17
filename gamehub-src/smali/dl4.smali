.class public abstract Ldl4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcm4;

.field public final b:Lo6c;

.field public final c:Landroid/os/Handler;

.field public final d:Lkk70;

.field public final e:Ls1y;

.field public final f:Loh4;

.field public g:Landroid/os/Handler;

.field public h:Landroid/content/Context;

.field public i:Lorg/hmwebrtc/e0;

.field public j:Lorg/hmwebrtc/u;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Lro4;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lp670;

.field public u:Lk950;

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcm4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkk70;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldl4;->d:Lkk70;

    .line 11
    .line 12
    new-instance v0, Ls1y;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, v1}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldl4;->e:Ls1y;

    .line 19
    .line 20
    new-instance v0, Loh4;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Loh4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldl4;->f:Loh4;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ldl4;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iput v1, p0, Ldl4;->s:I

    .line 36
    .line 37
    new-instance v0, Lo6c;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lo6c;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ldl4;->b:Lo6c;

    .line 45
    .line 46
    iput-object p2, p0, Ldl4;->a:Lcm4;

    .line 47
    .line 48
    iput-object p1, p0, Ldl4;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Lcm4;->g()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Ldl4;->c:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v0, 0x0

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    iget-object p2, p0, Ldl4;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p2, "Camera name "

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ldl4;->n:Ljava/lang/String;

    .line 93
    .line 94
    const-string p2, " does not match any known camera device."

    .line 95
    .line 96
    invoke-static {p1, p0, p2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_1
    const-string p0, "No cameras attached."

    .line 105
    .line 106
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ldl4;->g:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Check is on camera thread failed."

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const-string v1, "CameraCapturer"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "Not on camera thread."

    .line 27
    .line 28
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract b(Lkk70;Ls1y;Landroid/content/Context;Lorg/hmwebrtc/u;Ljava/lang/String;III)V
.end method

.method public final c(I)V
    .locals 4

    .line 1
    add-int/lit16 v0, p1, 0x2710

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Ldl4;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v3, p0, Ldl4;->f:Loh4;

    .line 7
    .line 8
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldl4;->g:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Ly2k;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, v2}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    int-to-long p0, p1

    .line 20
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const-string v0, "CameraCapturer"

    .line 2
    .line 3
    const-string v1, "Stop capture"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldl4;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Ldl4;->l:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "CameraCapturer"

    .line 17
    .line 18
    const-string v3, "Stop capture: Waiting for session to open"

    .line 19
    .line 20
    invoke-static {v2, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Ldl4;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    :try_start_2
    const-string p0, "CameraCapturer"

    .line 32
    .line 33
    const-string v1, "Stop capture interrupted while waiting for the session to open."

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v2, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Ldl4;->m:Lro4;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v1, "CameraCapturer"

    .line 53
    .line 54
    const-string v3, "Stop capture: Nulling session"

    .line 55
    .line 56
    invoke-static {v2, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ldl4;->u:Lk950;

    .line 60
    .line 61
    iget-object v3, v1, Lk950;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lorg/hmwebrtc/u;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v1, v1, Lk950;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ly2k;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-object v1, p0, Ldl4;->u:Lk950;

    .line 76
    .line 77
    iget-object v3, p0, Ldl4;->m:Lro4;

    .line 78
    .line 79
    iget-object v4, p0, Ldl4;->g:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v5, Lcl4;

    .line 82
    .line 83
    invoke-direct {v5, v3, v2}, Lcl4;-><init>(Lro4;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ldl4;->m:Lro4;

    .line 90
    .line 91
    iget-object p0, p0, Ldl4;->i:Lorg/hmwebrtc/e0;

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/hmwebrtc/e0;->b()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string p0, "CameraCapturer"

    .line 98
    .line 99
    const-string v1, "Stop capture: No session open"

    .line 100
    .line 101
    invoke-static {v2, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    const-string p0, "CameraCapturer"

    .line 106
    .line 107
    const-string v0, "Stop capture done"

    .line 108
    .line 109
    invoke-static {v2, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    throw p0
.end method

.method public final e(Lp670;)V
    .locals 7

    .line 1
    const-string v0, "CameraCapturer"

    .line 2
    .line 3
    const-string v1, "switchCamera internal"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldl4;->a:Lcm4;

    .line 10
    .line 11
    invoke-interface {v0}, Lcm4;->g()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string p0, "Attempted to switch to unknown camera device null"

    .line 28
    .line 29
    const-string v0, "CameraCapturer"

    .line 30
    .line 31
    invoke-static {v3, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lp670;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Ldl4;->k:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget v4, p0, Ldl4;->s:I

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    const-string p0, "Camera switch already in progress."

    .line 49
    .line 50
    const-string v1, "CameraCapturer"

    .line 51
    .line 52
    invoke-static {v3, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lp670;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-boolean v4, p0, Ldl4;->l:Z

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    iget-object v6, p0, Ldl4;->m:Lro4;

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    const-string p0, "switchCamera: camera is not running."

    .line 73
    .line 74
    const-string v1, "CameraCapturer"

    .line 75
    .line 76
    invoke-static {v3, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lp670;->v(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :cond_5
    iput-object p1, p0, Ldl4;->t:Lp670;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iput v2, p0, Ldl4;->s:I

    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :cond_6
    const/4 p1, 0x3

    .line 95
    iput p1, p0, Ldl4;->s:I

    .line 96
    .line 97
    const-string p1, "CameraCapturer"

    .line 98
    .line 99
    const-string v3, "switchCamera: Stopping session"

    .line 100
    .line 101
    invoke-static {v2, p1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Ldl4;->u:Lk950;

    .line 105
    .line 106
    iget-object v3, p1, Lk950;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lorg/hmwebrtc/u;

    .line 109
    .line 110
    iget-object v3, v3, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object p1, p1, Lk950;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ly2k;

    .line 115
    .line 116
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Ldl4;->u:Lk950;

    .line 120
    .line 121
    iget-object p1, p0, Ldl4;->m:Lro4;

    .line 122
    .line 123
    iget-object v3, p0, Ldl4;->g:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v4, Lcl4;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct {v4, p1, v6}, Lcl4;-><init>(Lro4;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Ldl4;->m:Lro4;

    .line 135
    .line 136
    iput-object v1, p0, Ldl4;->n:Ljava/lang/String;

    .line 137
    .line 138
    iput-boolean v5, p0, Ldl4;->l:Z

    .line 139
    .line 140
    iput v5, p0, Ldl4;->r:I

    .line 141
    .line 142
    invoke-virtual {p0, v6}, Ldl4;->c(I)V

    .line 143
    .line 144
    .line 145
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    const-string p0, "CameraCapturer"

    .line 147
    .line 148
    const-string p1, "switchCamera done"

    .line 149
    .line 150
    invoke-static {v2, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p0
.end method
