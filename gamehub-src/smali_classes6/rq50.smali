.class public final Lrq50;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 2
    .line 3
    const-string p1, "AudioRecordJavaThread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lrq50;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lzq50;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "AudioRecordThread"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string v2, "WebRtcAudioRecord"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$100(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lrq50;->a:Z

    .line 46
    .line 47
    iget-object v1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 57
    .line 58
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v5, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 63
    .line 64
    invoke-static {v5}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0, v1, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 77
    .line 78
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$300()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 95
    .line 96
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 104
    .line 105
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v4, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 110
    .line 111
    invoke-static {v4}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$400(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-boolean v1, p0, Lrq50;->a:Z

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v1, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 123
    .line 124
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$500(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v1, v0, v4, v5}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$600(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;IJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v5, "AudioRecord.read failed: "

    .line 135
    .line 136
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v4, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, -0x3

    .line 150
    if-ne v0, v4, :cond_1

    .line 151
    .line 152
    iput-boolean v3, p0, Lrq50;->a:Z

    .line 153
    .line 154
    iget-object v0, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$900(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :try_start_0
    invoke-static {v1}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lrq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;

    .line 167
    .line 168
    invoke-static {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    move-exception p0

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    return-void

    .line 179
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v1, "AudioRecord.stop failed: "

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v4, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
