.class public final Lorg/hmwebrtc/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/f0;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/hmwebrtc/f0;->b:Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/hmwebrtc/f0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/hmwebrtc/f0;->b:Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/hmwebrtc/f0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public final c(Lorg/hmwebrtc/VideoFrame;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/hmwebrtc/f0;->b:Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->a(Lorg/hmwebrtc/VideoFrame;)Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/hmwebrtc/f0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-boolean v3, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->drop:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 26
    .line 27
    iget v4, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->cropX:I

    .line 28
    .line 29
    iget v5, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->cropY:I

    .line 30
    .line 31
    iget v6, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->cropWidth:I

    .line 32
    .line 33
    iget v7, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->cropHeight:I

    .line 34
    .line 35
    iget v8, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->scaleWidth:I

    .line 36
    .line 37
    iget v9, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->scaleHeight:I

    .line 38
    .line 39
    invoke-interface/range {v3 .. v9}, Lorg/hmwebrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    new-instance v10, Lorg/hmwebrtc/VideoFrame;

    .line 44
    .line 45
    iget v12, v1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 46
    .line 47
    iget-wide v13, v2, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;->timestampNs:J

    .line 48
    .line 49
    iget v15, v1, Lorg/hmwebrtc/VideoFrame;->g:I

    .line 50
    .line 51
    iget v2, v1, Lorg/hmwebrtc/VideoFrame;->f:I

    .line 52
    .line 53
    iget-wide v3, v1, Lorg/hmwebrtc/VideoFrame;->h:J

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    move-wide/from16 v17, v3

    .line 58
    .line 59
    invoke-direct/range {v10 .. v18}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJIIJ)V

    .line 60
    .line 61
    .line 62
    move-object v1, v10

    .line 63
    :goto_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lorg/hmwebrtc/e0;->a:Lorg/hmwebrtc/f0;

    .line 66
    .line 67
    iget-object v0, v0, Lorg/hmwebrtc/f0;->b:Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->b(Lorg/hmwebrtc/VideoFrame;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method
