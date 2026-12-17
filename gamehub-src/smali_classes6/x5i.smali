.class public final Lx5i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static A:Z

.field public static z:Lx5i;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ly5i;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Lh7i;

.field public e:Lq4h;

.field public f:Lorg/hmwebrtc/u;

.field public g:Lorg/hmwebrtc/f0;

.field public h:Lorg/hmwebrtc/VideoSink;

.field public i:Ldl4;

.field public j:Lorg/hmwebrtc/VideoTrack;

.field public k:Z

.field public l:Lorg/hmwebrtc/RtpSender;

.field public m:Lorg/hmwebrtc/PeerConnectionFactory;

.field public n:Lorg/hmwebrtc/j;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/ref/WeakReference;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/util/concurrent/ExecutorService;

.field public v:I

.field public final w:Ljava/lang/Object;

.field public x:Z

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lx5i;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx5i;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lx5i;->k:Z

    .line 14
    .line 15
    const/16 v0, 0x9c4

    .line 16
    .line 17
    iput v0, p0, Lx5i;->o:I

    .line 18
    .line 19
    iput v0, p0, Lx5i;->p:I

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lx5i;->q:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lx5i;->r:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lx5i;->t:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lx5i;->u:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lx5i;->w:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lx5i;->y:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public static c()Lx5i;
    .locals 1

    .line 1
    sget-object v0, Lx5i;->z:Lx5i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx5i;

    .line 6
    .line 7
    invoke-direct {v0}, Lx5i;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lx5i;->z:Lx5i;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lcm4;)Ldl4;
    .locals 9

    .line 1
    invoke-interface {p1}, Lcm4;->g()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Lx5i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "Looking though all cameras."

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    array-length v3, v0

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_2

    .line 17
    .line 18
    aget-object v6, v0, v5

    .line 19
    .line 20
    const-string v7, "camera deviceName: "

    .line 21
    .line 22
    const-string v8, ", isFrontFacing: "

    .line 23
    .line 24
    invoke-static {v7, v6, v8}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {p1, v6}, Lcm4;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v8, ", isBackFacing: "

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v6}, Lcm4;->m(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v1, v2, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v6}, Lcm4;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, ""

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget-object v7, p0, Lx5i;->q:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    iput-object v6, p0, Lx5i;->q:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    invoke-interface {p1, v6}, Lcm4;->m(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-object v7, p0, Lx5i;->r:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    iput-object v6, p0, Lx5i;->r:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-boolean p0, Lx5i;->A:Z

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    const-string p0, "Looking for front facing cameras."

    .line 96
    .line 97
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    array-length p0, v0

    .line 101
    :goto_1
    if-ge v4, p0, :cond_6

    .line 102
    .line 103
    aget-object v3, v0, v4

    .line 104
    .line 105
    invoke-interface {p1, v3}, Lcm4;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    const-string p0, "Creating front facing camera capture."

    .line 112
    .line 113
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v3}, Lcm4;->l(Ljava/lang/String;)Ldl4;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string p0, "Looking for back  other cameras."

    .line 125
    .line 126
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    array-length p0, v0

    .line 130
    :goto_2
    if-ge v4, p0, :cond_6

    .line 131
    .line 132
    aget-object v3, v0, v4

    .line 133
    .line 134
    invoke-interface {p1, v3}, Lcm4;->m(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    const-string p0, "Creating back camera capture."

    .line 141
    .line 142
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v3}, Lcm4;->l(Ljava/lang/String;)Ldl4;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public final b()Ldl4;
    .locals 9

    .line 1
    iget-object v0, p0, Lx5i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lx5i;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Ltj4;->c:I

    .line 12
    .line 13
    const-string v2, "camera"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    array-length v5, v4

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_0
    if-ge v6, v5, :cond_1

    .line 30
    .line 31
    aget-object v7, v4, v6

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v7
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-ne v7, v2, :cond_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v1, "Creating capture using camera2 API."

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lx5i;->c:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/content/Context;

    .line 73
    .line 74
    :goto_1
    new-instance v1, Ltj4;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ltj4;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lx5i;->a(Lcm4;)Ldl4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_4

    .line 84
    :goto_2
    const-string v4, "Camera2Enumerator"

    .line 85
    .line 86
    const-string v5, "Failed to check if camera2 is supported"

    .line 87
    .line 88
    invoke-static {v4, v5, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    const-string v1, "Creating capture using camera1 API."

    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lds4;

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lx5i;->a(Lcm4;)Ldl4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_4
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Lx5i;->d:Lh7i;

    .line 110
    .line 111
    const-string v0, "Failed to open camera"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lh7i;->Q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_3
    return-object v0
.end method

.method public final d(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx5i;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Bitrate is not set."

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Requested video bitrate: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx5i;->l:Lorg/hmwebrtc/RtpSender;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string p0, "Sender is not ready."

    .line 33
    .line 34
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v1}, Lorg/hmwebrtc/RtpSender;->c()Lorg/hmwebrtc/RtpParameters;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v1, Lorg/hmwebrtc/RtpParameters;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string p0, "RtpParameters are not ready."

    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v2, v1, Lorg/hmwebrtc/RtpParameters;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lorg/hmwebrtc/RtpParameters$Encoding;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, -0x1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    if-ne p2, v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    mul-int/lit16 v4, p2, 0x3e8

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_1
    iput-object v4, v3, Lorg/hmwebrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne p2, v5, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    mul-int/lit16 v4, p2, 0x3e8

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_2
    iput-object v4, v3, Lorg/hmwebrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    sget-object p1, Lorg/hmwebrtc/RtpParameters$DegradationPreference;->a:Lorg/hmwebrtc/RtpParameters$DegradationPreference;

    .line 103
    .line 104
    iput-object p1, v1, Lorg/hmwebrtc/RtpParameters;->b:Lorg/hmwebrtc/RtpParameters$DegradationPreference;

    .line 105
    .line 106
    iget-object p0, p0, Lx5i;->l:Lorg/hmwebrtc/RtpSender;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lorg/hmwebrtc/RtpSender;->f(Lorg/hmwebrtc/RtpParameters;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    const-string p0, "RtpSender.setParameters failed."

    .line 115
    .line 116
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5i;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "release"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx5i;->t:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iput-object v1, p0, Lx5i;->s:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v1, p0, Lx5i;->y:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-boolean v0, p0, Lx5i;->x:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lx5i;->y:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {p0}, Lx5i;->g()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    throw p0
.end method

.method public final f(Ly5i;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cameraSettings:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lx5i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lx5i;->b:Ly5i;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "mCameraCaptureFormat"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx5i;->b:Ly5i;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Start stopping video source. mVideoCapturerStopped = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lx5i;->k:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lx5i;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lx5i;->i:Ldl4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "Stop video source."

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lx5i;->i:Ldl4;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "dispose"

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const-string v4, "CameraCapturer"

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ldl4;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lx5i;->e:Lq4h;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lq4h;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lwas;

    .line 54
    .line 55
    iget-object v0, v0, Lwas;->M:Ly4r;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v2, v0, Ly4r;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lwas;

    .line 62
    .line 63
    iget-object v2, v2, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance v3, Lvv1;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, v0, v5, v4}, Lvv1;-><init>(Ljava/lang/Object;ZB)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lx5i;->k:Z

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "end Stop video source. mVideoCapturerStopped = "

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p0, p0, Lx5i;->k:Z

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method
