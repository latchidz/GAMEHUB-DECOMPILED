.class public final Ltr20;
.super Landroid/view/TextureView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lorg/hmwebrtc/VideoSink;
.implements Lecx;
.implements Lhva;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Ly1e;

.field public b:Lecx;

.field public c:Landroid/view/Surface;

.field public d:I

.field public e:I

.field public f:Ltc4;

.field public g:J

.field public final h:Lorg/hmwebrtc/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltr20;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltr20;->getResourceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lorg/hmwebrtc/m;

    .line 8
    .line 9
    invoke-direct {p1}, Lorg/hmwebrtc/m;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltr20;->h:Lorg/hmwebrtc/m;

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ly1e;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ly1e;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltr20;->a:Ly1e;

    .line 23
    .line 24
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
    iget-object p0, p0, Ltr20;->b:Lecx;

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
    .locals 0

    .line 1
    return-void
.end method

.method public getRenderDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltr20;->g:J

    .line 2
    .line 3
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
    iget v1, p0, Ltr20;->d:I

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
    iget p0, p0, Ltr20;->e:I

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr20;->c:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr20;->b:Lecx;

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
    .locals 4

    .line 1
    sget-object v0, Ltr20;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltr20;->f:Ltc4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Ltr20;->f:Ltc4;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Ltc4;->a(J)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p0, p0, Ltr20;->h:Lorg/hmwebrtc/m;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/m;->a(Lorg/hmwebrtc/VideoFrame;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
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
    iput p4, p0, Ltr20;->d:I

    .line 6
    .line 7
    sub-int/2addr p5, p3

    .line 8
    iput p5, p0, Ltr20;->e:I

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
    invoke-virtual {p0}, Ltr20;->getRenderLayout()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 p1, 0x33e3

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcuy;->A(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Loy70;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltr20;->a:Ly1e;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ly1e;->b(II)V

    .line 7
    .line 8
    .line 9
    iget p1, v0, Ly1e;->d:I

    .line 10
    .line 11
    iget p2, v0, Ly1e;->e:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Loy70;->f()V

    .line 5
    .line 6
    .line 7
    const-string p2, "surfaceCreated"

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    const-string v0, "TextureViewDsRenderer"

    .line 11
    .line 12
    invoke-static {p3, v0, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroid/view/Surface;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ltr20;->c:Landroid/view/Surface;

    .line 21
    .line 22
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string p1, "beginning onSurfaceTextureDestroyed(). "

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "TextureViewDsRenderer"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ltr20;->c:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ltr20;->c:Landroid/view/Surface;

    .line 18
    .line 19
    :cond_0
    const-string p0, "surfaceDestroyed done"

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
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
    return-void
.end method

.method public setFrameCallback(Lrtb;)V
    .locals 2

    .line 1
    sget-object v0, Ltr20;->i:Ljava/lang/Object;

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
    iput-object v1, p0, Ltr20;->f:Ltc4;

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
    iput-object p1, p0, Ltr20;->f:Ltc4;

    .line 21
    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public setRenderDelayMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltr20;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public setScalingType(Lfcx;)V
    .locals 0

    .line 1
    invoke-static {}, Loy70;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr20;->a:Ly1e;

    .line 2
    .line 3
    iput p1, v0, Ly1e;->c:I

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
