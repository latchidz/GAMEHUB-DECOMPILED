.class public final Lorg/hmwebrtc/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lro4;


# static fields
.field public static final u:Lorg/hmwebrtc/Histogram;

.field public static final v:Lorg/hmwebrtc/Histogram;

.field public static final w:Lorg/hmwebrtc/Histogram;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lkk70;

.field public final c:Ls1y;

.field public final d:Landroid/content/Context;

.field public final e:Lorg/hmwebrtc/u;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Landroid/hardware/camera2/CameraCharacteristics;

.field public final k:I

.field public final l:Z

.field public final m:Lzl4;

.field public n:Landroid/hardware/camera2/CameraDevice;

.field public o:Landroid/view/Surface;

.field public p:Landroid/hardware/camera2/CameraCaptureSession;

.field public q:I

.field public r:Z

.field public final s:J

.field public t:Lr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WebRTC.Android.Camera2.StartTimeMs"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/hmwebrtc/Histogram;->b(Ljava/lang/String;)Lorg/hmwebrtc/Histogram;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/hmwebrtc/g;->u:Lorg/hmwebrtc/Histogram;

    .line 8
    .line 9
    const-string v0, "WebRTC.Android.Camera2.StopTimeMs"

    .line 10
    .line 11
    invoke-static {v0}, Lorg/hmwebrtc/Histogram;->b(Ljava/lang/String;)Lorg/hmwebrtc/Histogram;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/hmwebrtc/g;->v:Lorg/hmwebrtc/Histogram;

    .line 16
    .line 17
    sget-object v0, Lbm4;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "WebRTC.Android.Camera2.Resolution"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lorg/hmwebrtc/Histogram;->c(ILjava/lang/String;)Lorg/hmwebrtc/Histogram;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/hmwebrtc/g;->w:Lorg/hmwebrtc/Histogram;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lkk70;Ls1y;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/hmwebrtc/u;Ljava/lang/String;III)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/hmwebrtc/g;->q:I

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create new camera2 session on camera "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 4
    const-string v3, "Camera2Session"

    invoke-static {v2, v3, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/hmwebrtc/g;->s:J

    .line 6
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lorg/hmwebrtc/g;->a:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lorg/hmwebrtc/g;->b:Lkk70;

    .line 8
    iput-object p2, p0, Lorg/hmwebrtc/g;->c:Ls1y;

    .line 9
    iput-object p3, p0, Lorg/hmwebrtc/g;->d:Landroid/content/Context;

    .line 10
    iput-object p5, p0, Lorg/hmwebrtc/g;->e:Lorg/hmwebrtc/u;

    .line 11
    iput-object p6, p0, Lorg/hmwebrtc/g;->f:Ljava/lang/String;

    .line 12
    iput p7, p0, Lorg/hmwebrtc/g;->g:I

    .line 13
    iput p8, p0, Lorg/hmwebrtc/g;->h:I

    .line 14
    iput p9, p0, Lorg/hmwebrtc/g;->i:I

    .line 15
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 16
    const-string p1, "start"

    .line 17
    invoke-static {v2, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual {p4, p6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    iput-object p1, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/hmwebrtc/g;->k:I

    .line 20
    iget-object p1, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lorg/hmwebrtc/g;->l:Z

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "cameraOrientation: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lorg/hmwebrtc/g;->k:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", isCameraFrontFacing: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lorg/hmwebrtc/g;->l:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v2, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 24
    iget-object p1, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 25
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Range;

    .line 26
    sget p3, Ltj4;->c:I

    .line 27
    array-length p3, p1

    const/16 p5, 0x3e8

    if-nez p3, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    aget-object p3, p1, p2

    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge p3, p5, :cond_2

    goto :goto_1

    :cond_2
    move p5, v0

    .line 29
    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    array-length p7, p1

    move p8, p2

    :goto_2
    if-ge p8, p7, :cond_3

    aget-object p9, p1, p8

    .line 31
    new-instance v1, Lyl4;

    .line 32
    invoke-virtual {p9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/2addr v4, p5

    invoke-virtual {p9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p9

    check-cast p9, Ljava/lang/Integer;

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result p9

    mul-int/2addr p9, p5

    invoke-direct {v1, v4, p9}, Lyl4;-><init>(II)V

    .line 33
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p8, p8, 0x1

    goto :goto_2

    .line 34
    :cond_3
    iget-object p1, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;

    .line 35
    sget-object p5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    invoke-virtual {p1, p5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 37
    sget-object p7, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    invoke-virtual {p1, p7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-class p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p5, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 40
    array-length p5, p1

    if-nez p5, :cond_4

    goto :goto_4

    .line 41
    :cond_4
    new-instance p5, Ljava/util/ArrayList;

    array-length p7, p1

    invoke-direct {p5, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    array-length p7, p1

    move p8, p2

    :goto_3
    if-ge p8, p7, :cond_6

    aget-object p9, p1, p8

    .line 43
    new-instance v1, Lf300;

    invoke-virtual {p9}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p9}, Landroid/util/Size;->getHeight()I

    move-result p9

    invoke-direct {v1, v4, p9}, Lf300;-><init>(II)V

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p8, p8, 0x1

    goto :goto_3

    .line 44
    :cond_5
    :goto_4
    sget-object p5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p7, "Available preview sizes: "

    invoke-direct {p1, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {v2, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p7, "Available fps ranges: "

    invoke-direct {p1, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {v2, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    .line 50
    :cond_7
    iget p1, p0, Lorg/hmwebrtc/g;->i:I

    .line 51
    new-instance p7, Lwl4;

    invoke-direct {p7, p1}, Lwl4;-><init>(I)V

    invoke-static {p3, p7}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyl4;

    .line 52
    iget p3, p0, Lorg/hmwebrtc/g;->g:I

    iget p7, p0, Lorg/hmwebrtc/g;->h:I

    .line 53
    new-instance p8, Lxl4;

    invoke-direct {p8, p3, p7}, Lxl4;-><init>(II)V

    invoke-static {p5, p8}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf300;

    .line 54
    sget-object p5, Lbm4;->a:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p5

    add-int/2addr p5, v0

    .line 55
    sget-object p7, Lorg/hmwebrtc/g;->w:Lorg/hmwebrtc/Histogram;

    invoke-virtual {p7, p5}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 56
    new-instance p5, Lzl4;

    iget p7, p3, Lf300;->a:I

    iget p3, p3, Lf300;->b:I

    invoke-direct {p5, p7, p3, p1}, Lzl4;-><init>(IILyl4;)V

    iput-object p5, p0, Lorg/hmwebrtc/g;->m:Lzl4;

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Using capture format: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lorg/hmwebrtc/g;->m:Lzl4;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 58
    invoke-static {v2, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 59
    :cond_8
    :goto_5
    const-string p1, "No supported capture formats."

    invoke-virtual {p0, p1}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    .line 60
    :goto_6
    iget-object p1, p0, Lorg/hmwebrtc/g;->m:Lzl4;

    if-nez p1, :cond_9

    goto :goto_7

    .line 61
    :cond_9
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Opening camera "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-static {v2, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lorg/hmwebrtc/g;->c:Ls1y;

    invoke-virtual {p1}, Ls1y;->A()V

    .line 65
    :try_start_1
    new-instance p1, Lak4;

    .line 66
    invoke-direct {p1, p0, p2}, Lak4;-><init>(Ljava/lang/Object;B)V

    .line 67
    iget-object p2, p0, Lorg/hmwebrtc/g;->a:Landroid/os/Handler;

    invoke-virtual {p4, p6, p1, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to open camera: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception p1

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getCameraCharacteristics(): "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    :goto_7
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/hmwebrtc/g;->a:Landroid/os/Handler;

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
    const-string p0, "Wrong thread"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Error: "

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x4

    .line 11
    const-string v2, "Camera2Session"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/hmwebrtc/g;->p:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lorg/hmwebrtc/g;->q:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput v2, p0, Lorg/hmwebrtc/g;->q:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->e()V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lorg/hmwebrtc/g;->b:Lkk70;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Lkk70;->B(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lorg/hmwebrtc/g;->c:Ls1y;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Ls1y;->z(Lro4;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "Camera2Session"

    .line 3
    .line 4
    const-string v2, "Stop internal"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lorg/hmwebrtc/g;->e:Lorg/hmwebrtc/u;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/hmwebrtc/u;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/hmwebrtc/g;->p:Landroid/hardware/camera2/CameraCaptureSession;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lorg/hmwebrtc/g;->p:Landroid/hardware/camera2/CameraCaptureSession;

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lorg/hmwebrtc/g;->t:Lr0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lr0;->P()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lorg/hmwebrtc/g;->t:Lr0;

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lorg/hmwebrtc/g;->n:Landroid/hardware/camera2/CameraDevice;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lorg/hmwebrtc/g;->n:Landroid/hardware/camera2/CameraDevice;

    .line 53
    .line 54
    :cond_3
    const-string p0, "Stop done"

    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Stop camera2 session on camera "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/hmwebrtc/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const-string v2, "Camera2Session"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/hmwebrtc/g;->q:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput v1, p0, Lorg/hmwebrtc/g;->q:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->e()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-long/2addr v0, v2

    .line 44
    const-wide/32 v2, 0xf4240

    .line 45
    .line 46
    .line 47
    div-long/2addr v0, v2

    .line 48
    long-to-int p0, v0

    .line 49
    sget-object v0, Lorg/hmwebrtc/g;->v:Lorg/hmwebrtc/Histogram;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
