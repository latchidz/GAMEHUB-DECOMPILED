.class public Lorg/hmwebrtc/audio/JavaAudioDeviceModule;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

.field public final d:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/hmwebrtc/audio/WebRtcAudioRecord;Lorg/hmwebrtc/audio/WebRtcAudioTrack;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->b:Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object p3, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->c:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 16
    .line 17
    iput-object p4, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->d:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 18
    .line 19
    iput p5, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->e:I

    .line 20
    .line 21
    iput p6, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->f:I

    .line 22
    .line 23
    iput-boolean p7, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->g:Z

    .line 24
    .line 25
    return-void
.end method

.method private static native nativeCreateAudioDeviceModule(Landroid/content/Context;Landroid/media/AudioManager;Lorg/hmwebrtc/audio/WebRtcAudioRecord;Lorg/hmwebrtc/audio/WebRtcAudioTrack;IIZZ)J
.end method


# virtual methods
.method public final a()J
    .locals 12

    .line 1
    iget-object v1, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v2, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->i:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v4

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->b:Landroid/media/AudioManager;

    .line 15
    .line 16
    iget-object v6, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->c:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 17
    .line 18
    iget-object v7, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->d:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 19
    .line 20
    iget v8, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->e:I

    .line 21
    .line 22
    iget v9, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->f:I

    .line 23
    .line 24
    iget-boolean v11, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->g:Z

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v4 .. v11}, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->nativeCreateAudioDeviceModule(Landroid/content/Context;Landroid/media/AudioManager;Lorg/hmwebrtc/audio/WebRtcAudioRecord;Lorg/hmwebrtc/audio/WebRtcAudioTrack;IIZZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->i:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1

    .line 38
    return-wide v2

    .line 39
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    const-string v0, "setMicrophoneMute: "

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "JavaAudioDeviceModule"

    .line 5
    .line 6
    invoke-static {v1, p1, v0, v2}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->c:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "setMicrophoneMute("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    const-string v2, "WebRtcAudioRecordExternal"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->k:Z

    .line 37
    .line 38
    return-void
.end method
