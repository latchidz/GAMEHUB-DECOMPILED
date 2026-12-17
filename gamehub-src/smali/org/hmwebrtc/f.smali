.class public final Lorg/hmwebrtc/f;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/g;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hmwebrtc/f;->a:Lorg/hmwebrtc/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/f;->a:Lorg/hmwebrtc/g;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x2

    .line 16
    const-string v3, "Camera2Session"

    .line 17
    .line 18
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget v4, p0, v1

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p0, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "Using continuous video auto-focus."

    .line 35
    .line 36
    invoke-static {v2, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Auto-focus is not available."

    .line 44
    .line 45
    invoke-static {v2, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p0, p0, Lorg/hmwebrtc/f;->a:Lorg/hmwebrtc/g;

    .line 12
    .line 13
    iget-object v4, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;

    .line 14
    .line 15
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, [I

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, "Camera2Session"

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    array-length v7, v4

    .line 29
    move v8, v0

    .line 30
    :goto_0
    if-ge v8, v7, :cond_1

    .line 31
    .line 32
    aget v9, v4, v8

    .line 33
    .line 34
    if-ne v9, v2, :cond_0

    .line 35
    .line 36
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "Using optical stabilization."

    .line 47
    .line 48
    invoke-static {v5, v6, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lorg/hmwebrtc/g;->j:Landroid/hardware/camera2/CameraCharacteristics;

    .line 56
    .line 57
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, [I

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    array-length v4, p0

    .line 68
    :goto_1
    if-ge v0, v4, :cond_3

    .line 69
    .line 70
    aget v7, p0, v0

    .line 71
    .line 72
    if-ne v7, v2, :cond_2

    .line 73
    .line 74
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 80
    .line 81
    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "Using video stabilization."

    .line 85
    .line 86
    invoke-static {v5, v6, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string p0, "Stabilization not available."

    .line 94
    .line 95
    invoke-static {v5, v6, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/hmwebrtc/g;->u:Lorg/hmwebrtc/Histogram;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/hmwebrtc/f;->a:Lorg/hmwebrtc/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 9
    .line 10
    .line 11
    const-string p1, "Failed to configure capture session."

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/hmwebrtc/g;->u:Lorg/hmwebrtc/Histogram;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/f;->a:Lorg/hmwebrtc/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/hmwebrtc/g;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "Camera2Session"

    .line 10
    .line 11
    const-string v3, "Camera capture session configured."

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lorg/hmwebrtc/g;->p:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v0, Lorg/hmwebrtc/g;->n:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lorg/hmwebrtc/f;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lorg/hmwebrtc/f;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lzj4;

    .line 67
    .line 68
    invoke-direct {v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lorg/hmwebrtc/g;->a:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {p1, v3, v5, v6}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lorg/hmwebrtc/g;->e:Lorg/hmwebrtc/u;

    .line 77
    .line 78
    new-instance v3, Lorg/hmwebrtc/c;

    .line 79
    .line 80
    invoke-direct {v3, p0, v4}, Lorg/hmwebrtc/c;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lorg/hmwebrtc/u;->d(Lorg/hmwebrtc/VideoSink;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "Camera device successfully started."

    .line 87
    .line 88
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Lorg/hmwebrtc/g;->b:Lkk70;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lkk70;->A(Lro4;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "Failed to start capture request. "

    .line 101
    .line 102
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
