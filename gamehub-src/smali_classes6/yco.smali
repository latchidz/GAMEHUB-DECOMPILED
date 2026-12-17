.class public final Lyco;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/lang/Object;

.field public volatile c:Z

.field public d:I

.field public volatile e:Z

.field public f:Z

.field public g:Z

.field public h:Landroid/media/MediaCodec;

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lq4h;

.field public k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Ld0c;

.field public q:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lnao;Lq4h;IIFFII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyco;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lyco;->i:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object v2, p1, Lnao;->b:Lyco;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iput-object p0, p1, Lnao;->b:Lyco;

    .line 26
    .line 27
    iput-object p2, p0, Lyco;->j:Lq4h;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    new-instance p1, Ljava/lang/Thread;

    .line 31
    .line 32
    const-class p2, Lyco;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    iput p3, p0, Lyco;->n:I

    .line 52
    .line 53
    iput p4, p0, Lyco;->o:I

    .line 54
    .line 55
    iput p7, p0, Lyco;->l:I

    .line 56
    .line 57
    iput p8, p0, Lyco;->m:I

    .line 58
    .line 59
    const-string p1, "MediaVideoEncoder"

    .line 60
    .line 61
    cmpl-float p2, p5, p6

    .line 62
    .line 63
    if-lez p2, :cond_0

    .line 64
    .line 65
    div-float/2addr p5, p6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    div-float p5, p6, p5

    .line 68
    .line 69
    :goto_1
    int-to-float p2, p3

    .line 70
    int-to-float p3, p4

    .line 71
    const-string p4, "CameraRecorder"

    .line 72
    .line 73
    const-string p6, "createHandler:"

    .line 74
    .line 75
    invoke-static {p4, p6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const-string p4, "CameraRecorder"

    .line 79
    .line 80
    new-instance p6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p7, "fileAspect:"

    .line 83
    .line 84
    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    div-float p7, p3, p2

    .line 88
    .line 89
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p8, " viewAcpect: "

    .line 93
    .line 94
    invoke-virtual {p6, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    invoke-static {p4, p6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    new-instance p4, Ld0c;

    .line 108
    .line 109
    invoke-direct {p4, p7, p5, p2, p3}, Ld0c;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p4, Ld0c;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter p2

    .line 115
    :try_start_3
    new-instance p3, Ljava/lang/Thread;

    .line 116
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    if-nez p5, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const-string p1, "CameraRecorder"

    .line 125
    .line 126
    :goto_2
    invoke-direct {p3, p4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    iget-object p1, p4, Ld0c;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_4

    .line 140
    :catch_1
    :goto_3
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 141
    iput-object p4, p0, Lyco;->p:Ld0c;

    .line 142
    .line 143
    return-void

    .line 144
    :goto_4
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 145
    throw p0

    .line 146
    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 147
    throw p0

    .line 148
    :cond_2
    const-string p0, "Video encoder already added."

    .line 149
    .line 150
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_3
    const-string p0, "MediaMuxerCaptureWrapper is null"

    .line 155
    .line 156
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lyco;->i:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnao;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "MediaEncoder"

    .line 18
    .line 19
    const-string v0, "muxer is unexpectedly null"

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lyco;->c:Z

    .line 28
    .line 29
    if-eqz v3, :cond_f

    .line 30
    .line 31
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 37
    .line 38
    const-wide/32 v5, 0x186a0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, -0x1

    .line 46
    if-ne v4, v5, :cond_3

    .line 47
    .line 48
    iget-boolean v3, p0, Lyco;->f:Z

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    if-le v2, v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    const/4 v5, -0x2

    .line 60
    if-ne v4, v5, :cond_6

    .line 61
    .line 62
    const-string v3, "MediaEncoder"

    .line 63
    .line 64
    const-string v4, "INFO_OUTPUT_FORMAT_CHANGED"

    .line 65
    .line 66
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-boolean v3, p0, Lyco;->g:Z

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    iget-object v3, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    iput-boolean v3, p0, Lyco;->g:Z

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_0
    const-string v4, "MediaMuxerWrapper"

    .line 83
    .line 84
    const-string v5, "start:"

    .line 85
    .line 86
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iput-boolean v3, v0, Lnao;->a:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 92
    .line 93
    .line 94
    const-string v3, "MediaMuxerWrapper"

    .line 95
    .line 96
    const-string v4, "MediaMuxer started:"

    .line 97
    .line 98
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    iget-boolean v3, v0, Lnao;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :goto_1
    :try_start_1
    iget-object v3, v0, Lnao;->d:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    iget-boolean v4, v0, Lnao;->a:Z

    .line 111
    .line 112
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    const-wide/16 v3, 0x64

    .line 116
    .line 117
    :try_start_3
    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    :try_start_4
    monitor-exit v0

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 130
    :try_start_6
    throw p0

    .line 131
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 132
    throw p0

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 135
    throw p0

    .line 136
    :cond_5
    const-string p0, "format changed twice"

    .line 137
    .line 138
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    if-gez v4, :cond_7

    .line 143
    .line 144
    const-string v3, "MediaEncoder"

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v6, "drain:unexpected result from encoder#dequeueOutputBuffer: "

    .line 149
    .line 150
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    iget-object v5, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_e

    .line 172
    .line 173
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 174
    .line 175
    and-int/lit8 v7, v6, 0x2

    .line 176
    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    const-string v6, "MediaEncoder"

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "Config frame generated. Offset: "

    .line 184
    .line 185
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v8, ". Size: "

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 211
    .line 212
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, p0, Lyco;->a:Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 223
    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    iget-boolean v2, p0, Lyco;->g:Z

    .line 227
    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    and-int/lit8 v2, v6, 0x1

    .line 231
    .line 232
    const-wide/16 v6, 0x3e8

    .line 233
    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    div-long/2addr v8, v6

    .line 241
    iget-wide v6, p0, Lyco;->k:J

    .line 242
    .line 243
    cmp-long v2, v8, v6

    .line 244
    .line 245
    if-gez v2, :cond_9

    .line 246
    .line 247
    sub-long/2addr v6, v8

    .line 248
    add-long/2addr v8, v6

    .line 249
    :cond_9
    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 250
    .line 251
    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 252
    .line 253
    iget-object v6, p0, Lyco;->a:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    add-int/2addr v6, v2

    .line 260
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v6, p0, Lyco;->a:Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 267
    .line 268
    .line 269
    iget-object v6, p0, Lyco;->a:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 278
    .line 279
    .line 280
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 281
    .line 282
    iget-object v6, p0, Lyco;->a:Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int/2addr v6, v5

    .line 289
    invoke-virtual {v0, v6, v2}, Lnao;->c(ILjava/nio/ByteBuffer;)V

    .line 290
    .line 291
    .line 292
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 293
    .line 294
    iput-wide v5, p0, Lyco;->k:J

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    div-long/2addr v8, v6

    .line 302
    iget-wide v6, p0, Lyco;->k:J

    .line 303
    .line 304
    cmp-long v2, v8, v6

    .line 305
    .line 306
    if-gez v2, :cond_b

    .line 307
    .line 308
    sub-long/2addr v6, v8

    .line 309
    add-long/2addr v8, v6

    .line 310
    :cond_b
    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 311
    .line 312
    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 313
    .line 314
    invoke-virtual {v0, v2, v5}, Lnao;->c(ILjava/nio/ByteBuffer;)V

    .line 315
    .line 316
    .line 317
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 318
    .line 319
    iput-wide v5, p0, Lyco;->k:J

    .line 320
    .line 321
    :goto_3
    move v2, v1

    .line 322
    goto :goto_4

    .line 323
    :cond_c
    const-string p0, "drain:muxer hasn\'t started"

    .line 324
    .line 325
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_d
    :goto_4
    iget-object v5, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 330
    .line 331
    invoke-virtual {v5, v4, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 332
    .line 333
    .line 334
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 335
    .line 336
    and-int/lit8 v3, v3, 0x4

    .line 337
    .line 338
    if-eqz v3, :cond_2

    .line 339
    .line 340
    iput-boolean v1, p0, Lyco;->c:Z

    .line 341
    .line 342
    return-void

    .line 343
    :cond_e
    const-string p0, "encoderOutputBuffer "

    .line 344
    .line 345
    const-string v0, " was null"

    .line 346
    .line 347
    invoke-static {v4, p0, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_f
    :goto_5
    return-void
.end method

.method public final b(I[F[FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyco;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyco;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lyco;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget v1, p0, Lyco;->d:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lyco;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lyco;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    iget-object p0, p0, Lyco;->p:Ld0c;

    .line 26
    .line 27
    iget-object v1, p0, Ld0c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_1
    iget-boolean v0, p0, Ld0c;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput p1, p0, Ld0c;->e:I

    .line 39
    .line 40
    iget-object p1, p0, Ld0c;->j:[F

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ld0c;->i:[F

    .line 49
    .line 50
    invoke-static {p3, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ld0c;->i:[F

    .line 54
    .line 55
    iget p2, p0, Ld0c;->l:F

    .line 56
    .line 57
    iget p3, p0, Ld0c;->m:F

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {p1, v2, p2, p3, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 62
    .line 63
    .line 64
    iput p4, p0, Ld0c;->k:F

    .line 65
    .line 66
    iget p1, p0, Ld0c;->h:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, p0, Ld0c;->h:I

    .line 71
    .line 72
    iget-object p0, p0, Ld0c;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 75
    .line 76
    .line 77
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    throw p0
.end method

.method public final c()V
    .locals 6

    .line 1
    const-string v0, "MediaVideoEncoder"

    .line 2
    .line 3
    const-string v1, "release:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyco;->q:Landroid/view/Surface;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyco;->q:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lyco;->p:Ld0c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v2, "CameraRecorder"

    .line 23
    .line 24
    const-string v3, "release:"

    .line 25
    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ld0c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-boolean v3, v0, Ld0c;->g:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x1

    .line 41
    iput-boolean v3, v0, Ld0c;->g:Z

    .line 42
    .line 43
    iget-object v3, v0, Ld0c;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v0, v0, Ld0c;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :goto_0
    iput-object v1, p0, Lyco;->p:Ld0c;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_2
    const-string v0, "MediaEncoder"

    .line 60
    .line 61
    const-string v2, "release:"

    .line 62
    .line 63
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :try_start_4
    iget-object v2, p0, Lyco;->j:Lq4h;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v3, "TAG"

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "onStopped:encoder="

    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Lq4h;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lno4;

    .line 94
    .line 95
    iget-object v2, v2, Lno4;->a:Lh3h;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v3, v2, Lh3h;->l:Landroid/opengl/GLSurfaceView;

    .line 100
    .line 101
    new-instance v4, Lxyd;

    .line 102
    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    invoke-direct {v4, v2, v1, v0, v5}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_1
    move-exception v2

    .line 113
    const-string v3, "MediaEncoder"

    .line 114
    .line 115
    const-string v4, "failed onStopped"

    .line 116
    .line 117
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_3
    iput-boolean v0, p0, Lyco;->c:Z

    .line 121
    .line 122
    iget-object v2, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lyco;->h:Landroid/media/MediaCodec;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_2
    move-exception v2

    .line 138
    const-string v3, "MediaEncoder"

    .line 139
    .line 140
    const-string v4, "failed releasing MediaCodec"

    .line 141
    .line 142
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_4
    iget-boolean v2, p0, Lyco;->g:Z

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object p0, p0, Lyco;->i:Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    move-object v1, p0

    .line 158
    check-cast v1, Lnao;

    .line 159
    .line 160
    :cond_5
    if-eqz v1, :cond_6

    .line 161
    .line 162
    :try_start_6
    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 163
    :try_start_7
    iput-boolean v0, v1, Lnao;->a:Z

    .line 164
    .line 165
    const-string p0, "MediaMuxerWrapper"

    .line 166
    .line 167
    const-string v0, "MediaMuxer stopped:"

    .line 168
    .line 169
    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 173
    goto :goto_5

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 176
    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 177
    :catch_3
    move-exception p0

    .line 178
    const-string v0, "MediaEncoder"

    .line 179
    .line 180
    const-string v1, "failed stopping muxer"

    .line 181
    .line 182
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_5
    return-void
.end method

.method public final d(Landroid/opengl/EGLContext;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyco;->p:Ld0c;

    .line 2
    .line 3
    iget-object p0, p0, Lyco;->q:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "CameraRecorder"

    .line 9
    .line 10
    const-string v2, "setEglContext:"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    instance-of v1, p0, Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "unsupported window type:"

    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    iget-object v1, v0, Ld0c;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-boolean v2, v0, Ld0c;->g:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object p1, v0, Ld0c;->b:Landroid/opengl/EGLContext;

    .line 54
    .line 55
    iput p2, v0, Ld0c;->e:I

    .line 56
    .line 57
    iput-object p0, v0, Ld0c;->d:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    iput-boolean p0, v0, Ld0c;->c:Z

    .line 61
    .line 62
    iput-boolean p0, v0, Ld0c;->f:Z

    .line 63
    .line 64
    iget-object p0, v0, Ld0c;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p0, v0, Ld0c;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :catch_0
    :try_start_2
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyco;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lyco;->e:Z

    .line 6
    .line 7
    iput v1, p0, Lyco;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lyco;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    :goto_0
    iget-object v2, p0, Lyco;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_1
    iget-boolean v0, p0, Lyco;->e:Z

    .line 19
    .line 20
    iget v3, p0, Lyco;->d:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v1

    .line 28
    :goto_1
    if-eqz v5, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    iput v3, p0, Lyco;->d:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_5

    .line 37
    :cond_1
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lyco;->a()V

    .line 41
    .line 42
    .line 43
    const-string v0, "MediaVideoEncoder"

    .line 44
    .line 45
    const-string v2, "sending EOS to encoder"

    .line 46
    .line 47
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lyco;->h:Landroid/media/MediaCodec;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 53
    .line 54
    .line 55
    iput-boolean v4, p0, Lyco;->f:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lyco;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lyco;->c()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lyco;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lyco;->b:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_2
    iget-object v2, p0, Lyco;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_3
    monitor-exit v0

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :goto_3
    const-string v0, "MediaEncoder"

    .line 84
    .line 85
    const-string v2, "Encoder thread exiting"

    .line 86
    .line 87
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lyco;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v2

    .line 93
    :try_start_4
    iput-boolean v4, p0, Lyco;->e:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lyco;->c:Z

    .line 96
    .line 97
    monitor-exit v2

    .line 98
    return-void

    .line 99
    :catchall_2
    move-exception p0

    .line 100
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    throw p0

    .line 102
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    throw p0

    .line 104
    :goto_5
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_3
    move-exception p0

    .line 107
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 108
    throw p0
.end method
