.class public final Lpas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/PeerConnection$Observer;


# instance fields
.field public final synthetic a:Lwas;


# direct methods
.method public constructor <init>(Lwas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpas;->a:Lwas;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAccProxyConnectStateChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lnas;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lnas;-><init>(Lpas;IB)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAddStream(Lorg/hmwebrtc/MediaStream;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAddStream:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x34fe

    .line 16
    .line 17
    invoke-static {v0, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/hmwebrtc/MediaStream;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "onAddStream: "

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x2

    .line 31
    const-string v0, "was"

    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onAddTrack(Lorg/hmwebrtc/RtpReceiver;[Lorg/hmwebrtc/MediaStream;)V
    .locals 4

    .line 1
    sget p2, Lwas;->S:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_1

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const-string p2, "null"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p2, "X86"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p2, "ARM"

    .line 16
    .line 17
    :goto_0
    const-string v2, "onAddTrack mGamePlatformType: "

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v2, "was"

    .line 24
    .line 25
    invoke-static {v0, v2, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "onAddTrack:"

    .line 31
    .line 32
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v3, 0x34fb

    .line 43
    .line 44
    invoke-static {v3, p2}, Lxva;->M(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lorg/hmwebrtc/RtpReceiver;->b:Lorg/hmwebrtc/MediaStreamTrack;

    .line 48
    .line 49
    instance-of p2, p1, Lorg/hmwebrtc/VideoTrack;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "onAddTrack kind: "

    .line 56
    .line 57
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/hmwebrtc/MediaStreamTrack;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, " id: "

    .line 68
    .line 69
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/hmwebrtc/MediaStreamTrack;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v0, v2, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lorg/hmwebrtc/VideoTrack;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/hmwebrtc/MediaStreamTrack;->f(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 92
    .line 93
    iget-object p0, p0, Lwas;->t:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lorg/hmwebrtc/VideoSink;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lorg/hmwebrtc/VideoTrack;->g(Lorg/hmwebrtc/VideoSink;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "video sink["

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, "] is added to video track: "

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/hmwebrtc/MediaStreamTrack;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v0, v2, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    return-void
.end method

.method public final onConnectionChange(Lorg/hmwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ldas;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDataChannel(Lorg/hmwebrtc/DataChannel;)V
    .locals 13

    .line 1
    const-string v0, "camera setVdTransportType: "

    .line 2
    .line 3
    const-string v1, "microphone setVdTransportType: "

    .line 4
    .line 5
    const-string v2, "was"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "New Data channel "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v4, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lpas;->a:Lwas;

    .line 30
    .line 31
    iget-object v3, v2, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 32
    .line 33
    if-eqz v3, :cond_c

    .line 34
    .line 35
    iget-boolean v3, v2, Lwas;->q:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "onDataChannel:"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ",this:"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0x34fa

    .line 68
    .line 69
    invoke-static {v3, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lpas;->a:Lwas;

    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "info_chn"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    if-nez v3, :cond_a

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "ggp-tcp-like"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "x86_input"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_1
    iget-object v2, p0, Lpas;->a:Lwas;

    .line 115
    .line 116
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v7, "stats_chn"

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v7, 0x3

    .line 127
    const/4 v8, 0x4

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 131
    .line 132
    iget-object v2, p0, Lwas;->H:Lv6i;

    .line 133
    .line 134
    iget-object p0, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v3, Ln5i;

    .line 142
    .line 143
    invoke-direct {v3, v2, p1, v6}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v2, p1}, Lv6i;->b(Lorg/hmwebrtc/DataChannel;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v2, "recv unknown data channel req: "

    .line 161
    .line 162
    const-string v3, "datachannel:onDataChannel dc.label:"

    .line 163
    .line 164
    const-string v5, "fatal error: device: "

    .line 165
    .line 166
    const-string v9, " peerConnection has releasing: "

    .line 167
    .line 168
    const-string v10, "HmDataChannelManager"

    .line 169
    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v12, "new Data channel from remote: "

    .line 173
    .line 174
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v4, v10, v11}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v10, p0, Lq6i;->c:Ljava/util/HashMap;

    .line 192
    .line 193
    monitor-enter v10

    .line 194
    :try_start_0
    iget-object v11, p0, Lq6i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_3

    .line 201
    .line 202
    const-string p0, "HmDataChannelManager"

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v7, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    monitor-exit v10

    .line 224
    return-void

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_3
    iget-object v7, p0, Lq6i;->c:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Li6i;

    .line 239
    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    const-string v9, "HmDataChannelManager"

    .line 243
    .line 244
    new-instance v11, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v5, " already exist, renew it, maybe didn\'t work."

    .line 257
    .line 258
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v4, v9, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, p0, Lq6i;->c:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v6}, Li6i;->a(Z)V

    .line 278
    .line 279
    .line 280
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/16 v5, 0x3495

    .line 297
    .line 298
    invoke-static {v5, v3}, Lxva;->M(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const/16 v7, 0x348f

    .line 310
    .line 311
    sparse-switch v5, :sswitch_data_0

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :sswitch_0
    const-string v0, "HmMicrophone"

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    new-instance v0, Lk6i;

    .line 325
    .line 326
    invoke-direct {v0, p1}, Li6i;-><init>(Lorg/hmwebrtc/DataChannel;)V

    .line 327
    .line 328
    .line 329
    iput v6, v0, Lk6i;->p:I

    .line 330
    .line 331
    iget-object v2, v0, Li6i;->b:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v7, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget v2, p0, Lq6i;->b:I

    .line 337
    .line 338
    iput v2, v0, Lk6i;->p:I

    .line 339
    .line 340
    const-string v2, "HmDataChannelManager"

    .line 341
    .line 342
    iget v3, p0, Lq6i;->b:I

    .line 343
    .line 344
    invoke-static {v3}, Lb240;->A(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v4, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lq6i;->c:Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :sswitch_1
    const-string v0, "HaimaRTCSignal"

    .line 370
    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    new-instance v0, Ll6i;

    .line 378
    .line 379
    invoke-direct {v0, p1}, Li6i;-><init>(Lorg/hmwebrtc/DataChannel;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lq6i;->c:Ljava/util/HashMap;

    .line 386
    .line 387
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :sswitch_2
    const-string v1, "HaimaCamera"

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_5

    .line 402
    .line 403
    new-instance v1, Lf6i;

    .line 404
    .line 405
    invoke-direct {v1, p1}, Li6i;-><init>(Lorg/hmwebrtc/DataChannel;)V

    .line 406
    .line 407
    .line 408
    iput v6, v1, Lf6i;->t:I

    .line 409
    .line 410
    const/16 v2, 0x1e0

    .line 411
    .line 412
    iput v2, v1, Lf6i;->p:I

    .line 413
    .line 414
    const/16 v2, 0x280

    .line 415
    .line 416
    iput v2, v1, Lf6i;->q:I

    .line 417
    .line 418
    const/16 v2, 0xf

    .line 419
    .line 420
    iput v2, v1, Lf6i;->r:I

    .line 421
    .line 422
    const v2, 0xc3500

    .line 423
    .line 424
    .line 425
    iput v2, v1, Li6i;->d:I

    .line 426
    .line 427
    iget-object v2, v1, Li6i;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v7, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget v2, p0, Lq6i;->a:I

    .line 433
    .line 434
    iput v2, v1, Lf6i;->t:I

    .line 435
    .line 436
    const-string v2, "HmDataChannelManager"

    .line 437
    .line 438
    iget v3, p0, Lq6i;->a:I

    .line 439
    .line 440
    invoke-static {v3}, Lb240;->A(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v4, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v1}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lq6i;->c:Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :sswitch_3
    const-string p0, "HaimaQos"

    .line 465
    .line 466
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_5

    .line 471
    .line 472
    const-string p0, "HmDataChannelManager"

    .line 473
    .line 474
    const-string p1, "Merge feature-KUAISHOU-03 please."

    .line 475
    .line 476
    invoke-static {v8, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_5
    :goto_1
    const-string p0, "HmDataChannelManager"

    .line 481
    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {v8, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :goto_2
    monitor-exit v10

    .line 502
    return-void

    .line 503
    :goto_3
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    throw p0

    .line 505
    :cond_6
    iget-object p0, v2, Lwas;->Q:Lgd10;

    .line 506
    .line 507
    if-eqz p0, :cond_7

    .line 508
    .line 509
    iget-object p0, p0, Lgd10;->a:Lorg/hmwebrtc/DataChannel;

    .line 510
    .line 511
    if-eqz p0, :cond_7

    .line 512
    .line 513
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->h()V

    .line 514
    .line 515
    .line 516
    :cond_7
    new-instance p0, Lgd10;

    .line 517
    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    new-array v0, v8, [Lorg/hmwebrtc/StatsReport$Value;

    .line 522
    .line 523
    iput-object v0, p0, Lgd10;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 524
    .line 525
    new-instance v1, Lorg/hmwebrtc/StatsReport$Value;

    .line 526
    .line 527
    const-string v3, "inputFps"

    .line 528
    .line 529
    const-string v8, "0"

    .line 530
    .line 531
    invoke-direct {v1, v3, v8}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    aput-object v1, v0, v5

    .line 535
    .line 536
    new-instance v1, Lorg/hmwebrtc/StatsReport$Value;

    .line 537
    .line 538
    const-string v3, "sendFps"

    .line 539
    .line 540
    invoke-direct {v1, v3, v8}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    aput-object v1, v0, v6

    .line 544
    .line 545
    new-instance v1, Lorg/hmwebrtc/StatsReport$Value;

    .line 546
    .line 547
    const-string v3, "sendKbps"

    .line 548
    .line 549
    invoke-direct {v1, v3, v8}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    aput-object v1, v0, v4

    .line 553
    .line 554
    new-instance v1, Lorg/hmwebrtc/StatsReport$Value;

    .line 555
    .line 556
    const-string v3, "available_bw_kbps"

    .line 557
    .line 558
    const-string v5, "-1"

    .line 559
    .line 560
    invoke-direct {v1, v3, v5}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    aput-object v1, v0, v7

    .line 564
    .line 565
    iput-object p1, p0, Lgd10;->a:Lorg/hmwebrtc/DataChannel;

    .line 566
    .line 567
    invoke-virtual {p1, p0}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 568
    .line 569
    .line 570
    iput-object p0, v2, Lwas;->Q:Lgd10;

    .line 571
    .line 572
    const-string p0, "stats_chn:"

    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v1, "createStreamerStatsCollector:"

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v4, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string p0, "was"

    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v1, "ignore unknown opened data channel with label = "

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-static {v4, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_8
    :goto_4
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 620
    .line 621
    iput-object p1, v0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 622
    .line 623
    iget-object v0, v0, Lwas;->g:Ljas;

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 626
    .line 627
    .line 628
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 629
    .line 630
    iget-object p0, p0, Lwas;->K:Lpd80;

    .line 631
    .line 632
    if-eqz p0, :cond_9

    .line 633
    .line 634
    invoke-virtual {p0, v6}, Lpd80;->t(Z)V

    .line 635
    .line 636
    .line 637
    :cond_9
    return-void

    .line 638
    :cond_a
    iget-object p0, v2, Lwas;->R:Luas;

    .line 639
    .line 640
    if-eqz p0, :cond_b

    .line 641
    .line 642
    iget-object p0, p0, Luas;->a:Lorg/hmwebrtc/DataChannel;

    .line 643
    .line 644
    if-eqz p0, :cond_b

    .line 645
    .line 646
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->h()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->b()V

    .line 650
    .line 651
    .line 652
    :cond_b
    new-instance p0, Luas;

    .line 653
    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v0, Ltas;

    .line 658
    .line 659
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    new-array v1, v4, [Lorg/hmwebrtc/StatsReport$Value;

    .line 663
    .line 664
    iput-object v1, v0, Ltas;->a:[Lorg/hmwebrtc/StatsReport$Value;

    .line 665
    .line 666
    new-instance v3, Lorg/hmwebrtc/StatsReport$Value;

    .line 667
    .line 668
    const-string v7, "audioCaptureDelay"

    .line 669
    .line 670
    const-string v8, "0"

    .line 671
    .line 672
    invoke-direct {v3, v7, v8}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    aput-object v3, v1, v5

    .line 676
    .line 677
    new-instance v3, Lorg/hmwebrtc/StatsReport$Value;

    .line 678
    .line 679
    const-string v5, "audioEncodeDelay"

    .line 680
    .line 681
    invoke-direct {v3, v5, v8}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    aput-object v3, v1, v6

    .line 685
    .line 686
    iput-object v0, p0, Luas;->b:Ltas;

    .line 687
    .line 688
    new-instance v0, Lvas;

    .line 689
    .line 690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    new-instance v1, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    iput-object v1, v0, Lvas;->a:Ljava/util/ArrayList;

    .line 699
    .line 700
    iput-object v0, p0, Luas;->c:Lvas;

    .line 701
    .line 702
    iput-object p1, p0, Luas;->a:Lorg/hmwebrtc/DataChannel;

    .line 703
    .line 704
    invoke-virtual {p1, p0}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 705
    .line 706
    .line 707
    iput-object p0, v2, Lwas;->R:Luas;

    .line 708
    .line 709
    const-string p0, "info_chn:"

    .line 710
    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v1, "createStreamerInfoCollector:"

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-static {v4, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_c
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v0, "on Data Channel error, peer connection is: "

    .line 736
    .line 737
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 741
    .line 742
    iget-object v0, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 743
    .line 744
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v0, ", is Error: "

    .line 748
    .line 749
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 753
    .line 754
    iget-boolean p0, p0, Lwas;->q:Z

    .line 755
    .line 756
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    invoke-virtual {v2, p0}, Lwas;->l(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :sswitch_data_0
    .sparse-switch
        -0x414bc8f -> :sswitch_3
        -0x1cd17b7 -> :sswitch_2
        0x2c11cc5 -> :sswitch_1
        0x57df142f -> :sswitch_0
    .end sparse-switch
.end method

.method public final onGetPropertyString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onGetPropertyString:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",this:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v0, 0x350e

    .line 24
    .line 25
    invoke-static {v0, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "DevInfo"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    new-instance p0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string p1, "os_type"

    .line 42
    .line 43
    const-string v0, "android"

    .line 44
    .line 45
    invoke-static {v0, p1, p0}, Lwas;->i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "os_version"

    .line 49
    .line 50
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p1, p0}, Lwas;->i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "os_api_level"

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lwas;->i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "dev_brand"

    .line 67
    .line 68
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p1, p0}, Lwas;->i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "dev_model"

    .line 74
    .line 75
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, p1, p0}, Lwas;->i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "_"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "cpu_model"

    .line 105
    .line 106
    invoke-static {p1, v0, p0}, Lwas;->i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_0
    const-string p0, ""

    .line 115
    .line 116
    return-object p0
.end method

.method public final onIceCandidate(Lorg/hmwebrtc/IceCandidate;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ldas;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onIceCandidatesRemoved([Lorg/hmwebrtc/IceCandidate;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onIceCandidatesRemoved: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x3505

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 21
    .line 22
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v1, Ldas;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onIceConnectionChange(Lorg/hmwebrtc/PeerConnection$IceConnectionState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ldas;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onIceConnectionReceivingChange(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IceConnectionReceiving changed to "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string v3, "was"

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ",this:"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x3500

    .line 42
    .line 43
    invoke-static {p1, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onIceGatheringChange(Lorg/hmwebrtc/PeerConnection$IceGatheringState;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IceGatheringState: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string v3, "was"

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ",this:"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x3501

    .line 42
    .line 43
    invoke-static {p1, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onRemoteVideoEncodeAdaptation(Ljava/lang/String;III)V
    .locals 7

    .line 1
    const-string v0, "onRemoteVideoEncodeAdaptation: "

    .line 2
    .line 3
    const-string v1, "|"

    .line 4
    .line 5
    invoke-static {p2, v0, p1, v1, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "x"

    .line 10
    .line 11
    invoke-static {p3, p4, v3, v2}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x2

    .line 16
    const-string v5, "was"

    .line 17
    .line 18
    invoke-static {v4, v5, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3, v1, v1, v2}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ",this:"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x350f

    .line 51
    .line 52
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 56
    .line 57
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    new-instance v1, Loas;

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object v3, p1

    .line 63
    move v4, p2

    .line 64
    move v5, p3

    .line 65
    move v6, p4

    .line 66
    invoke-direct/range {v1 .. v6}, Loas;-><init>(Lpas;Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onRemoveStream(Lorg/hmwebrtc/MediaStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onRemoveStream:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x34fd

    .line 16
    .line 17
    invoke-static {p1, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onRenegotiationNeeded()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onRenegotiationNeeded:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x34fc

    .line 16
    .line 17
    invoke-static {v0, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/hmwebrtc/CandidatePairChangeEvent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Selected candidate pair changed because: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string v3, "was"

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ",this:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v0, 0x34ff

    .line 42
    .line 43
    invoke-static {v0, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lorg/hmwebrtc/CandidatePairChangeEvent;->a:Lorg/hmwebrtc/IceCandidate;

    .line 47
    .line 48
    iget-object p1, p1, Lorg/hmwebrtc/CandidatePairChangeEvent;->b:Lorg/hmwebrtc/IceCandidate;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "Selected candidate pair of protocol is with local: "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", remote: "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "relay"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_0

    .line 114
    .line 115
    const/16 p0, 0x33de

    .line 116
    .line 117
    const-string p1, ""

    .line 118
    .line 119
    invoke-static {p0, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "Selected candidate pair of type is tcp relay."

    .line 123
    .line 124
    invoke-static {v2, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method public final onSignalingChange(Lorg/hmwebrtc/PeerConnection$SignalingState;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignalingState: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string v3, "was"

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ",this:"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x3504

    .line 42
    .line 43
    invoke-static {p1, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onSwitchConnectionCallback(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lmas;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lmas;-><init>(Ljava/lang/Object;IIB)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onUdpProtocolUnavailable(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string p2, "onUdpProtocolUnavailable err_code:"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "was"

    .line 5
    .line 6
    invoke-static {p1, v0, p2, v1}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lpas;->a:Lwas;

    .line 10
    .line 11
    iget-object p2, p2, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Lnas;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lnas;-><init>(Lpas;IB)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
