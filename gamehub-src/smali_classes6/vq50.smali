.class public final Lvq50;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 2
    .line 3
    const-string p1, "AudioTrackJavaThread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvq50;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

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
    const-string v1, "AudioTrackThread"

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
    const-string v2, "WebRtcAudioTrack"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v5

    .line 40
    :goto_0
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$100(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 44
    .line 45
    invoke-static {v0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    iget-boolean v3, p0, Lvq50;->a:Z

    .line 54
    .line 55
    iget-object v6, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-static {v6}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$300(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-static {v6, v0, v8, v9}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$400(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;IJ)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 68
    .line 69
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gt v0, v3, :cond_1

    .line 78
    .line 79
    move v3, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v3, v5

    .line 82
    :goto_2
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$100(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$500()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 92
    .line 93
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 101
    .line 102
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v6, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 107
    .line 108
    invoke-static {v6}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$600(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 116
    .line 117
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v3, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 125
    .line 126
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v6, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 131
    .line 132
    invoke-static {v6}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3, v6, v0, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eq v3, v0, :cond_3

    .line 141
    .line 142
    const-string v6, "AudioTrack.write played invalid number of bytes: "

    .line 143
    .line 144
    invoke-static {v3, v7, v6, v2}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-gez v3, :cond_3

    .line 148
    .line 149
    iput-boolean v5, p0, Lvq50;->a:Z

    .line 150
    .line 151
    iget-object v6, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v8, "AudioTrack.write failed: "

    .line 156
    .line 157
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v6, v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$700(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v3, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 171
    .line 172
    invoke-static {v3}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-static {v6}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    const-string v0, "Calling AudioTrack.stop..."

    .line 187
    .line 188
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :try_start_0
    iget-object p0, p0, Lvq50;->b:Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;

    .line 192
    .line 193
    invoke-static {p0}, Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/hmwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 198
    .line 199
    .line 200
    const-string p0, "AudioTrack.stop is done."

    .line 201
    .line 202
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catch_0
    move-exception p0

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v1, "AudioTrack.stop failed: "

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v7, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-void
.end method
