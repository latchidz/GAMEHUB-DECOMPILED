.class public abstract Lorg/hmwebrtc/v;
.super Landroid/view/SurfaceView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lorg/hmwebrtc/VideoSink;
.implements Lecx;
.implements Lhva;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0p;

.field public final c:Lorg/hmwebrtc/s;

.field public d:Lecx;

.field public e:Z

.field public f:Landroid/view/Surface;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ltc4;

.field public k:Lzsb;

.field public l:[I

.field public m:Lj3h;

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Lfv10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lu0p;

    .line 5
    .line 6
    invoke-direct {p1}, Lu0p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/hmwebrtc/v;->b:Lu0p;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/hmwebrtc/v;->getResourceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/hmwebrtc/v;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lorg/hmwebrtc/s;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lorg/hmwebrtc/s;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private getResourceName()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->d:Lecx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lecx;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/hmwebrtc/k;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/hmwebrtc/v;->n:Z

    .line 8
    .line 9
    return-void
.end method

.method public getEglRenderFps()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    iget p0, p0, Lorg/hmwebrtc/k;->a:F

    .line 4
    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method public getRenderDelayMs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/v;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 6
    .line 7
    iget-wide v0, p0, Lorg/hmwebrtc/k;->G:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/hmwebrtc/v;->p:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public getRenderLayout()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "width: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/hmwebrtc/v;->h:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",height: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lorg/hmwebrtc/v;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getRotateDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/v;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->d:Lecx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lecx;->k(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFrame(Lorg/hmwebrtc/VideoFrame;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/hmwebrtc/b0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast v0, Lorg/hmwebrtc/b0;

    .line 10
    .line 11
    check-cast v0, Lorg/hmwebrtc/w;

    .line 12
    .line 13
    iget v0, v0, Lorg/hmwebrtc/w;->f:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/hmwebrtc/v;->n:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "SurfaceViewRenderer"

    .line 22
    .line 23
    const-string v1, "onFrame():Initialize the EGL Render becaused of direct surface==null"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/hmwebrtc/v;->k:Lzsb;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/hmwebrtc/v;->l:[I

    .line 33
    .line 34
    iget-object v4, p0, Lorg/hmwebrtc/v;->m:Lj3h;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v2, v4}, Lorg/hmwebrtc/s;->u(Lzsb;Lecx;[ILj3h;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lorg/hmwebrtc/v;->n:Z

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/s;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/v;->j:Ltc4;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object v3, p0, Lorg/hmwebrtc/v;->j:Ltc4;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v2}, Ltc4;->a(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/s;->w(Lorg/hmwebrtc/VideoFrame;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_3
    iget-boolean v0, p0, Lorg/hmwebrtc/v;->n:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const-string v0, "SurfaceViewRenderer"

    .line 80
    .line 81
    const-string v1, "onFrame():Initialize the EGL Render"

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 87
    .line 88
    iget-object v1, p0, Lorg/hmwebrtc/v;->k:Lzsb;

    .line 89
    .line 90
    iget-object v2, p0, Lorg/hmwebrtc/v;->l:[I

    .line 91
    .line 92
    iget-object v4, p0, Lorg/hmwebrtc/v;->m:Lj3h;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p0, v2, v4}, Lorg/hmwebrtc/s;->u(Lzsb;Lecx;[ILj3h;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, p0, Lorg/hmwebrtc/v;->n:Z

    .line 98
    .line 99
    :cond_4
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/s;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    iput p4, p0, Lorg/hmwebrtc/v;->h:I

    .line 6
    .line 7
    sub-int/2addr p5, p3

    .line 8
    iput p5, p0, Lorg/hmwebrtc/v;->i:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "onLayout: "

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/hmwebrtc/v;->getRenderLayout()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x33e3

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcuy;->A(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    int-to-float p1, p4

    .line 36
    int-to-float p2, p5

    .line 37
    div-float/2addr p1, p2

    .line 38
    iget-object p2, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lorg/hmwebrtc/k;->p(F)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Loy70;->f()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setBrightnessRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/hmwebrtc/k;->V:F

    .line 6
    .line 7
    iget-object p0, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le3h;->e(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setContrastRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/hmwebrtc/k;->U:F

    .line 6
    .line 7
    iget-object p0, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le3h;->f(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDsSurface(Lfv10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hmwebrtc/v;->q:Lfv10;

    .line 2
    .line 3
    return-void
.end method

.method public setDsVideoRotation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->q:Lfv10;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfv10;->setVideoRotation(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEglMonochromeOff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/hmwebrtc/v;->o:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->l(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setEnableHardwareScaler(Z)V
    .locals 0

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Loy70;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setErrorCallback(Lqtb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lorg/hmwebrtc/k;->g:Lqtb;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setFpsReduction(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/s;->m(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrameCallback(Lrtb;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ltc4;

    .line 7
    .line 8
    invoke-direct {v1}, Ltc4;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/hmwebrtc/v;->j:Ltc4;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ltc4;->b(Lrtb;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lorg/hmwebrtc/v;->j:Ltc4;

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/hmwebrtc/v;->j:Ltc4;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iput-object p0, p1, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :try_start_4
    throw p0

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    throw p0
.end method

.method public setImageAdjustable(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->T:Z

    .line 6
    .line 7
    iget-object p0, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "set the image adjustable : "

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v2, "GlGenericDrawer"

    .line 15
    .line 16
    invoke-static {v1, p1, v0, v2}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Le3h;->n:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Le3h;->A:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setLastFrameCallBack(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setLastFrameCallBack: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/hmwebrtc/k;->o:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->y:Z

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public setMirror(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderDelayMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/hmwebrtc/v;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public setSaturationRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/hmwebrtc/k;->W:F

    .line 6
    .line 7
    iget-object p0, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le3h;->g(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setScalingType(Lfcx;)V
    .locals 1

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/hmwebrtc/v;->b:Lu0p;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lts60;->j(Lfcx;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts60;->j(Lfcx;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setStretching(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->Y:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setUnsharpMaskAmount(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->r(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUnsharpMaskEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->s(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUnsharpMaskThreshold(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->t(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUseDirectSurface(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/hmwebrtc/v;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseTextureCloningFlag(Z)V
    .locals 5

    .line 1
    const-string v0, "setUseTextureCloningFlag():"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lorg/hmwebrtc/v;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, ": "

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string v3, "SurfaceViewRenderer"

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->J:Z

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Loy70;->f()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "surfaceChanged: format: "

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " size: "

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "x"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/s;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Loy70;->f()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lorg/hmwebrtc/k;->Q:Lptb;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iput-object v1, v2, Lptb;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    iget-object v1, v0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_1
    iget-object v3, v0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lorg/hmwebrtc/s;->m0:Landroid/view/Surface;

    .line 41
    .line 42
    invoke-static {}, Loy70;->f()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 50
    .line 51
    .line 52
    const-string v0, "SurfaceViewRenderer"

    .line 53
    .line 54
    const-string v1, "surfaceCreated"

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lorg/hmwebrtc/v;->f:Landroid/view/Surface;

    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    throw p0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string v1, "SurfaceEglRenderer"

    .line 11
    .line 12
    const-string v2, "beginning surfaceDestroyed(). "

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Loy70;->f()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lvss;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lorg/hmwebrtc/k;->h(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Loy70;->d(Ljava/util/concurrent/CountDownLatch;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p1, Lorg/hmwebrtc/s;->m0:Landroid/view/Surface;

    .line 41
    .line 42
    const-string p1, "ending surfaceDestroyed(). "

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string v0, "SurfaceViewRenderer"

    .line 49
    .line 50
    const-string v1, "surfaceDestroyed"

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lorg/hmwebrtc/v;->f:Landroid/view/Surface;

    .line 56
    .line 57
    const-string p0, "surfaceDestroyed done"

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
