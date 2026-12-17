.class public final Lak4;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Lak4;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lak4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lak4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lak4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lss1;

    .line 16
    .line 17
    iget-object p0, p0, Lss1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/hmwebrtc/g;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 47
    .line 48
    .line 49
    const-string p1, "Camera device closed."

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string v1, "Camera2Session"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lorg/hmwebrtc/g;->c:Ls1y;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ls1y;->x(Lro4;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lak4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "CameraThread"

    .line 7
    .line 8
    const-string v1, "cameraDeviceCallback onDisconnected"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsp4;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lsp4;->c:Landroid/hardware/camera2/CameraDevice;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lss1;

    .line 30
    .line 31
    iget-object p0, p0, Lss1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_1
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lorg/hmwebrtc/g;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/hmwebrtc/g;->p:Landroid/hardware/camera2/CameraCaptureSession;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget p1, p0, Lorg/hmwebrtc/g;->q:I

    .line 69
    .line 70
    if-eq p1, v0, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :goto_1
    iput v0, p0, Lorg/hmwebrtc/g;->q:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->e()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lorg/hmwebrtc/g;->b:Lkk70;

    .line 83
    .line 84
    const-string p1, "Camera disconnected / evicted."

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Lkk70;->B(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object p1, p0, Lorg/hmwebrtc/g;->c:Ls1y;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ls1y;->y(Lro4;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lak4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "CameraThread"

    .line 7
    .line 8
    const-string v0, "cameraDeviceCallback onError"

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsp4;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lsp4;->c:Landroid/hardware/camera2/CameraDevice;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lss1;

    .line 30
    .line 31
    iget-object p0, p0, Lss1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_1
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lorg/hmwebrtc/g;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    if-eq p2, p1, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-eq p2, p1, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    if-eq p2, p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    if-eq p2, p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x5

    .line 76
    if-eq p2, p1, :cond_1

    .line 77
    .line 78
    const-string p1, "Unknown camera error: "

    .line 79
    .line 80
    invoke-static {p2, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string p1, "Camera service has encountered a fatal error."

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p1, "Camera device has encountered a fatal error."

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p1, "Camera device could not be opened due to a device policy."

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string p1, "Camera device could not be opened because there are too many other open camera devices."

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const-string p1, "Camera device is in use already."

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lak4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "CameraThread"

    .line 8
    .line 9
    const-string v2, "cameraDeviceCallback onOpened"

    .line 10
    .line 11
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsp4;

    .line 17
    .line 18
    iput-object p1, p0, Lsp4;->c:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    iget-object p1, p0, Lsp4;->g:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    iget-object v0, p0, Lsp4;->k:Landroid/util/Size;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lsp4;->k:Landroid/util/Size;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/view/Surface;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object p1, p0, Lsp4;->c:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lsp4;->d:Landroid/hardware/camera2/CaptureRequest$Builder;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lsp4;->d:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p1, p0, Lsp4;->c:Landroid/hardware/camera2/CameraDevice;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lsp4;->p:Lqp4;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lsp4;->h:Ln2g;

    .line 78
    .line 79
    iget-object p0, p0, Lsp4;->k:Landroid/util/Size;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "previewSize : width "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " height = "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "CameraRecorder"

    .line 115
    .line 116
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Ln2g;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lno4;

    .line 122
    .line 123
    iget-object v2, v0, Lno4;->a:Lh3h;

    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    new-instance v3, Ligx;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-direct {v3, v4, v5}, Ligx;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v2, Lh3h;->w:Ligx;

    .line 141
    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    iget-object v4, v0, Lno4;->e:Landroid/opengl/GLSurfaceView;

    .line 153
    .line 154
    new-instance v5, Llo4;

    .line 155
    .line 156
    invoke-direct {v5, p1, v2, v3}, Llo4;-><init>(Ln2g;FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Lno4;->a:Lh3h;

    .line 163
    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    iget-object p1, p1, Lh3h;->e:Lk3h;

    .line 167
    .line 168
    iget-object p1, p1, Lk3h;->a:Landroid/graphics/SurfaceTexture;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-virtual {p1, v2, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-boolean p0, v0, Lno4;->c:Z

    .line 182
    .line 183
    if-eqz p0, :cond_2

    .line 184
    .line 185
    const-string p0, "haima camera is running, ignore."

    .line 186
    .line 187
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 192
    .line 193
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lmo4;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-direct {p1, v0, v1}, Lmo4;-><init>(Lno4;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    const/4 p0, 0x1

    .line 206
    iput-boolean p0, v0, Lno4;->c:Z

    .line 207
    .line 208
    :goto_2
    return-void

    .line 209
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lss1;

    .line 215
    .line 216
    iget-object p0, p0, Lss1;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    return-void

    .line 241
    :pswitch_1
    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lorg/hmwebrtc/g;

    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/hmwebrtc/g;->c()V

    .line 246
    .line 247
    .line 248
    const-string v0, "Camera opened."

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    const-string v3, "Camera2Session"

    .line 252
    .line 253
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lorg/hmwebrtc/g;->n:Landroid/hardware/camera2/CameraDevice;

    .line 257
    .line 258
    iget-object v0, p0, Lorg/hmwebrtc/g;->e:Lorg/hmwebrtc/u;

    .line 259
    .line 260
    iget-object v2, p0, Lorg/hmwebrtc/g;->m:Lzl4;

    .line 261
    .line 262
    iget v3, v2, Lzl4;->a:I

    .line 263
    .line 264
    iget v2, v2, Lzl4;->b:I

    .line 265
    .line 266
    invoke-virtual {v0, v3, v2}, Lorg/hmwebrtc/u;->c(II)V

    .line 267
    .line 268
    .line 269
    iput-object v1, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 270
    .line 271
    iget v2, p0, Lorg/hmwebrtc/g;->k:I

    .line 272
    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    new-instance v1, Landroid/view/Surface;

    .line 276
    .line 277
    iget-object v2, v0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 278
    .line 279
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_4
    new-instance v2, Lr0;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Lr0;-><init>(Lorg/hmwebrtc/u;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v2, Lr0;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lev10;

    .line 293
    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    iget-object v4, v3, Lev10;->a:Lorg/hmwebrtc/j;

    .line 297
    .line 298
    if-eqz v4, :cond_5

    .line 299
    .line 300
    iget-object v3, v3, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move-object v3, v1

    .line 304
    :goto_4
    if-eqz v3, :cond_7

    .line 305
    .line 306
    iput-object v2, p0, Lorg/hmwebrtc/g;->t:Lr0;

    .line 307
    .line 308
    iget-object v3, p0, Lorg/hmwebrtc/g;->m:Lzl4;

    .line 309
    .line 310
    iget v4, v3, Lzl4;->a:I

    .line 311
    .line 312
    iget v3, v3, Lzl4;->b:I

    .line 313
    .line 314
    iget-boolean v5, p0, Lorg/hmwebrtc/g;->l:Z

    .line 315
    .line 316
    invoke-virtual {v2, v4, v3, v5}, Lr0;->F(IIZ)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Landroid/view/Surface;

    .line 320
    .line 321
    iget-object v2, v2, Lr0;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lev10;

    .line 324
    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    iget-object v4, v2, Lev10;->a:Lorg/hmwebrtc/j;

    .line 328
    .line 329
    if-eqz v4, :cond_6

    .line 330
    .line 331
    iget-object v1, v2, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 332
    .line 333
    :cond_6
    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 337
    .line 338
    :cond_7
    :goto_5
    iget-object v1, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 339
    .line 340
    if-nez v1, :cond_8

    .line 341
    .line 342
    new-instance v1, Landroid/view/Surface;

    .line 343
    .line 344
    iget-object v0, v0, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 347
    .line 348
    .line 349
    iput-object v1, p0, Lorg/hmwebrtc/g;->o:Landroid/view/Surface;

    .line 350
    .line 351
    :cond_8
    :try_start_2
    filled-new-array {v1}, [Landroid/view/Surface;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Lorg/hmwebrtc/f;

    .line 360
    .line 361
    invoke-direct {v1, p0}, Lorg/hmwebrtc/f;-><init>(Lorg/hmwebrtc/g;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Lorg/hmwebrtc/g;->a:Landroid/os/Handler;

    .line 365
    .line 366
    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :catch_2
    move-exception p1

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v1, "Failed to create capture session. "

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/g;->d(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_6
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
