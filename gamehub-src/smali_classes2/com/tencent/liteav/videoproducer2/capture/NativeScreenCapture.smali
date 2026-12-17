.class public Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lcom/tencent/liteav/base/annotations/JNINamespace;
    value = "liteav::video"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeScreenCapture"

.field static sIsCaptureClassExist:Z = false

.field static sIsCheck:Z = false


# instance fields
.field private mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

.field private mMediaProjection:Landroid/media/projection/MediaProjection;

.field private mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

.field private mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/media/projection/MediaProjection;Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mSurface:Landroid/view/Surface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 9
    .line 10
    return-void
.end method

.method private static checkIfScreenCaptureClassExist()Z
    .locals 4

    .line 1
    const-string v0, "NativeScreenCapture"

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCheck:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCaptureClassExist:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget v2, Lcom/tencent/rtmp/video/ScreenCaptureService;->a:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    :try_start_1
    const-string v2, "Detect screen capture class!"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    const-string v3, "Detect screen capture class failed!"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sput-boolean v2, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCaptureClassExist:Z

    .line 29
    .line 30
    sput-boolean v1, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCheck:Z

    .line 31
    .line 32
    return v2
.end method


# virtual methods
.method public startVirtualDisplaySync(II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->checkIfScreenCaptureClassExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->onClassNotFound()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mSurface:Landroid/view/Surface;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 24
    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/liteav/videoproducer2/capture/j;-><init>(Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    invoke-static {}, Lod50;->i()Lod50;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v3, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:Landroid/view/Surface;

    .line 38
    .line 39
    iget v4, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:I

    .line 40
    .line 41
    iget v5, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->d:I

    .line 42
    .line 43
    iget-object v6, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->b:Landroid/media/projection/MediaProjection;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->f:Lnd50;

    .line 46
    .line 47
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Lxr60;

    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p1, "startVirtualDisplaySync, surface:"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, ", width:"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, ", height:"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ", mediaProjection: "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ", listener:"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ". version:13.4.0.20477"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "VirtualDisplayManager"

    .line 104
    .line 105
    invoke-static {p1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v2, Lxr60;->c:Lvbs;

    .line 109
    .line 110
    new-instance v1, Lfu60;

    .line 111
    .line 112
    invoke-direct/range {v1 .. v7}, Lfu60;-><init>(Lxr60;Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lnd50;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lvbs;->g(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public stopVirtualDisplaySync()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->checkIfScreenCaptureClassExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->onClassNotFound()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Lpd50;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v3, v1, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 30
    .line 31
    :cond_1
    iput-object v2, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Lpd50;

    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lod50;->i()Lod50;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:Landroid/view/Surface;

    .line 38
    .line 39
    iget-object v1, v1, Lod50;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lxr60;

    .line 42
    .line 43
    const-string v3, "stopVirtualDisplaySync, surface:"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "VirtualDisplayManager"

    .line 54
    .line 55
    invoke-static {v4, v3}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lxr60;->c:Lvbs;

    .line 59
    .line 60
    new-instance v4, Ll230;

    .line 61
    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v4, v1, v0, v6, v5}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lvbs;->g(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public updateVirtualDisplaySync(IIZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->checkIfScreenCaptureClassExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->onClassNotFound()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "NativeScreenCapture"

    .line 18
    .line 19
    const-string p1, "Must start first!"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:I

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->d:I

    .line 28
    .line 29
    const-string/jumbo v0, "x"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "|restart:"

    .line 33
    .line 34
    .line 35
    const-string v2, "updateVirtualDisplaySync:[wxh:"

    .line 36
    .line 37
    invoke-static {p1, p2, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "]"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "ScreenCaptureBridge"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Lpd50;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, v0, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object p1, v0, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 82
    .line 83
    .line 84
    iput-object p2, v0, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 85
    .line 86
    :cond_5
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Lpd50;

    .line 87
    .line 88
    :cond_6
    invoke-static {}, Lod50;->i()Lod50;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:Landroid/view/Surface;

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:I

    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->d:I

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->f:Lnd50;

    .line 99
    .line 100
    iget-object p0, p1, Lod50;->b:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    check-cast v1, Lxr60;

    .line 104
    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p1, "updateVirtualDisplaySizeSync, surface:"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ", width:"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, ", height:"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ", listener:"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "VirtualDisplayManager"

    .line 144
    .line 145
    invoke-static {p1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v1, Lxr60;->c:Lvbs;

    .line 149
    .line 150
    new-instance v0, Lnv60;

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lnv60;-><init>(Lxr60;Landroid/view/Surface;IILnd50;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lvbs;->g(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
