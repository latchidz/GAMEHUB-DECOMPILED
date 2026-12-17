.class public Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final AUDIO_RECORD_THREAD_JOIN_TIMEOUT_MS:J = 0x7d0L

.field private static final BITS_PER_SAMPLE:I = 0x10

.field private static final BUFFERS_PER_SECOND:I = 0x64

.field private static final BUFFER_SIZE_FACTOR:I = 0x2

.field private static final CALLBACK_BUFFER_SIZE_MS:I = 0xa

.field private static final DEBUG:Z = false

.field private static final DEFAULT_AUDIO_SOURCE:I = 0x7

.field private static final TAG:Ljava/lang/String; = "WebRtcAudioRecord"

.field private static audioSamplesReadyCallback:Ltq50; = null

.field private static audioSource:I = 0x7

.field private static errorCallback:Lsq50;

.field private static volatile microphoneMute:Z


# instance fields
.field private audioRecord:Landroid/media/AudioRecord;

.field private audioThread:Lrq50;

.field private byteBuffer:Ljava/nio/ByteBuffer;

.field private effects:Lnq50;

.field private emptyBytes:[B

.field private final nativeAudioRecord:J


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzq50;->n()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "ctor"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string v3, "WebRtcAudioRecord"

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->nativeAudioRecord:J

    .line 21
    .line 22
    new-instance p1, Lnq50;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lzq50;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "WebRtcAudioEffects"

    .line 36
    .line 37
    invoke-static {v2, v0, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->effects:Lnq50;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->assertTrue(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->microphoneMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$400(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->emptyBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->nativeAudioRecord:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$600(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->nativeDataIsRecorded(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700()Ltq50;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static synthetic access$900(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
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

.method private channelCountToConfiguration(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x10

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/16 p0, 0xc

    .line 8
    .line 9
    return p0
.end method

.method private enableBuiltInAEC(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enableBuiltInAEC("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v2, "WebRtcAudioRecord"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->effects:Lnq50;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "Built-in AEC is not supported on this platform"

    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "setAEC("

    .line 41
    .line 42
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ")"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "WebRtcAudioEffects"

    .line 58
    .line 59
    invoke-static {v1, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lnq50;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string p1, "Platform AEC is not supported"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v0, v4, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Lnq50;->c:Z

    .line 75
    .line 76
    return v3

    .line 77
    :cond_1
    iget-object v1, p0, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-boolean v1, p0, Lnq50;->c:Z

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    const-string p0, "Platform AEC state can\'t be modified while recording"

    .line 86
    .line 87
    invoke-static {v0, v4, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    iput-boolean p1, p0, Lnq50;->c:Z

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method private enableBuiltInNS(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enableBuiltInNS("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v2, "WebRtcAudioRecord"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->effects:Lnq50;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "Built-in NS is not supported on this platform"

    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "setNS("

    .line 41
    .line 42
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ")"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "WebRtcAudioEffects"

    .line 58
    .line 59
    invoke-static {v1, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lnq50;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string p1, "Platform NS is not supported"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v0, v4, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Lnq50;->d:Z

    .line 75
    .line 76
    return v3

    .line 77
    :cond_1
    iget-object v1, p0, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-boolean v1, p0, Lnq50;->d:Z

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    const-string p0, "Platform NS state can\'t be modified while recording"

    .line 86
    .line 87
    invoke-static {v0, v4, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    iput-boolean p1, p0, Lnq50;->d:Z

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method private static getDefaultAudioSource()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method private initRecording(II)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const-string v2, "initRecording(sampleRate="

    .line 8
    .line 9
    const-string v3, ", channels="

    .line 10
    .line 11
    const-string v8, ")"

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v3, v8}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v3, "WebRtcAudioRecord"

    .line 19
    .line 20
    invoke-static {v9, v3, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 24
    .line 25
    const/4 v10, -0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v0, "InitRecording called twice without StopRecording."

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v10

    .line 34
    :cond_0
    mul-int/lit8 v2, v0, 0x2

    .line 35
    .line 36
    div-int/lit8 v11, v4, 0x64

    .line 37
    .line 38
    mul-int/2addr v2, v11

    .line 39
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "byteBuffer.capacity: "

    .line 48
    .line 49
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v9, v3, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-array v2, v2, [B

    .line 75
    .line 76
    iput-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->emptyBytes:[B

    .line 77
    .line 78
    iget-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    iget-wide v5, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->nativeAudioRecord:J

    .line 81
    .line 82
    invoke-direct {v1, v2, v5, v6}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->channelCountToConfiguration(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v4, v5, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eq v0, v10, :cond_11

    .line 94
    .line 95
    const/4 v2, -0x2

    .line 96
    if-ne v0, v2, :cond_1

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v6, "AudioRecord.getMinBufferSize: "

    .line 103
    .line 104
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v9, v3, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    mul-int/2addr v0, v9

    .line 118
    iget-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const-string v0, "bufferSizeInBytes: "

    .line 129
    .line 130
    invoke-static {v7, v9, v0, v3}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    new-instance v2, Landroid/media/AudioRecord;

    .line 134
    .line 135
    sget v3, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioSource:I

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v2, 0x1

    .line 148
    if-eq v0, v2, :cond_2

    .line 149
    .line 150
    const-string v0, "Failed to create a new AudioRecord instance"

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->releaseAudioResources()V

    .line 156
    .line 157
    .line 158
    return v10

    .line 159
    :cond_2
    iget-object v0, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->effects:Lnq50;

    .line 160
    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    iget-object v3, v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v5, "enable(audioSession="

    .line 172
    .line 173
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, "WebRtcAudioEffects"

    .line 187
    .line 188
    invoke-static {v9, v5, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const-string v7, "Expected condition to be true"

    .line 195
    .line 196
    if-nez v4, :cond_f

    .line 197
    .line 198
    iget-object v4, v0, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 199
    .line 200
    if-nez v4, :cond_e

    .line 201
    .line 202
    sget-object v4, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_AEC:Ljava/util/UUID;

    .line 203
    .line 204
    invoke-static {v4}, Lnq50;->c(Ljava/util/UUID;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/4 v7, 0x4

    .line 209
    const-string v8, ", is now: "

    .line 210
    .line 211
    const-string v10, ", enable: "

    .line 212
    .line 213
    const-string v12, "disabled"

    .line 214
    .line 215
    const-string v13, "enabled"

    .line 216
    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-static {v3}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, v0, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 224
    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iget-boolean v14, v0, Lnq50;->c:Z

    .line 232
    .line 233
    if-eqz v14, :cond_3

    .line 234
    .line 235
    invoke-static {}, Lnq50;->a()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_3

    .line 240
    .line 241
    move v14, v2

    .line 242
    goto :goto_0

    .line 243
    :cond_3
    move v14, v6

    .line 244
    :goto_0
    iget-object v15, v0, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 245
    .line 246
    invoke-virtual {v15, v14}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_4

    .line 251
    .line 252
    const-string v15, "Failed to set the AcousticEchoCanceler state"

    .line 253
    .line 254
    invoke-static {v7, v5, v15}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, "AcousticEchoCanceler: was "

    .line 260
    .line 261
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_5

    .line 265
    .line 266
    move-object v2, v13

    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move-object v2, v12

    .line 269
    :goto_1
    invoke-static {v15, v2, v10, v8, v14}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    move-object v2, v13

    .line 281
    goto :goto_2

    .line 282
    :cond_6
    move-object v2, v12

    .line 283
    :goto_2
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v9, v5, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    const-string v2, "Failed to create the AcousticEchoCanceler instance"

    .line 295
    .line 296
    invoke-static {v7, v5, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    :goto_3
    sget-object v2, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_NS:Ljava/util/UUID;

    .line 300
    .line 301
    invoke-static {v2}, Lnq50;->c(Ljava/util/UUID;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    invoke-static {v3}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-object v2, v0, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 312
    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iget-boolean v3, v0, Lnq50;->d:Z

    .line 320
    .line 321
    if-eqz v3, :cond_9

    .line 322
    .line 323
    invoke-static {}, Lnq50;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    const/4 v6, 0x1

    .line 330
    :cond_9
    iget-object v3, v0, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 331
    .line 332
    invoke-virtual {v3, v6}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_a

    .line 337
    .line 338
    const-string v3, "Failed to set the NoiseSuppressor state"

    .line 339
    .line 340
    invoke-static {v7, v5, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v4, "NoiseSuppressor: was "

    .line 346
    .line 347
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    move-object v2, v13

    .line 353
    goto :goto_4

    .line 354
    :cond_b
    move-object v2, v12

    .line 355
    :goto_4
    invoke-static {v3, v2, v10, v8, v6}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    move-object v12, v13

    .line 367
    :cond_c
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v9, v5, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    const-string v0, "Failed to create the NoiseSuppressor instance"

    .line 379
    .line 380
    invoke-static {v7, v5, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_e
    invoke-static {v7}, Lpk;->j(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return v6

    .line 388
    :cond_f
    invoke-static {v7}, Lpk;->j(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return v6

    .line 392
    :cond_10
    :goto_5
    invoke-direct {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->logMainParameters()V

    .line 393
    .line 394
    .line 395
    invoke-direct {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->logMainParametersExtended()V

    .line 396
    .line 397
    .line 398
    return v11

    .line 399
    :catch_0
    move-exception v0

    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v3, "AudioRecord ctor error: "

    .line 403
    .line 404
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->releaseAudioResources()V

    .line 422
    .line 423
    .line 424
    return v10

    .line 425
    :cond_11
    :goto_6
    const-string v2, "AudioRecord.getMinBufferSize failed: "

    .line 426
    .line 427
    invoke-static {v0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return v10
.end method

.method private logMainParameters()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioRecord: session ID: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", channels: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", sample rate: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x2

    .line 50
    const-string v1, "WebRtcAudioRecord"

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private logMainParametersExtended()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioRecord: buffer size in frames: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    const-string v1, "WebRtcAudioRecord"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private native nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V
.end method

.method private native nativeDataIsRecorded(IJ)V
.end method

.method private releaseAudioResources()V
    .locals 3

    .line 1
    const-string v0, "releaseAudioResources"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "WebRtcAudioRecord"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private reportWebRtcAudioRecordError(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Run-time recording error: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x4

    .line 16
    const-string v0, "WebRtcAudioRecord"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lzq50;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private reportWebRtcAudioRecordInitError(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Init recording error: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x4

    .line 16
    const-string v0, "WebRtcAudioRecord"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lzq50;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private reportWebRtcAudioRecordStartError(Lqq50;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Start recording error: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ". "

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x4

    .line 24
    const-string p2, "WebRtcAudioRecord"

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lzq50;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static declared-synchronized setAudioSource(I)V
    .locals 4

    .line 1
    const-string v0, "Audio source is changed from: "

    .line 2
    .line 3
    const-class v1, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "WebRtcAudioRecord"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioSource:I

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " to "

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioSource:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static setErrorCallback(Lsq50;)V
    .locals 2

    .line 1
    const-string p0, "Set error callback"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "WebRtcAudioRecord"

    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setMicrophoneMute(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMicrophoneMute("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const-string v2, "WebRtcAudioRecord"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-boolean p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->microphoneMute:Z

    .line 27
    .line 28
    return-void
.end method

.method public static setOnAudioSamplesReady(Ltq50;)V
    .locals 0

    .line 1
    return-void
.end method

.method private startRecording()Z
    .locals 4

    .line 1
    const-string v0, "startRecording"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "WebRtcAudioRecord"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->assertTrue(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioThread:Lrq50;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->assertTrue(Z)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x3

    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "AudioRecord.startRecording failed - incorrect state :"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lqq50;->b:Lqq50;

    .line 66
    .line 67
    invoke-direct {p0, v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordStartError(Lqq50;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    new-instance v0, Lrq50;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lrq50;-><init>(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioThread:Lrq50;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "AudioRecord.startRecording failed: "

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lqq50;->a:Lqq50;

    .line 102
    .line 103
    invoke-direct {p0, v1, v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->reportWebRtcAudioRecordStartError(Lqq50;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v2
.end method

.method private stopRecording()Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "WebRtcAudioRecord"

    .line 3
    .line 4
    const-string v2, "stopRecording"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioThread:Lrq50;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    invoke-static {v2}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->assertTrue(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioThread:Lrq50;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v5, "stopThread"

    .line 27
    .line 28
    invoke-static {v0, v1, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, v2, Lrq50;->a:Z

    .line 32
    .line 33
    iget-object v2, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioThread:Lrq50;

    .line 34
    .line 35
    const-wide/16 v5, 0x7d0

    .line 36
    .line 37
    invoke-static {v2, v5, v6}, Loy70;->G(Ljava/lang/Thread;J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string v2, "Join of AudioRecordJavaThread timed out"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v3, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lzq50;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->audioThread:Lrq50;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->effects:Lnq50;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const-string v3, "WebRtcAudioEffects"

    .line 60
    .line 61
    const-string v5, "release"

    .line 62
    .line 63
    invoke-static {v0, v3, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lnq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 74
    .line 75
    :cond_2
    iget-object v0, v2, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v2, Lnq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 83
    .line 84
    :cond_3
    invoke-direct {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->releaseAudioResources()V

    .line 85
    .line 86
    .line 87
    return v4
.end method
