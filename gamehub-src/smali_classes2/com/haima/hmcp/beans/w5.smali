.class public Lcom/haima/hmcp/beans/w5;
.super Lcom/haima/hmcp/beans/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field protected audioCaptureDelay:I

.field protected audioDecodeDelay:I

.field protected audioEncodeDelay:I

.field protected audioRenderDelay:I

.field protected bitRate:J

.field protected clockDiffUse:J

.field protected decodeDelay:I

.field protected delayFromVideoCapToDecoded:I

.field protected delayTime:J

.field protected frameRateEglRender:I

.field protected frameSize:I

.field protected gameFps:I

.field protected gameRealFps:I

.field protected haimaCpu:I

.field protected jankAndFreezeDuration:I

.field protected jitterDelay:I

.field protected netDelay:I

.field protected nowDelayTime:J

.field protected realFrameRateOutput:J

.field protected receiveFrameCount:I

.field protected receiveFrameSize:J

.field protected renderDelay:I

.field protected serverEncodeDelay:I

.field protected systemCpu:I

.field protected timeStamp:J

.field protected videoCaptureDelay:I

.field protected videoDecodeDelay:I

.field protected videoEncodeDelay:I

.field protected videoFps:J

.field protected videoRenderDelay:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/haima/hmcp/beans/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameCount:I

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameSize:J

    .line 14
    .line 15
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->gameFps:I

    .line 16
    .line 17
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->gameRealFps:I

    .line 18
    .line 19
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->frameRateEglRender:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->serverEncodeDelay:I

    .line 23
    .line 24
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->videoCaptureDelay:I

    .line 25
    .line 26
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->videoEncodeDelay:I

    .line 27
    .line 28
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->videoDecodeDelay:I

    .line 29
    .line 30
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->videoRenderDelay:I

    .line 31
    .line 32
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->audioCaptureDelay:I

    .line 33
    .line 34
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->audioEncodeDelay:I

    .line 35
    .line 36
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->audioDecodeDelay:I

    .line 37
    .line 38
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->audioRenderDelay:I

    .line 39
    .line 40
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->jitterDelay:I

    .line 41
    .line 42
    iput v2, p0, Lcom/haima/hmcp/beans/w5;->haimaCpu:I

    .line 43
    .line 44
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->systemCpu:I

    .line 45
    .line 46
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->delayFromVideoCapToDecoded:I

    .line 47
    .line 48
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x186a0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    long-to-float p0, p0

    .line 13
    div-float/2addr p0, v1

    .line 14
    div-float/2addr p0, v1

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%.2f MB"

    .line 24
    .line 25
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    cmp-long v0, p0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    long-to-float p0, p0

    .line 39
    div-float/2addr p0, v1

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "%.1f KB"

    .line 49
    .line 50
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " B"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->timeStamp:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/haima/hmcp/beans/w5;->netDelay:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/haima/hmcp/beans/w5;->decodeDelay:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/haima/hmcp/beans/w5;->renderDelay:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/haima/hmcp/beans/w5;->frameSize:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/haima/hmcp/beans/w5;->gameFps:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v2, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->clockDiffUse:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public getAudioBitrate()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioCaptureDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->audioCaptureDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAudioDecodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->audioDecodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getAudioEncodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->audioEncodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAudioRenderDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->audioRenderDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBitRate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCodecName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "H264"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDecodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->decodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDelayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrameRateOutput()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGameFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->gameFps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGameRealFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->gameRealFps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getJankAndFreezeDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->jankAndFreezeDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public getJitterBuffer()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJitterDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->jitterDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNetDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->netDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getPacketsLostRate()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPingPongDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->clockDiffUse:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRealFrameRateOutput()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->realFrameRateOutput:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReceiveFrameCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReceiveFrameSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReceivedBitrate()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRenderDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->renderDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getRoundTrip()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getServerEncodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->serverEncodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoCaptureDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->videoCaptureDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoDecodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->videoDecodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoEncodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->videoEncodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoFps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoInputFps()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoRenderDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->videoRenderDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoSendBitrate()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoSendFps()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isVaild()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/haima/hmcp/beans/w5;->netDelay:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->decodeDelay:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->renderDelay:I

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x2710

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 28
    .line 29
    cmp-long p0, v0, v3

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final setAudioCaptureDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->audioCaptureDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDecodeDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->audioDecodeDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioEncodeDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->audioEncodeDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioRenderDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->audioRenderDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBitRate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDelayFromVideoCapToDecoded(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->delayFromVideoCapToDecoded:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHaimaCpu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->haimaCpu:I

    .line 2
    .line 3
    return-void
.end method

.method public final setJitterDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->jitterDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSystemCpu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->systemCpu:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w5;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoCaptureDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->videoCaptureDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoDecodeDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->videoDecodeDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoEncodeDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->videoEncodeDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoFps(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoRenderDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->videoRenderDelay:I

    .line 2
    .line 3
    return-void
.end method
