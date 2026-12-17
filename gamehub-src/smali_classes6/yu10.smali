.class public final Lyu10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/t;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu10;->a:Lorg/hmwebrtc/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lyu10;->a:Lorg/hmwebrtc/t;

    .line 6
    .line 7
    const-string v2, "updateTexImage error!"

    .line 8
    .line 9
    iget-object v3, v0, Lorg/hmwebrtc/t;->f:Lorg/hmwebrtc/VideoSink;

    .line 10
    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget-object v3, Lorg/hmwebrtc/j;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    const/4 v4, 0x4

    .line 21
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    iget-object v2, v0, Lorg/hmwebrtc/t;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v6, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lzu10;

    .line 40
    .line 41
    iget-object v7, v7, Lzu10;->d:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    if-ne v7, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lzu10;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-nez v2, :cond_3

    .line 57
    .line 58
    const-string v3, "TexAcc"

    .line 59
    .line 60
    const-string v6, "not find textureinfo!"

    .line 61
    .line 62
    invoke-static {v4, v3, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/16 v3, 0x10

    .line 66
    .line 67
    new-array v3, v3, [F

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    move-wide v7, v6

    .line 77
    new-instance v6, Lorg/hmwebrtc/w;

    .line 78
    .line 79
    move-wide v8, v7

    .line 80
    iget v7, v2, Lzu10;->e:I

    .line 81
    .line 82
    move-wide v9, v8

    .line 83
    iget v8, v2, Lzu10;->f:I

    .line 84
    .line 85
    iget v12, v2, Lzu10;->b:I

    .line 86
    .line 87
    invoke-static {v3}, Lts60;->i([F)Landroid/graphics/Matrix;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-object v14, v0, Lorg/hmwebrtc/t;->d:Landroid/os/Handler;

    .line 92
    .line 93
    iget-object v15, v0, Lorg/hmwebrtc/t;->i:Lorg/hmwebrtc/i0;

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    move-wide v3, v9

    .line 97
    move v9, v7

    .line 98
    move v10, v8

    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    invoke-direct/range {v6 .. v16}, Lorg/hmwebrtc/w;-><init>(IIIIIILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/hmwebrtc/i0;Lsr20;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lorg/hmwebrtc/VideoFrame;

    .line 105
    .line 106
    invoke-direct {v1, v6, v5, v3, v4}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lorg/hmwebrtc/t;->f:Lorg/hmwebrtc/VideoSink;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lorg/hmwebrtc/VideoSink;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v0

    .line 121
    :try_start_2
    const-string v1, "TexAcc"

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v4, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v3

    .line 143
    :goto_2
    return-void

    .line 144
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v0

    .line 146
    :cond_4
    return-void
.end method
