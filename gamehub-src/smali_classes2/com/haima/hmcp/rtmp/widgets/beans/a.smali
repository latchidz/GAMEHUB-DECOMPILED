.class public final Lcom/haima/hmcp/rtmp/widgets/beans/a;
.super Lcom/haima/hmcp/beans/w5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/beans/FrameDelayInfo;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/haima/hmcp/beans/w5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/beans/a;->a:I

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->timeStamp:J

    .line 12
    .line 13
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/haima/hmcp/utils/s;->b:J

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->netDelay:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getDecodeTime()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->decodeDelay:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getRenderTime()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->renderDelay:I

    .line 33
    .line 34
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v0, v0, Lcom/haima/hmcp/utils/s;->h:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getDelayTime(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0xa

    .line 45
    .line 46
    cmp-long v2, v0, v2

    .line 47
    .line 48
    const-string v3, " & \u6821\u51c6\u540e = "

    .line 49
    .line 50
    const-string v4, " \u611f\u77e5\u5ef6\u8fdf delayMs = "

    .line 51
    .line 52
    const-string v5, "DebugDelayReport"

    .line 53
    .line 54
    if-gez v2, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Lcom/haima/hmcp/utils/s;->g:I

    .line 61
    .line 62
    div-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    int-to-long v6, v2

    .line 65
    add-long/2addr v6, v0

    .line 66
    iput-wide v6, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 67
    .line 68
    invoke-static {v0, v1, v4, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v0, v0, Lcom/haima/hmcp/utils/s;->h:J

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getNowDelayTime(J)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    if-ge v0, v1, :cond_1

    .line 100
    .line 101
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v1, v1, Lcom/haima/hmcp/utils/s;->g:I

    .line 106
    .line 107
    div-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    add-int/2addr v1, v0

    .line 110
    int-to-long v1, v1

    .line 111
    iput-wide v1, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 112
    .line 113
    invoke-static {v0, v4, v3}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    int-to-long v0, v0

    .line 131
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 132
    .line 133
    :goto_1
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getFrameSize()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->frameSize:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getReceiveFrameSize()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameSize:J

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getReciveFrameCount()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameCount:I

    .line 150
    .line 151
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v0, v0, Lcom/haima/hmcp/utils/s;->f:I

    .line 156
    .line 157
    iput v0, p0, Lcom/haima/hmcp/beans/w5;->gameFps:I

    .line 158
    .line 159
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v0, v0, Lcom/haima/hmcp/utils/s;->g:I

    .line 164
    .line 165
    int-to-long v0, v0

    .line 166
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->clockDiffUse:J

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getDecodedFrameCount()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-long v0, v0

    .line 173
    iput-wide v0, p0, Lcom/haima/hmcp/rtmp/widgets/beans/a;->c:J

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getReceiveFrameSize()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameSize:J

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/FrameDelayInfo;->getDecodedFrameCount()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-long v0, p1

    .line 186
    iput-wide v0, p0, Lcom/haima/hmcp/rtmp/widgets/beans/a;->d:J

    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final getPacketsLostRate()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n\u7f51\u7edc\u8017\u65f6 \uff1a"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->netDelay:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "ms\n\u5ba2\u6237\u7aef\u5e27\u7387 \uff1a"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\u5e27\n\u5355\u5e27\u5ef6\u8fdf \uff1a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "ms\n\u89e3\u7801\u7c7b\u578b(1\u786c\u89e30\u8f6f\u89e3) \uff1a"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/haima/hmcp/rtmp/widgets/beans/a;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\n\u5ba2\u6237\u7aef\u5e26\u5bbd \uff1a"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/haima/hmcp/beans/w5;->a(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, "\n\u7f16\u7801\u7c7b\u578b \uff1aH264"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
