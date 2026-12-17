.class public final Lg7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoSink;


# instance fields
.field public a:Lorg/hmwebrtc/VideoSink;

.field public b:Lorg/hmwebrtc/VideoSink;

.field public c:Z

.field public d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public f:Lmfw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg7i;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg7i;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/hmwebrtc/VideoSink;Lorg/hmwebrtc/VideoSink;Lf7i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg7i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lg7i;->a:Lorg/hmwebrtc/VideoSink;

    .line 5
    .line 6
    iput-object p2, p0, Lg7i;->b:Lorg/hmwebrtc/VideoSink;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lg7i;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lg7i;->d:Landroid/os/Handler;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final onFrame(Lorg/hmwebrtc/VideoFrame;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg7i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg7i;->a:Lorg/hmwebrtc/VideoSink;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "h7i"

    .line 10
    .line 11
    const-string p1, "Dropping frame in proxy because target is null."

    .line 12
    .line 13
    invoke-static {v2, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, Lg7i;->b:Lorg/hmwebrtc/VideoSink;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v1, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 27
    .line 28
    instance-of v5, v1, Lorg/hmwebrtc/b0;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v1, Lorg/hmwebrtc/b0;

    .line 33
    .line 34
    check-cast v1, Lorg/hmwebrtc/w;

    .line 35
    .line 36
    iget v1, v1, Lorg/hmwebrtc/w;->f:I

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v3, p1}, Lorg/hmwebrtc/VideoSink;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lg7i;->c:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v1, p0, Lg7i;->c:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lg7i;->d:Landroid/os/Handler;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string p0, "h7i"

    .line 56
    .line 57
    const-string p1, "Fatal error: sMainHandler is null when processRunOnUiThread."

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v1, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "sMainHandler is null when onFrame"

    .line 64
    .line 65
    const/16 p1, 0x2fa8

    .line 66
    .line 67
    invoke-static {p1, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_2
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x0

    .line 79
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lg7i;->d:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lg7i;->c:Z

    .line 90
    .line 91
    const-string v1, "h7i"

    .line 92
    .line 93
    const-string v3, "@@@@begin to switch"

    .line 94
    .line 95
    invoke-static {v2, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v1, p0, Lg7i;->a:Lorg/hmwebrtc/VideoSink;

    .line 99
    .line 100
    invoke-interface {v1, p1}, Lorg/hmwebrtc/VideoSink;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-interface {v1, p1}, Lorg/hmwebrtc/VideoSink;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object p0, p0, Lg7i;->f:Lmfw;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    iget-wide v0, p1, Lorg/hmwebrtc/VideoFrame;->h:J

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    cmp-long p1, v0, v5

    .line 117
    .line 118
    if-lez p1, :cond_8

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    sub-long/2addr v7, v0

    .line 125
    const-string p1, "addOperationDelay - inputTime:"

    .line 126
    .line 127
    const-string v3, "ms, delay:"

    .line 128
    .line 129
    invoke-static {v0, v1, p1, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "ms"

    .line 134
    .line 135
    invoke-static {v7, v8, v0, p1}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const-string v0, "HmOperationDelayReport"

    .line 144
    .line 145
    invoke-static {v2, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    cmp-long p1, v7, v5

    .line 149
    .line 150
    if-gtz p1, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    iget-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    monitor-enter p1

    .line 158
    :try_start_1
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    if-le v0, v1, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v0, "operation delay list size > 10, remove the first data"

    .line 189
    .line 190
    iget-boolean p0, p0, Lmfw;->b:Z

    .line 191
    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    const-string p0, "HmOperationDelayReport"

    .line 195
    .line 196
    invoke-static {v2, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    :goto_1
    monitor-exit p1

    .line 203
    return-void

    .line 204
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    throw p0

    .line 206
    :cond_8
    :goto_3
    return-void

    .line 207
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw p0
.end method
