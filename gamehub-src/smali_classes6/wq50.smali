.class public final Lwq50;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/audio/WebRtcAudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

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
    iput-boolean p1, p0, Lwq50;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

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
    const-string v2, "WebRtcAudioTrackExternal"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x3

    .line 31
    const-string v4, "Expected condition to be true"

    .line 32
    .line 33
    if-ne v0, v3, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 50
    .line 51
    iget-boolean v5, v5, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string p0, "Something wrong, audio was closed."

    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lwq50;->a:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 66
    .line 67
    iget-wide v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->a:J

    .line 68
    .line 69
    invoke-static {v0, v5, v6}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->a(IJ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-gt v0, v1, :cond_3

    .line 81
    .line 82
    sget-boolean v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->p:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 87
    .line 88
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 94
    .line 95
    iget-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->k:[B

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 103
    .line 104
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 110
    .line 111
    iget-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 112
    .line 113
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v5, v1, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eq v1, v0, :cond_2

    .line 120
    .line 121
    const-string v5, "AudioTrack.write played invalid number of bytes: "

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    invoke-static {v1, v6, v5, v2}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-gez v1, :cond_2

    .line 128
    .line 129
    iput-boolean v3, p0, Lwq50;->a:Z

    .line 130
    .line 131
    iget-object v5, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 132
    .line 133
    const-string v7, "AudioTrack.write failed: "

    .line 134
    .line 135
    invoke-static {v1, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v7, "Run-time playback error: "

    .line 140
    .line 141
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6, v2, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v5, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v8, v5, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 151
    .line 152
    invoke-static {v2, v7, v8}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v5, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->m:Lgvz;

    .line 156
    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    const-string v7, "onWebRtcAudioTrackError: "

    .line 160
    .line 161
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v8, "was"

    .line 166
    .line 167
    invoke-static {v6, v8, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v5, Lgvz;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lwas;

    .line 173
    .line 174
    invoke-virtual {v5, v1}, Lwas;->l(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object v1, p0, Lwq50;->b:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 178
    .line 179
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-static {v4}, Lpk;->j(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :cond_5
    invoke-static {v4}, Lpk;->j(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
