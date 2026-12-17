.class public Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final BITS_PER_SAMPLE:I = 0x10

.field private static final DEBUG:Z = false

.field private static final DEFAULT_FRAME_PER_BUFFER:I = 0x100

.field private static final TAG:Ljava/lang/String; = "WebRtcAudioManager"

.field private static final blacklistDeviceForAAudioUsage:Z = true

.field private static blacklistDeviceForOpenSLESUsage:Z

.field private static blacklistDeviceForOpenSLESUsageIsOverridden:Z

.field private static useStereoInput:Z

.field private static useStereoOutput:Z


# instance fields
.field private aAudio:Z

.field private final audioManager:Landroid/media/AudioManager;

.field private hardwareAEC:Z

.field private hardwareAGC:Z

.field private hardwareNS:Z

.field private initialized:Z

.field private inputBufferSize:I

.field private inputChannels:I

.field private lowLatencyInput:Z

.field private lowLatencyOutput:Z

.field private final nativeAudioManager:J

.field private nativeChannels:I

.field private nativeSampleRate:I

.field private outputBufferSize:I

.field private outputChannels:I

.field private proAudio:Z

.field private sampleRate:I

.field private final volumeLogger:Lpq50;


# direct methods
.method public constructor <init>(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lzq50;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "ctor"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string v15, "WebRtcAudioManager"

    .line 18
    .line 19
    invoke-static {v2, v15, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v13, p1

    .line 23
    .line 24
    iput-wide v13, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->nativeAudioManager:J

    .line 25
    .line 26
    sget-object v1, Lby70;->j:Landroid/content/Context;

    .line 27
    .line 28
    const-string v2, "audio"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/media/AudioManager;

    .line 35
    .line 36
    iput-object v1, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 37
    .line 38
    new-instance v2, Lpq50;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lpq50;-><init>(Landroid/media/AudioManager;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->volumeLogger:Lpq50;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->storeAudioParameters()V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->sampleRate:I

    .line 49
    .line 50
    iget v2, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->outputChannels:I

    .line 51
    .line 52
    iget v3, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->inputChannels:I

    .line 53
    .line 54
    iget-boolean v4, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->hardwareAEC:Z

    .line 55
    .line 56
    iget-boolean v5, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->hardwareAGC:Z

    .line 57
    .line 58
    iget-boolean v6, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->hardwareNS:Z

    .line 59
    .line 60
    iget-boolean v7, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->lowLatencyOutput:Z

    .line 61
    .line 62
    iget-boolean v8, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->lowLatencyInput:Z

    .line 63
    .line 64
    iget-boolean v9, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->proAudio:Z

    .line 65
    .line 66
    iget-boolean v10, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->aAudio:Z

    .line 67
    .line 68
    iget v11, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->outputBufferSize:I

    .line 69
    .line 70
    iget v12, v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->inputBufferSize:I

    .line 71
    .line 72
    invoke-direct/range {v0 .. v14}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->nativeCacheAudioParameters(IIIZZZZZZZIIJ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v15}, Lzq50;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static assertTrue(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Expected condition to be true"

    .line 5
    .line 6
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private dispose()V
    .locals 3

    .line 1
    invoke-static {}, Lzq50;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dispose"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "WebRtcAudioManager"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->initialized:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->volumeLogger:Lpq50;

    .line 23
    .line 24
    iget-object v0, p0, Lpq50;->b:Ljava/util/Timer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lpq50;->b:Ljava/util/Timer;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private getLowLatencyInputFramesPerBuffer()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->assertTrue(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getLowLatencyOutputFramesPerBuffer()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private getLowLatencyOutputFramesPerBuffer()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->assertTrue(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 9
    .line 10
    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x100

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private static getMinInputFrameSize(II)I
    .locals 2

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0xc

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x2

    .line 12
    invoke-static {p0, p1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    div-int/2addr p0, v0

    .line 17
    return p0
.end method

.method private static getMinOutputFrameSize(II)I
    .locals 2

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xc

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x2

    .line 11
    invoke-static {p0, p1, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    div-int/2addr p0, v0

    .line 16
    return p0
.end method

.method private getNativeOutputSampleRate()I
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "goldfish"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "generic_"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "WebRtcAudioManager"

    .line 23
    .line 24
    const-string v0, "Running emulator, overriding sample rate to 8 kHz."

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x1f40

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    const-class v0, Lzq50;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    monitor-exit v0

    .line 36
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getSampleRateForApiLevel()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string v0, "WebRtcAudioManager"

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "Sample rate is set to "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, " Hz"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method private getSampleRateForApiLevel()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-class p0, Lzq50;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    monitor-exit p0

    .line 15
    const/16 p0, 0x3e80

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static declared-synchronized getStereoInput()Z
    .locals 2

    .line 1
    const-class v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->useStereoInput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static declared-synchronized getStereoOutput()Z
    .locals 2

    .line 1
    const-class v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->useStereoOutput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method private hasEarpiece()Z
    .locals 1

    .line 1
    sget-object p0, Lby70;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "android.hardware.telephony"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private init()Z
    .locals 11

    .line 1
    invoke-static {}, Lzq50;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "init"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "WebRtcAudioManager"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->initialized:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x3

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eq v0, v3, :cond_3

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    const-string v0, "MODE_INVALID"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "MODE_IN_COMMUNICATION"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v0, "MODE_IN_CALL"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string v0, "MODE_RINGTONE"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string v0, "MODE_NORMAL"

    .line 51
    .line 52
    :goto_0
    const-string v5, "audio mode is: "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->initialized:Z

    .line 62
    .line 63
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->volumeLogger:Lpq50;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/util/Timer;

    .line 69
    .line 70
    const-string v0, "WebRtcVolumeLevelLoggerThread"

    .line 71
    .line 72
    invoke-direct {v5, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lpq50;->b:Ljava/util/Timer;

    .line 76
    .line 77
    new-instance v6, Lko50;

    .line 78
    .line 79
    iget-object v0, p0, Lpq50;->a:Landroid/media/AudioManager;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {v6, p0, v1, v0, v3}, Lko50;-><init>(Ljava/lang/Object;IIB)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    const-wide/16 v9, 0x7530

    .line 95
    .line 96
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 97
    .line 98
    .line 99
    return v3
.end method

.method private isAAudioSupported()Z
    .locals 2

    .line 1
    const-string p0, "AAudio support is currently disabled on all devices!"

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "WebRtcAudioManager"

    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static isAcousticEchoCancelerSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lnq50;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private isCommunicationModeEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private isDeviceBlacklistedForOpenSLESUsage()Z
    .locals 3

    .line 1
    sget-boolean p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsageIsOverridden:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsage:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lzq50;->a:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " is blacklisted for OpenSL ES usage!"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    const-string v2, "WebRtcAudioManager"

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return p0
.end method

.method private isLowLatencyOutputSupported()Z
    .locals 1

    .line 1
    sget-object p0, Lby70;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "android.hardware.audio.low_latency"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static isNoiseSuppressorSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lnq50;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private isProAudioSupported()Z
    .locals 1

    .line 1
    sget-object p0, Lby70;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "android.hardware.audio.pro"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private native nativeCacheAudioParameters(IIIZZZZZZZIIJ)V
.end method

.method public static declared-synchronized setBlacklistDeviceForOpenSLESUsage(Z)V
    .locals 2

    .line 1
    const-class v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsageIsOverridden:Z

    .line 6
    .line 7
    sput-boolean p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsage:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static declared-synchronized setStereoInput(Z)V
    .locals 4

    .line 1
    const-string v0, "Overriding default input behavior: setStereoInput("

    .line 2
    .line 3
    const-class v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "WebRtcAudioManager"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x29

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-boolean p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->useStereoInput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public static declared-synchronized setStereoOutput(Z)V
    .locals 4

    .line 1
    const-string v0, "Overriding default output behavior: setStereoOutput("

    .line 2
    .line 3
    const-class v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "WebRtcAudioManager"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x29

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-boolean p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->useStereoOutput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method private storeAudioParameters()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getStereoOutput()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->outputChannels:I

    .line 13
    .line 14
    invoke-static {}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getStereoInput()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iput v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->inputChannels:I

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getNativeOutputSampleRate()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->sampleRate:I

    .line 28
    .line 29
    invoke-static {}, Lnq50;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->hardwareAEC:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->hardwareAGC:Z

    .line 37
    .line 38
    invoke-static {}, Lnq50;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->hardwareNS:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->lowLatencyOutput:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->lowLatencyInput:Z

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isProAudioSupported()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->proAudio:Z

    .line 61
    .line 62
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isAAudioSupported()Z

    .line 63
    .line 64
    .line 65
    iput-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->aAudio:Z

    .line 66
    .line 67
    iget-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->lowLatencyOutput:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getLowLatencyOutputFramesPerBuffer()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->sampleRate:I

    .line 77
    .line 78
    iget v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->outputChannels:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getMinOutputFrameSize(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    iput v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->outputBufferSize:I

    .line 85
    .line 86
    iget-boolean v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->lowLatencyInput:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getLowLatencyInputFramesPerBuffer()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->sampleRate:I

    .line 96
    .line 97
    iget v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->inputChannels:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->getMinInputFrameSize(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_2
    iput v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->inputBufferSize:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final isLowLatencyInputSupported()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
