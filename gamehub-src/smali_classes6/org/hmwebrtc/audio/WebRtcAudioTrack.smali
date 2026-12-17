.class public Lorg/hmwebrtc/audio/WebRtcAudioTrack;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile p:Z


# instance fields
.field public a:J

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public final d:Ldt20;

.field public e:Ljava/nio/ByteBuffer;

.field public final f:Landroid/media/AudioAttributes;

.field public g:Landroid/media/AudioAttributes;

.field public h:Landroid/media/AudioTrack;

.field public i:Lwq50;

.field public final j:Llo50;

.field public k:[B

.field public l:I

.field public final m:Lgvz;

.field public final n:Lyjr;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 50
    invoke-direct/range {v0 .. v5}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lgvz;Lyjr;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lgvz;Lyjr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldt20;

    .line 5
    .line 6
    invoke-direct {v0}, Ldt20;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Ldt20;->a:Ljava/lang/Thread;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 17
    .line 18
    iput-object p3, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioAttributes;

    .line 19
    .line 20
    iput-object p4, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->m:Lgvz;

    .line 21
    .line 22
    iput-object p5, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->n:Lyjr;

    .line 23
    .line 24
    new-instance p1, Llo50;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Llo50;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->j:Llo50;

    .line 32
    .line 33
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "ctor"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x2

    .line 44
    const-string p2, "WebRtcAudioTrackExternal"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private GetPlayoutUnderrunCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public static synthetic a(IJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->nativeGetPlayoutData(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBufferSizeInFrames()I
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getBufferSizeInFrames Exception:"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v2, "WebRtcAudioTrackExternal"

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method private getInitialBufferSizeInFrames()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->l:I

    .line 2
    .line 3
    return p0
.end method

.method private getStreamMaxVolume()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string v1, "WebRtcAudioTrackExternal"

    .line 8
    .line 9
    const-string v2, "getStreamMaxVolume"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string p0, "Audio was closed, the volume hardcode 10."

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xa

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private getStreamVolume()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getStreamVolume"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "WebRtcAudioTrackExternal"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private initPlayout(IID)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 10
    .line 11
    invoke-virtual {v5}, Ldt20;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v6, "initPlayout(sampleRate="

    .line 17
    .line 18
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v6, ", channels="

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v6, ", bufferSizeFactor="

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v6, ")"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x2

    .line 50
    const-string v7, "WebRtcAudioTrackExternal"

    .line 51
    .line 52
    invoke-static {v6, v7, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    mul-int/lit8 v5, v2, 0x2

    .line 56
    .line 57
    div-int/lit8 v8, v0, 0x64

    .line 58
    .line 59
    mul-int/2addr v8, v5

    .line 60
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v8, "byteBuffer.capacity: "

    .line 69
    .line 70
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v6, v7, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    new-array v5, v5, [B

    .line 96
    .line 97
    iput-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->k:[B

    .line 98
    .line 99
    iget-wide v8, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->a:J

    .line 100
    .line 101
    iget-object v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-static {v8, v9, v5}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    if-ne v2, v5, :cond_0

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/16 v2, 0xc

    .line 112
    .line 113
    :goto_0
    invoke-static {v0, v2, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-double v8, v8

    .line 118
    mul-double/2addr v8, v3

    .line 119
    double-to-int v13, v8

    .line 120
    const-string v3, "minBufferSizeInBytes: "

    .line 121
    .line 122
    invoke-static {v13, v6, v3, v7}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v4, -0x1

    .line 132
    if-ge v13, v3, :cond_1

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "AudioTrack.getMinBufferSize returns an invalid value: "

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 152
    .line 153
    return v4

    .line 154
    :cond_1
    iget-object v3, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    const-string v0, "Conflict with existing AudioTrack."

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :cond_2
    iget-object v3, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioAttributes;

    .line 165
    .line 166
    :try_start_0
    const-string v8, "createAudioTrackOnLollipopOrHigher"

    .line 167
    .line 168
    invoke-static {v6, v7, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static {v8}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const-string v9, "nativeOutputSampleRate: "

    .line 177
    .line 178
    invoke-static {v8, v6, v9, v7}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eq v0, v8, :cond_3

    .line 182
    .line 183
    const-string v8, "Unable to use fast mode since requested sample rate is not native"

    .line 184
    .line 185
    const/4 v9, 0x3

    .line 186
    invoke-static {v9, v7, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    new-instance v10, Landroid/media/AudioTrack;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c(Landroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 196
    .line 197
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/4 v14, 0x1

    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-direct/range {v10 .. v15}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 219
    .line 220
    .line 221
    iput-object v10, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getState()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eq v0, v5, :cond_4

    .line 228
    .line 229
    const-string v0, "Initialization of audio track failed."

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d()V

    .line 235
    .line 236
    .line 237
    iput-boolean v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 238
    .line 239
    return v4

    .line 240
    :cond_4
    iget-object v0, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->l:I

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, "AudioTrack: session ID: "

    .line 251
    .line 252
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v2, ", channels: "

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v2, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, ", sample rate: "

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, ", max gain: "

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v6, v7, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v2, "AudioTrack: buffer size in frames: "

    .line 314
    .line 315
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v6, v7, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v2, "AudioTrack: buffer capacity in frames: "

    .line 337
    .line 338
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getBufferCapacityInFrames()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v6, v7, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v13

    .line 358
    :catch_0
    move-exception v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d()V

    .line 367
    .line 368
    .line 369
    iput-boolean v5, v1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 370
    .line 371
    return v4
.end method

.method private static native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private static native nativeGetPlayoutData(JI)V
.end method

.method private setStreamVolume(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setStreamVolume("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string v2, "WebRtcAudioTrackExternal"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string p0, "Audio was closed, ignore set volume."

    .line 37
    .line 38
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string p0, "The device implements a fixed volume policy."

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    invoke-static {p1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p0, v0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 60
    .line 61
    .line 62
    return v3
.end method

.method private startPlayout()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->j:Llo50;

    .line 7
    .line 8
    iget-object v1, v0, Llo50;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/media/AudioManager;

    .line 11
    .line 12
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "start"

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const-string v4, "VolumeLogger"

    .line 24
    .line 25
    invoke-static {v3, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Llo50;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Timer;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v7, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-eq v2, v5, :cond_1

    .line 49
    .line 50
    const-string v2, "MODE_INVALID"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v2, "MODE_IN_COMMUNICATION"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v2, "MODE_IN_CALL"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v2, "MODE_RINGTONE"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-string v2, "MODE_NORMAL"

    .line 63
    .line 64
    :goto_0
    const-string v8, "audio mode is: "

    .line 65
    .line 66
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v3, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Ljava/util/Timer;

    .line 74
    .line 75
    const-string v2, "WebRtcVolumeLevelLoggerThread"

    .line 76
    .line 77
    invoke-direct {v8, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v8, v0, Llo50;->b:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v9, Lko50;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v9, v0, v2, v1, v6}, Lko50;-><init>(Ljava/lang/Object;IIB)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const-wide/16 v12, 0x7530

    .line 98
    .line 99
    invoke-virtual/range {v8 .. v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 100
    .line 101
    .line 102
    :goto_1
    const-string v0, "startPlayout"

    .line 103
    .line 104
    const-string v1, "WebRtcAudioTrackExternal"

    .line 105
    .line 106
    invoke-static {v3, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->o:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    const-string p0, "not support audio, just return true when start playout."

    .line 114
    .line 115
    invoke-static {v3, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v7

    .line 119
    :cond_5
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 120
    .line 121
    const-string v1, "Expected condition to be true"

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eq v0, v5, :cond_6

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "AudioTrack.play failed - incorrect state :"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v3, v0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->f(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d()V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_6
    new-instance v0, Lwq50;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lwq50;-><init>(Lorg/hmwebrtc/audio/WebRtcAudioTrack;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 175
    .line 176
    .line 177
    return v7

    .line 178
    :catch_0
    move-exception v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "AudioTrack.play failed: "

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v7, v0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->f(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d()V

    .line 201
    .line 202
    .line 203
    return v6

    .line 204
    :cond_7
    invoke-static {v1}, Lpk;->j(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return v6

    .line 208
    :cond_8
    invoke-static {v1}, Lpk;->j(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return v6
.end method

.method private stopPlayout()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->j:Llo50;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "stop"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string v3, "VolumeLogger"

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Llo50;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Timer;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Llo50;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    const-string v0, "stopPlayout"

    .line 40
    .line 41
    const-string v1, "WebRtcAudioTrackExternal"

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "underrun count: "

    .line 54
    .line 55
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v5, "stopThread"

    .line 80
    .line 81
    invoke-static {v2, v1, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    iput-boolean v5, v0, Lwq50;->a:Z

    .line 86
    .line 87
    const-string v0, "Stopping the AudioTrackThread..."

    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 98
    .line 99
    const-wide/16 v5, 0x7d0

    .line 100
    .line 101
    invoke-static {v0, v5, v6}, Loy70;->G(Ljava/lang/Thread;J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-string v0, "Join of AudioTrackThread timed out."

    .line 108
    .line 109
    invoke-static {v4, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v5, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 115
    .line 116
    invoke-static {v1, v0, v5}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iput-object v3, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->i:Lwq50;

    .line 120
    .line 121
    :cond_2
    const-string v0, "AudioTrackThread has now been stopped."

    .line 122
    .line 123
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string v0, "Calling AudioTrack.stop..."

    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 139
    .line 140
    .line 141
    const-string v0, "AudioTrack.stop is done."

    .line 142
    .line 143
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v5, "AudioTrack.stop failed: "

    .line 154
    .line 155
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v4, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->d()V

    .line 173
    .line 174
    .line 175
    return v3
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    const-string v0, "doAudioTrackStateCallback: "

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "WebRtcAudioTrackExternal"

    .line 5
    .line 6
    invoke-static {p1, v1, v0, v2}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->n:Lyjr;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string v0, "was"

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "Audio playout starts"

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    const-string p1, "Audio playout stops"

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "Invalid audio state"

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final c(Landroid/media/AudioAttributes;)Landroid/media/AudioAttributes;
    .locals 4

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "WebRtcAudioTrackExternal"

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getUsage()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getUsage()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getContentType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getContentType()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getFlags()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getAllowedCapturePolicy()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "failed to override audio attributes as illegal argument exception."

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-static {v3, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioAttributes;

    .line 83
    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "audioAttributes: Usage: "

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getUsage()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", ContentType: "

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getContentType()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " Flags: "

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getFlags()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "releaseAudioResources"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "WebRtcAudioTrackExternal"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->h:Landroid/media/AudioTrack;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "Init playout error: "

    .line 3
    .line 4
    const-string v2, "WebRtcAudioTrackExternal"

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v2}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 12
    .line 13
    invoke-static {v2, v1, v3}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->m:Lgvz;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string v1, "was"

    .line 21
    .line 22
    const-string v2, "onWebRtcAudioTrackInitError: "

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lgvz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwas;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwas;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Start playout error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lq3h;->y(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ". "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x4

    .line 28
    const-string v3, "WebRtcAudioTrackExternal"

    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {v3, v0, v4}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->m:Lgvz;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "onWebRtcAudioTrackStartError: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lq3h;->y(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "was"

    .line 69
    .line 70
    invoke-static {v2, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgvz;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lwas;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lwas;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final setNativeAudioTrack(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->a:J

    .line 2
    .line 3
    return-void
.end method
