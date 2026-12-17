.class public Lcom/haima/hmcp/beans/FrameDelayInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private decodeTime:I

.field private decodedFrameCount:I

.field private delayTime:J

.field private frameSize:I

.field private gameFps:I

.field private maxDelayTime:J

.field private nowDelayTime:J

.field private receiveFrameSize:J

.field private reciveFrameCount:I

.field private renderTime:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodeTime:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->maxDelayTime:J

    .line 10
    .line 11
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->renderTime:I

    .line 12
    .line 13
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->frameSize:I

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->delayTime:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->nowDelayTime:J

    .line 18
    .line 19
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->reciveFrameCount:I

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->receiveFrameSize:J

    .line 22
    .line 23
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->gameFps:I

    .line 24
    .line 25
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodedFrameCount:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getDecodeTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodeTime:I

    .line 2
    .line 3
    return p0
.end method

.method public getDecodedFrameCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodedFrameCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getDelayTime(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->delayTime:J

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    long-to-int p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long p0, p0

    .line 17
    return-wide p0
.end method

.method public getFrameSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->frameSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getGameFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->gameFps:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxDelayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->maxDelayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNowDelayTime(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->nowDelayTime:J

    .line 10
    .line 11
    sub-long/2addr p1, v0

    .line 12
    long-to-int p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getReceiveFrameSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->receiveFrameSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReciveFrameCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->reciveFrameCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getRenderTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->renderTime:I

    .line 2
    .line 3
    return p0
.end method

.method public setDecodeTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodeTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setDecodedFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodedFrameCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->delayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setFrameSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->frameSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setGameFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->gameFps:I

    .line 2
    .line 3
    return-void
.end method

.method public setHmFrameDelayInfo(Lt6i;)V
    .locals 2

    .line 1
    iget v0, p1, Lt6i;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodeTime:I

    .line 4
    .line 5
    iget v0, p1, Lt6i;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->renderTime:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->frameSize:I

    .line 11
    .line 12
    iget-wide v0, p1, Lt6i;->g:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->delayTime:J

    .line 15
    .line 16
    iget-wide v0, p1, Lt6i;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->nowDelayTime:J

    .line 19
    .line 20
    iget v0, p1, Lt6i;->i:I

    .line 21
    .line 22
    iput v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->reciveFrameCount:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lt6i;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->receiveFrameSize:J

    .line 29
    .line 30
    return-void
.end method

.method public setNowDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->nowDelayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setReceiveFrameSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->receiveFrameSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setReciveFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->reciveFrameCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setRenderTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->renderTime:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " decodeTime : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->decodeTime:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " maxDelayTime : "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->maxDelayTime:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " renderTime :"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->renderTime:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " delayTime : "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->delayTime:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " nowDelayTime : "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->nowDelayTime:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " frameSize : "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->frameSize:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "reciveFrameCount : "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->reciveFrameCount:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " receiveFrameSize : "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->receiveFrameSize:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "gameFps : "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget p0, p0, Lcom/haima/hmcp/beans/FrameDelayInfo;->gameFps:I

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
