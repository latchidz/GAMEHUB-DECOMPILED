.class public final Lorg/hmwebrtc/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lro4;


# static fields
.field public static final m:Lorg/hmwebrtc/Histogram;

.field public static final n:Lorg/hmwebrtc/Histogram;

.field public static final o:Lorg/hmwebrtc/Histogram;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ls1y;

.field public final c:Landroid/content/Context;

.field public final d:Lorg/hmwebrtc/u;

.field public final e:I

.field public final f:Landroid/hardware/Camera;

.field public final g:Landroid/hardware/Camera$CameraInfo;

.field public final h:Lzl4;

.field public final i:J

.field public j:I

.field public k:Z

.field public l:Lr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WebRTC.Android.Camera1.StartTimeMs"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/hmwebrtc/Histogram;->b(Ljava/lang/String;)Lorg/hmwebrtc/Histogram;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/hmwebrtc/e;->m:Lorg/hmwebrtc/Histogram;

    .line 8
    .line 9
    const-string v0, "WebRTC.Android.Camera1.StopTimeMs"

    .line 10
    .line 11
    invoke-static {v0}, Lorg/hmwebrtc/Histogram;->b(Ljava/lang/String;)Lorg/hmwebrtc/Histogram;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/hmwebrtc/e;->n:Lorg/hmwebrtc/Histogram;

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
    const-string v1, "WebRTC.Android.Camera1.Resolution"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lorg/hmwebrtc/Histogram;->c(ILjava/lang/String;)Lorg/hmwebrtc/Histogram;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/hmwebrtc/e;->o:Lorg/hmwebrtc/Histogram;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ls1y;ZLandroid/content/Context;Lorg/hmwebrtc/u;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lzl4;JLr0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Create new camera1 session on camera "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const-string v2, "Camera1Session"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/hmwebrtc/e;->a:Landroid/os/Handler;

    .line 30
    .line 31
    iput-object p1, p0, Lorg/hmwebrtc/e;->b:Ls1y;

    .line 32
    .line 33
    iput-object p3, p0, Lorg/hmwebrtc/e;->c:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p4, p0, Lorg/hmwebrtc/e;->d:Lorg/hmwebrtc/u;

    .line 36
    .line 37
    iput p5, p0, Lorg/hmwebrtc/e;->e:I

    .line 38
    .line 39
    iput-object p6, p0, Lorg/hmwebrtc/e;->f:Landroid/hardware/Camera;

    .line 40
    .line 41
    iput-object p7, p0, Lorg/hmwebrtc/e;->g:Landroid/hardware/Camera$CameraInfo;

    .line 42
    .line 43
    iput-object p8, p0, Lorg/hmwebrtc/e;->h:Lzl4;

    .line 44
    .line 45
    iput-wide p9, p0, Lorg/hmwebrtc/e;->i:J

    .line 46
    .line 47
    iput-object p11, p0, Lorg/hmwebrtc/e;->l:Lr0;

    .line 48
    .line 49
    iget p3, p8, Lzl4;->a:I

    .line 50
    .line 51
    iget p5, p8, Lzl4;->b:I

    .line 52
    .line 53
    invoke-virtual {p4, p3, p5}, Lorg/hmwebrtc/u;->c(II)V

    .line 54
    .line 55
    .line 56
    iget-object p8, p0, Lorg/hmwebrtc/e;->l:Lr0;

    .line 57
    .line 58
    const/4 p9, 0x0

    .line 59
    const/4 p10, 0x1

    .line 60
    if-eqz p8, :cond_1

    .line 61
    .line 62
    iget p7, p7, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 63
    .line 64
    if-ne p7, p10, :cond_0

    .line 65
    .line 66
    move p7, p10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p7, p9

    .line 69
    :goto_0
    invoke-virtual {p8, p3, p5, p7}, Lr0;->F(IIZ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string p3, "Start capturing"

    .line 73
    .line 74
    invoke-static {v1, v2, p3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/hmwebrtc/e;->c()V

    .line 78
    .line 79
    .line 80
    iput p10, p0, Lorg/hmwebrtc/e;->j:I

    .line 81
    .line 82
    new-instance p3, Lji4;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Lji4;-><init>(Lorg/hmwebrtc/e;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p6, p3}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    new-instance p2, Lorg/hmwebrtc/c;

    .line 93
    .line 94
    invoke-direct {p2, p0, p9}, Lorg/hmwebrtc/c;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Lorg/hmwebrtc/u;->d(Lorg/hmwebrtc/VideoSink;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance p2, Lorg/hmwebrtc/d;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lorg/hmwebrtc/d;-><init>(Lorg/hmwebrtc/e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p6, p2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    :try_start_0
    invoke-virtual {p6}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p2

    .line 114
    invoke-virtual {p0}, Lorg/hmwebrtc/e;->f()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p0, p2}, Ls1y;->z(Lro4;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static d(Landroid/hardware/Camera$Parameters;III)Lzl4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [I

    .line 26
    .line 27
    new-instance v4, Lyl4;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget v5, v2, v5

    .line 31
    .line 32
    aget v2, v2, v3

    .line 33
    .line 34
    invoke-direct {v4, v5, v2}, Lyl4;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Available fps ranges: "

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x2

    .line 56
    const-string v4, "Camera1Session"

    .line 57
    .line 58
    invoke-static {v2, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lbm4;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v0, Lwl4;

    .line 64
    .line 65
    invoke-direct {v0, p3}, Lwl4;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lyl4;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lds4;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lxl4;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2}, Lxl4;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lf300;

    .line 92
    .line 93
    sget-object p1, Lbm4;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p1, v3

    .line 100
    sget-object p2, Lorg/hmwebrtc/e;->o:Lorg/hmwebrtc/Histogram;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lzl4;

    .line 106
    .line 107
    iget p2, p0, Lf300;->a:I

    .line 108
    .line 109
    iget p0, p0, Lf300;->b:I

    .line 110
    .line 111
    invoke-direct {p1, p2, p0, p3}, Lzl4;-><init>(IILyl4;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public static g(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lzl4;Lf300;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lzl4;->c:Lyl4;

    .line 6
    .line 7
    iget v2, v1, Lyl4;->a:I

    .line 8
    .line 9
    iget v1, v1, Lyl4;->b:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 12
    .line 13
    .line 14
    iget v1, p2, Lzl4;->a:I

    .line 15
    .line 16
    iget p2, p2, Lzl4;->b:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 19
    .line 20
    .line 21
    iget p2, p3, Lf300;->a:I

    .line 22
    .line 23
    iget p3, p3, Lf300;->b:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 26
    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    const/16 p2, 0x11

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string p2, "continuous-video"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedColorEffects()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/4 p4, 0x2

    .line 63
    const-string v0, "Camera1Session"

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "SupportedColorEffects: "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p4, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "none"

    .line 85
    .line 86
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setColorEffect(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p3, "ColorEffect is set to EFFECT_NONE."

    .line 96
    .line 97
    invoke-static {p4, v0, p3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "SupportedFocusModes: "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p4, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p2, "FocusMode is set to FOCUS_MODE_CONTINUOUS_VIDEO."

    .line 133
    .line 134
    invoke-static {p4, v0, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "SupportedWhiteBalance: "

    .line 146
    .line 147
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p4, v0, p3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p3, "shade"

    .line 161
    .line 162
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p2, "WhiteBalance is set to WHITE_BALANCE_SHADE."

    .line 172
    .line 173
    invoke-static {p4, v0, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    const/4 p2, 0x0

    .line 177
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreferredPreviewSizeForVideo()Landroid/hardware/Camera$Size;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iget p4, p3, Landroid/hardware/Camera$Size;->width:I

    .line 203
    .line 204
    if-lez p4, :cond_8

    .line 205
    .line 206
    iget p3, p3, Landroid/hardware/Camera$Size;->height:I

    .line 207
    .line 208
    if-lez p3, :cond_8

    .line 209
    .line 210
    invoke-virtual {p1, p4, p3}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_9

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 223
    .line 224
    .line 225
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
    iget-object p0, p0, Lorg/hmwebrtc/e;->a:Landroid/os/Handler;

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

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/e;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lro4;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/hmwebrtc/e;->g:Landroid/hardware/Camera$CameraInfo;

    .line 8
    .line 9
    iget v1, p0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    rsub-int v0, v0, 0x168

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    rem-int/lit16 p0, p0, 0x168

    .line 19
    .line 20
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "Camera1Session"

    .line 3
    .line 4
    const-string v2, "Stop internal"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/hmwebrtc/e;->c()V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lorg/hmwebrtc/e;->j:I

    .line 13
    .line 14
    if-ne v2, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Camera is already stopped"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput v0, p0, Lorg/hmwebrtc/e;->j:I

    .line 23
    .line 24
    iget-object v2, p0, Lorg/hmwebrtc/e;->d:Lorg/hmwebrtc/u;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/hmwebrtc/u;->e()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lorg/hmwebrtc/e;->l:Lr0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lr0;->P()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lorg/hmwebrtc/e;->l:Lr0;

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lorg/hmwebrtc/e;->f:Landroid/hardware/Camera;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lorg/hmwebrtc/e;->b:Ls1y;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ls1y;->x(Lro4;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "Stop done"

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Stop camera1 session on camera "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/hmwebrtc/e;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    const-string v2, "Camera1Session"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/hmwebrtc/e;->c()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/hmwebrtc/e;->j:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Lorg/hmwebrtc/e;->f()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long/2addr v2, v0

    .line 42
    const-wide/32 v0, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long/2addr v2, v0

    .line 46
    long-to-int p0, v2

    .line 47
    sget-object v0, Lorg/hmwebrtc/e;->n:Lorg/hmwebrtc/Histogram;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
