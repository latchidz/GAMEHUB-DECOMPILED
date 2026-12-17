.class public final Lc6i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static i:Lc6i;


# instance fields
.field public a:Landroid/opengl/GLSurfaceView;

.field public b:Lno4;

.field public c:Lf6i;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/widget/LinearLayout;

.field public f:Lgl4;

.field public g:Lcom/haima/hmcp/widgets/d0;

.field public h:Lcom/haima/hmcp/business/x;


# direct methods
.method public static a()Lc6i;
    .locals 2

    .line 1
    sget-object v0, Lc6i;->i:Lc6i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc6i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lc6i;->g:Lcom/haima/hmcp/widgets/d0;

    .line 12
    .line 13
    iput-object v1, v0, Lc6i;->h:Lcom/haima/hmcp/business/x;

    .line 14
    .line 15
    new-instance v1, Lgl4;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lc6i;->f:Lgl4;

    .line 21
    .line 22
    sput-object v0, Lc6i;->i:Lc6i;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lf6i;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "permission_check_each_local"

    .line 7
    .line 8
    iget-object v2, p0, Lc6i;->f:Lgl4;

    .line 9
    .line 10
    iget-boolean v2, v2, Lgl4;->permissionCheckEachTimeLocal:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "permission_check_each_server"

    .line 16
    .line 17
    iget-object v2, p0, Lc6i;->f:Lgl4;

    .line 18
    .line 19
    iget-boolean v2, v2, Lgl4;->permissionCheckEachTimeServer:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    const/16 v1, 0x34a0

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc6i;->f:Lgl4;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string v2, "android.permission.CAMERA"

    .line 37
    .line 38
    const-string v3, "HaimaCameraWrapper"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lgl4;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v0, "request permission each time."

    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/content/Context;

    .line 72
    .line 73
    iget-object v0, p0, Lc6i;->h:Lcom/haima/hmcp/business/x;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const-string v0, "checkCameraPermission."

    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v0, p1, Lf6i;->t:I

    .line 100
    .line 101
    const-string v2, "camera opened."

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1, v2, v4, v3}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lf6i;->h()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p1, v2, v4, v3}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lc6i;->c()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :cond_3
    :goto_1
    const-string v0, "Not Granted CameraPermission."

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v0, p0, Lc6i;->g:Lcom/haima/hmcp/widgets/d0;

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    const/16 p0, 0x349e

    .line 131
    .line 132
    const-string v0, "camera permission not granted, handler is null"

    .line 133
    .line 134
    invoke-static {p0, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "camera permission not granted, handler is null."

    .line 138
    .line 139
    invoke-virtual {p1, p0, v4, v4}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    new-instance v1, La6i;

    .line 144
    .line 145
    invoke-direct {v1, p0, p1}, La6i;-><init>(Lc6i;Lf6i;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/widgets/s;->X1(Ljava/lang/String;La7i;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    new-instance v1, Lz5i;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lz5i;-><init>(Lc6i;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const-string p0, "HaimaCameraWrapper"

    .line 31
    .line 32
    const-string v0, "context is null when start record."

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Lf6i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc6i;->c:Lf6i;

    .line 2
    .line 3
    const/16 v0, 0x349f

    .line 4
    .line 5
    const-string v1, "apply camera permission."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v1, v2, v0}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lf6i;->t:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lc6i;->b(Lf6i;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lb6i;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lb6i;-><init>(Lc6i;Lf6i;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc6i;->a:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lc6i;->b:Lno4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-boolean v2, v0, Lno4;->c:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v4, Lmo4;

    .line 22
    .line 23
    invoke-direct {v4, v0, v3}, Lmo4;-><init>(Lno4;B)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    const-string v4, "HaimaCameraWrapper"

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-boolean v1, v0, Lno4;->c:Z

    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lc6i;->b:Lno4;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_1
    iget-object v4, v0, Lno4;->f:Lnao;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lnao;->b()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lno4;->f:Lnao;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    const-string v4, "TAG"

    .line 65
    .line 66
    const-string v5, "RuntimeException: stop() is called immediately after start()"

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_2
    iget-object v4, v0, Lno4;->a:Lh3h;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget-object v5, v4, Lh3h;->l:Landroid/opengl/GLSurfaceView;

    .line 76
    .line 77
    new-instance v6, Lg3h;

    .line 78
    .line 79
    invoke-direct {v6, v4, v3}, Lg3h;-><init>(Lh3h;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lno4;->a:Lh3h;

    .line 86
    .line 87
    :cond_3
    iget-object v0, v0, Lno4;->d:Lvm4;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v3, v0, Lvm4;->c:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v3

    .line 94
    const/4 v4, 0x2

    .line 95
    :try_start_2
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lvm4;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lsp4;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    monitor-exit v3

    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    monitor-exit v3

    .line 109
    goto :goto_4

    .line 110
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p0

    .line 112
    :cond_5
    :goto_4
    iput-object v2, p0, Lc6i;->b:Lno4;

    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Lc6i;->e:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/app/Activity;

    .line 135
    .line 136
    new-instance v2, Lz5i;

    .line 137
    .line 138
    invoke-direct {v2, p0, v1}, Lz5i;-><init>(Lc6i;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const-string p0, "HaimaCameraWrapper"

    .line 146
    .line 147
    const-string v0, "context is null when stop record."

    .line 148
    .line 149
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :goto_5
    return-void
.end method

.method public final f([B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc6i;->c:Lf6i;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x4

    .line 7
    const-string v2, "HmDCDevice"

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "The byte buffer what send over rtc data channel is null."

    .line 12
    .line 13
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Li6i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p0, "Device is disposed."

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Li6i;->d()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p0, p0, Li6i;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 35
    .line 36
    new-instance v0, Lh6i;

    .line 37
    .line 38
    array-length v1, p1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, p1, v2}, Lh6i;-><init>(I[BZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    return-void
.end method
