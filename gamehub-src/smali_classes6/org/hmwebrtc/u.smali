.class public final Lorg/hmwebrtc/u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lq4h;

.field public final b:Landroid/os/Handler;

.field public final c:Lorg/hmwebrtc/j;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:I

.field public final f:Lorg/hmwebrtc/i0;

.field public g:Lorg/hmwebrtc/VideoSink;

.field public h:Z

.field public volatile i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lzsb;

.field public o:Lorg/hmwebrtc/VideoSink;

.field public final p:Ll4z;

.field public q:Z


# direct methods
.method public constructor <init>(Lzsb;Landroid/os/Handler;Lorg/hmwebrtc/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq4h;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/hmwebrtc/u;->a:Lq4h;

    .line 12
    .line 13
    new-instance v0, Ll4z;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/hmwebrtc/u;->p:Ll4z;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iput-object p2, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p3, p0, Lorg/hmwebrtc/u;->f:Lorg/hmwebrtc/i0;

    .line 39
    .line 40
    iput-object p1, p0, Lorg/hmwebrtc/u;->n:Lzsb;

    .line 41
    .line 42
    sget-object p3, Lorg/hmwebrtc/j;->c:[I

    .line 43
    .line 44
    invoke-static {p1, p3}, Lorg/hmwebrtc/j;->m(Lzsb;[I)Lorg/hmwebrtc/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lorg/hmwebrtc/u;->c:Lorg/hmwebrtc/j;

    .line 49
    .line 50
    :try_start_0
    invoke-interface {p1}, Lorg/hmwebrtc/j;->k()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lorg/hmwebrtc/j;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const p1, 0x8d65

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lum60;->P(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lorg/hmwebrtc/u;->e:I

    .line 64
    .line 65
    new-instance p3, Landroid/graphics/SurfaceTexture;

    .line 66
    .line 67
    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    new-instance p1, Lviy;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, p0, v0}, Lviy;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    iget-object p0, p0, Lorg/hmwebrtc/u;->c:Lorg/hmwebrtc/j;

    .line 84
    .line 85
    invoke-interface {p0}, Lorg/hmwebrtc/j;->release()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_0
    const-string p0, "SurfaceTextureHelper must be created on the handler thread"

    .line 97
    .line 98
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public static a(Ljava/lang/String;Lzsb;)Lorg/hmwebrtc/u;
    .locals 3

    .line 1
    new-instance v0, Lorg/hmwebrtc/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/hmwebrtc/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcv10;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2, v0, p0}, Lcv10;-><init>(Lzsb;Landroid/os/Handler;Lorg/hmwebrtc/i0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Loy70;->D(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lorg/hmwebrtc/u;

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/hmwebrtc/u;->i:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/hmwebrtc/u;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/hmwebrtc/u;->f:Lorg/hmwebrtc/i0;

    .line 26
    .line 27
    iget-object v1, v0, Lorg/hmwebrtc/i0;->a:Ldt20;

    .line 28
    .line 29
    invoke-virtual {v1}, Ldt20;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lorg/hmwebrtc/i0;->d:Le3h;

    .line 33
    .line 34
    invoke-virtual {v2}, Le3h;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lorg/hmwebrtc/i0;->b:Lqh9;

    .line 38
    .line 39
    invoke-virtual {v2}, Lqh9;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lorg/hmwebrtc/i0;->e:Lorg/hmwebrtc/d0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/hmwebrtc/d0;->c()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, v1, Ldt20;->a:Ljava/lang/Thread;

    .line 49
    .line 50
    iget v0, p0, Lorg/hmwebrtc/u;->e:I

    .line 51
    .line 52
    filled-new-array {v0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/hmwebrtc/u;->c:Lorg/hmwebrtc/j;

    .line 67
    .line 68
    invoke-interface {v0}, Lorg/hmwebrtc/j;->release()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-string p0, "Unexpected release."

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const-string p0, "Wrong thread."

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/hmwebrtc/u;->l:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/hmwebrtc/u;->m:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lmas;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, p1, p2, v1}, Lmas;-><init>(Ljava/lang/Object;IIB)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Texture height must be positive, but was "

    .line 32
    .line 33
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "Texture width must be positive, but was "

    .line 42
    .line 43
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Lorg/hmwebrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/u;->g:Lorg/hmwebrtc/VideoSink;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/hmwebrtc/u;->o:Lorg/hmwebrtc/VideoSink;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lorg/hmwebrtc/u;->o:Lorg/hmwebrtc/VideoSink;

    .line 10
    .line 11
    iget-object p1, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/hmwebrtc/u;->p:Ll4z;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "SurfaceTextureHelper listener has already been set."

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "SurfaceTextureHelper"

    .line 3
    .line 4
    const-string v2, "stopListening()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/hmwebrtc/u;->p:Ll4z;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lbv10;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v3}, Lbv10;-><init>(Lorg/hmwebrtc/u;B)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lpvh;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lpvh;-><init>(Ljava/lang/Runnable;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0}, Loy70;->D(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/hmwebrtc/u;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/hmwebrtc/u;->h:Z

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lorg/hmwebrtc/u;->i:Z

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lorg/hmwebrtc/u;->g:Lorg/hmwebrtc/VideoSink;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v0, p0, Lorg/hmwebrtc/u;->l:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lorg/hmwebrtc/u;->m:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/hmwebrtc/u;->i:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lorg/hmwebrtc/u;->h:Z

    .line 48
    .line 49
    iget-boolean v0, p0, Lorg/hmwebrtc/u;->q:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lorg/hmwebrtc/u;->c:Lorg/hmwebrtc/j;

    .line 54
    .line 55
    invoke-interface {v0}, Lorg/hmwebrtc/j;->j()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lorg/hmwebrtc/u;->g()V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    iget-object v1, p0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    new-instance v3, Lorg/hmwebrtc/w;

    .line 77
    .line 78
    iget v4, p0, Lorg/hmwebrtc/u;->l:I

    .line 79
    .line 80
    iget v5, p0, Lorg/hmwebrtc/u;->m:I

    .line 81
    .line 82
    iget v9, p0, Lorg/hmwebrtc/u;->e:I

    .line 83
    .line 84
    invoke-static {v0}, Lts60;->i([F)Landroid/graphics/Matrix;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v11, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object v12, p0, Lorg/hmwebrtc/u;->f:Lorg/hmwebrtc/i0;

    .line 91
    .line 92
    iget-object v13, p0, Lorg/hmwebrtc/u;->a:Lq4h;

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    move v6, v4

    .line 96
    move v7, v5

    .line 97
    invoke-direct/range {v3 .. v13}, Lorg/hmwebrtc/w;-><init>(IIIIIILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/hmwebrtc/i0;Lsr20;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lorg/hmwebrtc/VideoFrame;

    .line 101
    .line 102
    iget v4, p0, Lorg/hmwebrtc/u;->k:I

    .line 103
    .line 104
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lorg/hmwebrtc/u;->g:Lorg/hmwebrtc/VideoSink;

    .line 108
    .line 109
    invoke-interface {p0, v0}, Lorg/hmwebrtc/VideoSink;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_0
    const-string p0, "Texture size has not been set."

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    const-string v1, "SurfaceTextureHelper"

    .line 120
    .line 121
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void

    .line 125
    :cond_5
    const-string p0, "Wrong thread."

    .line 126
    .line 127
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const-string v0, "updateTexImage error!"

    .line 2
    .line 3
    sget-object v1, Lorg/hmwebrtc/j;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object p0, p0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p0

    .line 15
    :try_start_1
    const-string v2, "SurfaceTextureHelper"

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method
