.class public final Lbk0;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf5n;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbk0;->a:B

    .line 15
    iput-object p1, p0, Lbk0;->b:Ljava/lang/Object;

    const-string p1, "writeLogThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lbk0;->a:B

    iput-object p1, p0, Lbk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hmwebrtc/VideoDecoder;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lbk0;->a:B

    iput-object p1, p0, Lbk0;->b:Ljava/lang/Object;

    const-string p1, "AndroidVideoDecoder.outputThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltyz;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lbk0;->a:B

    .line 13
    iput-object p1, p0, Lbk0;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lzxz;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lbk0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lbk0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "ExoPlayer:SimpleDecoder"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbk0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltc4;

    .line 19
    .line 20
    iget v1, v0, Ltc4;->c:I

    .line 21
    .line 22
    iget v2, v0, Ltc4;->b:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v0, Ltc4;->e:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v3, [J

    .line 30
    .line 31
    if-le v2, v1, :cond_2

    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, v0, Ltc4;->f:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v4

    .line 40
    :try_start_1
    iget-object v3, v0, Ltc4;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lrtb;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v3, Lcom/haima/hmcp/utils/q;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/haima/hmcp/utils/q;->a([J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit v4

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_2
    const/16 v4, 0x77

    .line 57
    .line 58
    invoke-static {v3, v1, v4}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, v0, Ltc4;->f:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    :try_start_2
    iget-object v4, v0, Ltc4;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lrtb;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    check-cast v4, Lcom/haima/hmcp/utils/q;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/utils/q;->a([J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    iget-object v1, v0, Ltc4;->e:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast v1, [J

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, v0, Ltc4;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lrtb;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    check-cast v3, Lcom/haima/hmcp/utils/q;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcom/haima/hmcp/utils/q;->a([J)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    iput v2, v0, Ltc4;->c:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw p0

    .line 103
    :catch_0
    :cond_5
    const-string p0, "FrameRenderDelayCallback"

    .line 104
    .line 105
    const-string v0, "RenderDataThread interrupte"

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-static {v1, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final b()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/hmwebrtc/n;

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/hmwebrtc/n;->D:Z

    .line 8
    .line 9
    iget-object v2, v1, Lbk0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/hmwebrtc/n;

    .line 12
    .line 13
    iget-object v3, v2, Lorg/hmwebrtc/n;->n:Ldt20;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    const-string v0, "Prepending config frame of size "

    .line 19
    .line 20
    const-string v5, "Config frame generated. Offset: "

    .line 21
    .line 22
    invoke-virtual {v3}, Ldt20;->a()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v6, v2, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 31
    .line 32
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Landroid/media/MediaCodec;

    .line 35
    .line 36
    const-wide/32 v7, 0x186a0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    const/4 v0, -0x3

    .line 46
    if-ne v6, v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v2, Lorg/hmwebrtc/n;->o:Lg73;

    .line 49
    .line 50
    invoke-virtual {v0}, Lg73;->o()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 54
    .line 55
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lorg/hmwebrtc/n;->s:[Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    iget-object v7, v2, Lorg/hmwebrtc/n;->s:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    aget-object v7, v7, v6

    .line 72
    .line 73
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 79
    .line 80
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 81
    .line 82
    add-int/2addr v8, v9

    .line 83
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 87
    .line 88
    and-int/2addr v8, v4

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    const-string v0, "HardwareVideoEncoder"

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, ". Size: "

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v4, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v2, Lorg/hmwebrtc/n;->B:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_2
    iget-object v5, v2, Lorg/hmwebrtc/n;->h:Lii2;

    .line 134
    .line 135
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Lii2;->b(I)V

    .line 138
    .line 139
    .line 140
    iget v5, v2, Lorg/hmwebrtc/n;->C:I

    .line 141
    .line 142
    iget-object v8, v2, Lorg/hmwebrtc/n;->h:Lii2;

    .line 143
    .line 144
    invoke-virtual {v8}, Lii2;->a()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eq v5, v8, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2}, Lorg/hmwebrtc/n;->c()V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    and-int/2addr v5, v8

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    move v5, v8

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/4 v5, 0x0

    .line 162
    :goto_1
    if-eqz v5, :cond_5

    .line 163
    .line 164
    const-string v9, "HardwareVideoEncoder"

    .line 165
    .line 166
    const-string v10, "Sync frame generated"

    .line 167
    .line 168
    invoke-static {v4, v9, v10}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    if-eqz v5, :cond_7

    .line 172
    .line 173
    iget-object v9, v2, Lorg/hmwebrtc/n;->b:Lc950;

    .line 174
    .line 175
    sget-object v10, Lc950;->d:Lc950;

    .line 176
    .line 177
    if-eq v9, v10, :cond_6

    .line 178
    .line 179
    sget-object v10, Lc950;->e:Lc950;

    .line 180
    .line 181
    if-ne v9, v10, :cond_7

    .line 182
    .line 183
    :cond_6
    const-string v9, "HardwareVideoEncoder"

    .line 184
    .line 185
    new-instance v10, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v2, Lorg/hmwebrtc/n;->B:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, " to output buffer with offset "

    .line 200
    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 205
    .line 206
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ", size "

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v4, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 227
    .line 228
    iget-object v3, v2, Lorg/hmwebrtc/n;->B:Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-int/2addr v0, v3

    .line 235
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v3, v2, Lorg/hmwebrtc/n;->B:Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 242
    .line 243
    .line 244
    iget-object v3, v2, Lorg/hmwebrtc/n;->B:Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    :goto_2
    move-object v10, v0

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_2

    .line 262
    :goto_3
    if-eqz v5, :cond_8

    .line 263
    .line 264
    sget-object v0, Lorg/hmwebrtc/EncodedImage$FrameType;->b:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 265
    .line 266
    :goto_4
    move-object/from16 v16, v0

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    sget-object v0, Lorg/hmwebrtc/EncodedImage$FrameType;->c:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_5
    iget-object v0, v2, Lorg/hmwebrtc/n;->o:Lg73;

    .line 273
    .line 274
    iget-object v3, v0, Lg73;->c:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    :try_start_1
    iget v4, v0, Lg73;->b:I

    .line 278
    .line 279
    add-int/2addr v4, v8

    .line 280
    iput v4, v0, Lg73;->b:I

    .line 281
    .line 282
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    :try_start_2
    iget-object v0, v2, Lorg/hmwebrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lorg/hmwebrtc/l;

    .line 290
    .line 291
    new-instance v11, Lgi0;

    .line 292
    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-direct {v11, v2, v6, v3}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v9, Lorg/hmwebrtc/EncodedImage;

    .line 301
    .line 302
    iget v12, v0, Lorg/hmwebrtc/l;->a:I

    .line 303
    .line 304
    iget v13, v0, Lorg/hmwebrtc/l;->b:I

    .line 305
    .line 306
    iget-wide v14, v0, Lorg/hmwebrtc/l;->c:J

    .line 307
    .line 308
    iget v0, v0, Lorg/hmwebrtc/l;->d:I

    .line 309
    .line 310
    move/from16 v17, v0

    .line 311
    .line 312
    invoke-direct/range {v9 .. v17}, Lorg/hmwebrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Lgi0;IIJLorg/hmwebrtc/EncodedImage$FrameType;I)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v2, Lorg/hmwebrtc/n;->p:Lorg/hmwebrtc/VideoEncoder$Callback;

    .line 316
    .line 317
    new-instance v2, Li950;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v9, v2}, Lorg/hmwebrtc/VideoEncoder$Callback;->onEncodedFrame(Lorg/hmwebrtc/EncodedImage;Li950;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Lorg/hmwebrtc/EncodedImage;->release()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :catchall_0
    move-exception v0

    .line 331
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 333
    :goto_6
    const-string v2, "HardwareVideoEncoder"

    .line 334
    .line 335
    const-string v3, "deliverOutput failed"

    .line 336
    .line 337
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_9
    invoke-virtual {v3}, Ldt20;->a()V

    .line 343
    .line 344
    .line 345
    const-string v1, "HardwareVideoEncoder"

    .line 346
    .line 347
    const-string v0, "Releasing MediaCodec on output thread"

    .line 348
    .line 349
    invoke-static {v4, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lorg/hmwebrtc/n;->o:Lg73;

    .line 353
    .line 354
    invoke-virtual {v0}, Lg73;->o()V

    .line 355
    .line 356
    .line 357
    :try_start_5
    iget-object v0, v2, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 358
    .line 359
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroid/media/MediaCodec;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catch_1
    move-exception v0

    .line 368
    const-string v3, "Media encoder stop failed"

    .line 369
    .line 370
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :goto_7
    :try_start_6
    iget-object v0, v2, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 374
    .line 375
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Landroid/media/MediaCodec;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :catch_2
    move-exception v0

    .line 384
    const-string v3, "Media encoder release failed"

    .line 385
    .line 386
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v2, Lorg/hmwebrtc/n;->E:Ljava/lang/Exception;

    .line 390
    .line 391
    :goto_8
    const/4 v0, 0x0

    .line 392
    iput-object v0, v2, Lorg/hmwebrtc/n;->B:Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    const-string v0, "Release on output thread done"

    .line 395
    .line 396
    invoke-static {v4, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lbk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf5n;

    .line 4
    .line 5
    iget-object v0, v0, Lf5n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lbk0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lf5n;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v1, Lf5n;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    iget-object v1, p0, Lbk0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lf5n;

    .line 23
    .line 24
    iget-wide v2, v1, Lf5n;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v4, v2, v4

    .line 29
    .line 30
    iget-object v1, v1, Lf5n;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 41
    .line 42
    .line 43
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    iget-object v0, p0, Lbk0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lf5n;

    .line 47
    .line 48
    iget-object v0, v0, Lf5n;->e:Lxw60;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lxw60;->t()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v1, "LogAdapter"

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "wait exception, msg:"

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p0, v1, Lf5n;->e:Lxw60;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lxw60;->t()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lbk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltyz;

    .line 4
    .line 5
    iget-object v0, v0, Ltyz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lbk0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ltyz;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v1, Ltyz;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    iget-object v1, p0, Lbk0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ltyz;

    .line 23
    .line 24
    iget-short v2, v1, Ltyz;->c:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    iget-object v1, v1, Ltyz;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 42
    .line 43
    .line 44
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    iget-object v0, p0, Lbk0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ltyz;

    .line 48
    .line 49
    iget-object v0, v0, Ltyz;->f:Lsyz;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lsyz;->C()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string v1, "SimpleWorkThread"

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p0, v1, Ltyz;->f:Lsyz;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Lsyz;->C()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lbk0;->a:B

    .line 4
    .line 5
    const/4 v6, -0x2

    .line 6
    const-wide/32 v7, 0x186a0

    .line 7
    .line 8
    .line 9
    const-wide/16 v11, 0x3e8

    .line 10
    .line 11
    const/4 v14, 0x3

    .line 12
    const/4 v15, 0x1

    .line 13
    const-wide/16 v16, 0x1

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v1, "https://pagead2.googlesyndication.com/pagead/gen_204?id=gmob-apps"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, ". "

    .line 72
    .line 73
    const-string v3, "HttpUrlPinger"

    .line 74
    .line 75
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v5, 0xc8

    .line 92
    .line 93
    if-lt v0, v5, :cond_1

    .line 94
    .line 95
    const/16 v5, 0x12c

    .line 96
    .line 97
    if-lt v0, v5, :cond_2

    .line 98
    .line 99
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/lit8 v5, v5, 0x41

    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v5, "Received non-success response code "

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " from pinging URL: "

    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    throw v0

    .line 152
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/lit8 v5, v5, 0x1b

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    add-int/2addr v6, v5

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v6, "Error while pinging URL: "

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    add-int/lit8 v5, v5, 0x20

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-int/2addr v6, v5

    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const-string v6, "Error while parsing ping URL: "

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    .line 250
    .line 251
    :goto_3
    return-void

    .line 252
    :pswitch_0
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_1
    invoke-direct {v1}, Lbk0;->d()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_2
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lzxz;

    .line 267
    .line 268
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Lzxz;->j()Z

    .line 269
    .line 270
    .line 271
    move-result v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_2
    move-exception v0

    .line 276
    invoke-static {v0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    return-void

    .line 280
    :pswitch_3
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Le6w;

    .line 283
    .line 284
    const-string v1, "create"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Le6w;->c(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_4
    invoke-direct {v1}, Lbk0;->c()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_5
    invoke-direct {v1}, Lbk0;->b()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_6
    invoke-direct {v1}, Lbk0;->a()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_7
    const-wide/16 v18, 0x0

    .line 303
    .line 304
    const-string v3, "SurfaceVideoDecoder"

    .line 305
    .line 306
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lorg/hmwebrtc/i;

    .line 309
    .line 310
    new-instance v4, Ldt20;

    .line 311
    .line 312
    invoke-direct {v4}, Ldt20;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v4, v0, Lorg/hmwebrtc/i;->f:Ldt20;

    .line 316
    .line 317
    :goto_5
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lorg/hmwebrtc/i;

    .line 320
    .line 321
    iget-boolean v0, v0, Lorg/hmwebrtc/i;->h:Z

    .line 322
    .line 323
    iget-object v4, v1, Lbk0;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Lorg/hmwebrtc/i;

    .line 326
    .line 327
    if-eqz v0, :cond_13

    .line 328
    .line 329
    iget-object v0, v4, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 330
    .line 331
    const-string v13, "dequeueOutputBuffer returned "

    .line 332
    .line 333
    const-string v2, "MediaCodec INFO_OUTPUT_FORMAT_CHANGED frame pts: "

    .line 334
    .line 335
    iget-object v5, v4, Lorg/hmwebrtc/i;->f:Ldt20;

    .line 336
    .line 337
    invoke-virtual {v5}, Ldt20;->a()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v4, Lorg/hmwebrtc/i;->t:Landroid/view/Surface;

    .line 341
    .line 342
    if-eqz v5, :cond_4

    .line 343
    .line 344
    iget-object v5, v4, Lorg/hmwebrtc/i;->q:Lhva;

    .line 345
    .line 346
    invoke-interface {v5}, Lhva;->getSurface()Landroid/view/Surface;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v5, :cond_4

    .line 351
    .line 352
    :try_start_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 353
    .line 354
    .line 355
    :goto_6
    move-wide/from16 v20, v11

    .line 356
    .line 357
    goto/16 :goto_e

    .line 358
    .line 359
    :catch_3
    move-exception v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_4
    :try_start_5
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    .line 365
    .line 366
    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v10, v4, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 370
    .line 371
    iget-object v10, v10, Ls1y;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v10, Landroid/media/MediaCodec;

    .line 374
    .line 375
    invoke-virtual {v10, v5, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-ne v10, v6, :cond_5

    .line 380
    .line 381
    iget-object v0, v4, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 382
    .line 383
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroid/media/MediaCodec;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v4, v0}, Lorg/hmwebrtc/i;->e(Landroid/media/MediaFormat;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-wide v4, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 400
    .line 401
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v9, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :catch_4
    move-exception v0

    .line 413
    move-wide/from16 v20, v11

    .line 414
    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :cond_5
    if-gez v10, :cond_6

    .line 418
    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v15, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    iput-wide v6, v4, Lorg/hmwebrtc/i;->M:J

    .line 440
    .line 441
    sget-boolean v6, Lorg/hmwebrtc/i;->P:Z

    .line 442
    .line 443
    if-ne v6, v15, :cond_a

    .line 444
    .line 445
    iget v6, v4, Lorg/hmwebrtc/i;->E:I

    .line 446
    .line 447
    add-int/2addr v6, v15

    .line 448
    iput v6, v4, Lorg/hmwebrtc/i;->E:I

    .line 449
    .line 450
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 451
    .line 452
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 453
    .line 454
    .line 455
    iget-object v7, v4, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 456
    .line 457
    iget-object v7, v7, Ls1y;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v7, Landroid/media/MediaCodec;

    .line 460
    .line 461
    :goto_7
    invoke-virtual {v7, v6, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    move/from16 v22, v10

    .line 466
    .line 467
    move v10, v7

    .line 468
    move/from16 v7, v22

    .line 469
    .line 470
    if-ltz v10, :cond_8

    .line 471
    .line 472
    new-instance v8, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v13, "dropping Frame ===: "

    .line 478
    .line 479
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v14, v3, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v8, v4, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    invoke-virtual {v8, v7, v13}, Ls1y;->D(IZ)V

    .line 499
    .line 500
    .line 501
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 502
    .line 503
    iput v7, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 504
    .line 505
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 506
    .line 507
    iput v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 508
    .line 509
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 510
    .line 511
    iput-wide v7, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 512
    .line 513
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 514
    .line 515
    iput v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 516
    .line 517
    iget v7, v4, Lorg/hmwebrtc/i;->E:I

    .line 518
    .line 519
    add-int/2addr v7, v15

    .line 520
    iput v7, v4, Lorg/hmwebrtc/i;->E:I

    .line 521
    .line 522
    iget v7, v4, Lorg/hmwebrtc/i;->F:I

    .line 523
    .line 524
    add-int/2addr v7, v15

    .line 525
    iput v7, v4, Lorg/hmwebrtc/i;->F:I

    .line 526
    .line 527
    iget-wide v7, v4, Lorg/hmwebrtc/i;->I:J

    .line 528
    .line 529
    add-long v7, v7, v16

    .line 530
    .line 531
    iput-wide v7, v4, Lorg/hmwebrtc/i;->I:J

    .line 532
    .line 533
    cmp-long v7, v7, v16

    .line 534
    .line 535
    if-nez v7, :cond_7

    .line 536
    .line 537
    const-string v7, "DirectSurfaceVideoDecoder is lossing a frame firstly"

    .line 538
    .line 539
    const/16 v8, 0x34b9

    .line 540
    .line 541
    invoke-static {v8, v7}, Lcuy;->A(ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_7
    iget-object v7, v4, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 545
    .line 546
    iget-object v7, v7, Ls1y;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v7, Landroid/media/MediaCodec;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_8
    move-wide/from16 v20, v11

    .line 552
    .line 553
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 554
    .line 555
    .line 556
    move-result-wide v11

    .line 557
    iget-wide v9, v4, Lorg/hmwebrtc/i;->G:J

    .line 558
    .line 559
    sub-long v8, v11, v9

    .line 560
    .line 561
    cmp-long v8, v8, v20

    .line 562
    .line 563
    if-lez v8, :cond_9

    .line 564
    .line 565
    iget v8, v4, Lorg/hmwebrtc/i;->F:I

    .line 566
    .line 567
    int-to-double v8, v8

    .line 568
    iget v10, v4, Lorg/hmwebrtc/i;->E:I

    .line 569
    .line 570
    move v13, v7

    .line 571
    int-to-double v6, v10

    .line 572
    div-double/2addr v8, v6

    .line 573
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    iput-object v6, v4, Lorg/hmwebrtc/i;->H:Ljava/lang/Double;

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    iput v6, v4, Lorg/hmwebrtc/i;->F:I

    .line 581
    .line 582
    iput v6, v4, Lorg/hmwebrtc/i;->E:I

    .line 583
    .line 584
    iput-wide v11, v4, Lorg/hmwebrtc/i;->G:J

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :catch_5
    move-exception v0

    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :cond_9
    move v13, v7

    .line 591
    :goto_8
    move v10, v13

    .line 592
    goto :goto_9

    .line 593
    :cond_a
    move-wide/from16 v20, v11

    .line 594
    .line 595
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Liva;

    .line 600
    .line 601
    if-eqz v6, :cond_c

    .line 602
    .line 603
    iget-wide v7, v6, Liva;->b:J

    .line 604
    .line 605
    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 606
    .line 607
    cmp-long v9, v11, v18

    .line 608
    .line 609
    if-gtz v9, :cond_b

    .line 610
    .line 611
    new-instance v9, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v11, "Changed pts from "

    .line 617
    .line 618
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 622
    .line 623
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v11, " to "

    .line 627
    .line 628
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-static {v14, v3, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iput-wide v7, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 642
    .line 643
    move-wide v11, v7

    .line 644
    :cond_b
    cmp-long v7, v11, v7

    .line 645
    .line 646
    if-nez v7, :cond_c

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_c
    sget-boolean v7, Lorg/hmwebrtc/VideoFrame;->j:Z

    .line 650
    .line 651
    if-eqz v7, :cond_10

    .line 652
    .line 653
    :cond_d
    :goto_a
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-lez v7, :cond_10

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Liva;

    .line 664
    .line 665
    if-eqz v7, :cond_d

    .line 666
    .line 667
    iget-wide v8, v7, Liva;->b:J

    .line 668
    .line 669
    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 670
    .line 671
    cmp-long v8, v8, v11

    .line 672
    .line 673
    if-gez v8, :cond_e

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_e
    if-nez v8, :cond_f

    .line 677
    .line 678
    move-object v6, v7

    .line 679
    goto :goto_b

    .line 680
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string v8, "New decoded frame pts less than queue item, cur pts: "

    .line 686
    .line 687
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 691
    .line 692
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-static {v14, v3, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_10
    :goto_b
    if-eqz v6, :cond_11

    .line 704
    .line 705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 706
    .line 707
    .line 708
    move-result-wide v7

    .line 709
    iget-wide v11, v6, Liva;->a:J

    .line 710
    .line 711
    sub-long/2addr v7, v11

    .line 712
    long-to-int v0, v7

    .line 713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-boolean v6, v4, Lorg/hmwebrtc/i;->w:Z

    .line 718
    .line 719
    if-eqz v6, :cond_12

    .line 720
    .line 721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 722
    .line 723
    .line 724
    iget-object v6, v4, Lorg/hmwebrtc/i;->A:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Ldaz;

    .line 731
    .line 732
    iget-object v7, v4, Lorg/hmwebrtc/i;->z:Ljava/util/ArrayList;

    .line 733
    .line 734
    if-eqz v7, :cond_12

    .line 735
    .line 736
    if-eqz v6, :cond_12

    .line 737
    .line 738
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_11
    const-string v0, "frameInfo is null."

    .line 743
    .line 744
    const/4 v6, 0x4

    .line 745
    invoke-static {v6, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    :cond_12
    :goto_c
    iput-boolean v15, v4, Lorg/hmwebrtc/i;->o:Z

    .line 750
    .line 751
    invoke-virtual {v4, v10, v5, v0}, Lorg/hmwebrtc/i;->c(ILandroid/media/MediaCodec$BufferInfo;Ljava/lang/Integer;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    .line 752
    .line 753
    .line 754
    goto :goto_e

    .line 755
    :goto_d
    const-string v4, "deliverDecodedFrame failed"

    .line 756
    .line 757
    invoke-static {v3, v4, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :goto_e
    move-wide/from16 v11, v20

    .line 761
    .line 762
    const/4 v6, -0x2

    .line 763
    const-wide/32 v7, 0x186a0

    .line 764
    .line 765
    .line 766
    const/4 v9, 0x2

    .line 767
    goto/16 :goto_5

    .line 768
    .line 769
    :cond_13
    iget-object v0, v4, Lorg/hmwebrtc/i;->K:Ljava/util/concurrent/CountDownLatch;

    .line 770
    .line 771
    if-eqz v0, :cond_14

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 774
    .line 775
    .line 776
    :cond_14
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v1, v0

    .line 779
    check-cast v1, Lorg/hmwebrtc/i;

    .line 780
    .line 781
    iget-object v0, v1, Lorg/hmwebrtc/i;->f:Ldt20;

    .line 782
    .line 783
    invoke-virtual {v0}, Ldt20;->a()V

    .line 784
    .line 785
    .line 786
    const-string v0, "Releasing MediaCodec on output thread"

    .line 787
    .line 788
    const/4 v6, 0x2

    .line 789
    invoke-static {v6, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :try_start_7
    iget-object v0, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 793
    .line 794
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Landroid/media/MediaCodec;

    .line 797
    .line 798
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :catch_6
    move-exception v0

    .line 803
    const-string v2, "Media decoder stop failed"

    .line 804
    .line 805
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    :goto_f
    :try_start_8
    iget-object v0, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 809
    .line 810
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Landroid/media/MediaCodec;

    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 815
    .line 816
    .line 817
    :goto_10
    const/4 v4, 0x0

    .line 818
    goto :goto_11

    .line 819
    :catch_7
    move-exception v0

    .line 820
    const-string v2, "Media decoder release failed"

    .line 821
    .line 822
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    iput-object v0, v1, Lorg/hmwebrtc/i;->i:Ljava/lang/Exception;

    .line 826
    .line 827
    goto :goto_10

    .line 828
    :goto_11
    iput-object v4, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 829
    .line 830
    iget-boolean v0, v1, Lorg/hmwebrtc/i;->w:Z

    .line 831
    .line 832
    if-eqz v0, :cond_16

    .line 833
    .line 834
    iget-object v0, v1, Lorg/hmwebrtc/i;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 835
    .line 836
    if-eqz v0, :cond_15

    .line 837
    .line 838
    const/4 v13, 0x0

    .line 839
    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 840
    .line 841
    .line 842
    :cond_15
    iget-object v0, v1, Lorg/hmwebrtc/i;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 843
    .line 844
    if-eqz v0, :cond_16

    .line 845
    .line 846
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_16

    .line 851
    .line 852
    iget-object v0, v1, Lorg/hmwebrtc/i;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 853
    .line 854
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    :cond_16
    const-string v0, "Release on output thread done"

    .line 858
    .line 859
    const/4 v6, 0x2

    .line 860
    invoke-static {v6, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_8
    move-wide/from16 v20, v11

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    const-wide/16 v18, 0x0

    .line 868
    .line 869
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lorg/hmwebrtc/b;

    .line 872
    .line 873
    new-instance v3, Ldt20;

    .line 874
    .line 875
    invoke-direct {v3}, Ldt20;-><init>()V

    .line 876
    .line 877
    .line 878
    iput-object v3, v0, Lorg/hmwebrtc/b;->i:Ldt20;

    .line 879
    .line 880
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lorg/hmwebrtc/b;

    .line 883
    .line 884
    const-string v3, "VideoDecodeSwapBuffer"

    .line 885
    .line 886
    const-wide/32 v7, 0x186a0

    .line 887
    .line 888
    .line 889
    iput-wide v7, v0, Lorg/hmwebrtc/b;->Q:J

    .line 890
    .line 891
    const-string v5, "HMRTC-Hw-Swapbuffer-V1.cfg"

    .line 892
    .line 893
    invoke-static {v5}, Lio00;->u(Ljava/lang/String;)Ljava/io/File;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    if-eqz v9, :cond_17

    .line 898
    .line 899
    new-instance v9, Lvj0;

    .line 900
    .line 901
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 902
    .line 903
    .line 904
    const-string v10, "load config file:HMRTC-Hw-Swapbuffer-V1.cfg"

    .line 905
    .line 906
    const/4 v6, 0x2

    .line 907
    invoke-static {v6, v3, v10}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-instance v10, Lm6y;

    .line 911
    .line 912
    invoke-static {v5}, Lio00;->u(Ljava/lang/String;)Ljava/io/File;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    const-string v11, "enable:false,mode:1,bufferSize:1,stat:false"

    .line 917
    .line 918
    invoke-direct {v10, v5, v11}, Lm6y;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, v10}, Lvj0;->a(Lm6y;)V

    .line 922
    .line 923
    .line 924
    goto :goto_12

    .line 925
    :cond_17
    sget v5, Lorg/hmwebrtc/b;->c0:I

    .line 926
    .line 927
    if-ne v5, v15, :cond_1d

    .line 928
    .line 929
    new-instance v9, Lvj0;

    .line 930
    .line 931
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    const-string v5, "enable:true,bufferSize:1,stat:false,mode:1"

    .line 935
    .line 936
    new-instance v10, Lm6y;

    .line 937
    .line 938
    invoke-direct {v10, v5}, Lm6y;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v10}, Lvj0;->a(Lm6y;)V

    .line 942
    .line 943
    .line 944
    :goto_12
    iget-boolean v5, v9, Lvj0;->a:Z

    .line 945
    .line 946
    if-nez v5, :cond_18

    .line 947
    .line 948
    goto/16 :goto_14

    .line 949
    .line 950
    :cond_18
    new-instance v5, Lak0;

    .line 951
    .line 952
    new-instance v10, Lcs4;

    .line 953
    .line 954
    const/4 v6, 0x2

    .line 955
    invoke-direct {v10, v0, v6}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 959
    .line 960
    .line 961
    iput-object v10, v5, Lak0;->d:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v9, v5, Lak0;->h:Ljava/lang/Object;

    .line 964
    .line 965
    new-instance v10, Lwj0;

    .line 966
    .line 967
    iget v11, v9, Lvj0;->b:I

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    invoke-direct {v10, v13}, Lwj0;-><init>(B)V

    .line 971
    .line 972
    .line 973
    new-instance v12, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 976
    .line 977
    .line 978
    iput-object v12, v10, Lwj0;->f:Ljava/lang/Object;

    .line 979
    .line 980
    if-le v11, v14, :cond_19

    .line 981
    .line 982
    move v11, v14

    .line 983
    :cond_19
    iput v11, v10, Lwj0;->b:I

    .line 984
    .line 985
    if-gez v11, :cond_1a

    .line 986
    .line 987
    const/4 v11, 0x0

    .line 988
    :cond_1a
    iput v11, v10, Lwj0;->b:I

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    iput v13, v10, Lwj0;->c:I

    .line 992
    .line 993
    iput v13, v10, Lwj0;->d:I

    .line 994
    .line 995
    iput v13, v10, Lwj0;->e:I

    .line 996
    .line 997
    const-string v12, "DecodeFrameInfo capacity:"

    .line 998
    .line 999
    const/4 v6, 0x2

    .line 1000
    invoke-static {v11, v6, v12, v3}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_13
    iget-object v3, v10, Lwj0;->f:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v3, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    iget v11, v10, Lwj0;->b:I

    .line 1012
    .line 1013
    if-ge v3, v11, :cond_1b

    .line 1014
    .line 1015
    iget-object v3, v10, Lwj0;->f:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v3, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    new-instance v11, Lxj0;

    .line 1020
    .line 1021
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_13

    .line 1028
    :cond_1b
    iput-object v10, v5, Lak0;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    iget-boolean v3, v9, Lvj0;->c:Z

    .line 1031
    .line 1032
    if-eqz v3, :cond_1c

    .line 1033
    .line 1034
    new-instance v3, Lfu20;

    .line 1035
    .line 1036
    const-string v9, "HMRtc.swapbuffer.input"

    .line 1037
    .line 1038
    invoke-direct {v3, v9}, Lfu20;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v3, v5, Lak0;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    new-instance v3, Lfu20;

    .line 1044
    .line 1045
    const-string v9, "HMRtc.swapbuffer.drop"

    .line 1046
    .line 1047
    invoke-direct {v3, v9}, Lfu20;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v3, v5, Lak0;->f:Ljava/lang/Object;

    .line 1051
    .line 1052
    new-instance v3, Lfu20;

    .line 1053
    .line 1054
    const-string v9, "HMRtc.swapbuffer.render"

    .line 1055
    .line 1056
    invoke-direct {v3, v9}, Lfu20;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v3, v5, Lak0;->g:Ljava/lang/Object;

    .line 1060
    .line 1061
    :cond_1c
    move-wide/from16 v9, v18

    .line 1062
    .line 1063
    iput-wide v9, v5, Lak0;->a:J

    .line 1064
    .line 1065
    iput-object v5, v0, Lorg/hmwebrtc/b;->R:Lak0;

    .line 1066
    .line 1067
    :try_start_9
    iget-object v0, v5, Lak0;->h:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lvj0;

    .line 1070
    .line 1071
    iget v0, v0, Lvj0;->d:I

    .line 1072
    .line 1073
    invoke-virtual {v5, v0}, Lak0;->j(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :catch_8
    move-exception v0

    .line 1078
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1079
    .line 1080
    .line 1081
    :cond_1d
    :goto_14
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lorg/hmwebrtc/b;

    .line 1084
    .line 1085
    iget-object v0, v0, Lorg/hmwebrtc/b;->R:Lak0;

    .line 1086
    .line 1087
    if-eqz v0, :cond_1f

    .line 1088
    .line 1089
    iget-object v3, v0, Lak0;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v3, Lv0;

    .line 1092
    .line 1093
    if-eqz v3, :cond_1e

    .line 1094
    .line 1095
    move v3, v15

    .line 1096
    goto :goto_15

    .line 1097
    :cond_1e
    const/4 v3, 0x0

    .line 1098
    :goto_15
    const-string v5, " input must not null!"

    .line 1099
    .line 1100
    invoke-static {v5, v3}, Lpp60;->h0(Ljava/lang/String;Z)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lv0;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lv0;->j2()V

    .line 1108
    .line 1109
    .line 1110
    :cond_1f
    :goto_16
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lorg/hmwebrtc/b;

    .line 1113
    .line 1114
    iget-boolean v0, v0, Lorg/hmwebrtc/b;->k:Z

    .line 1115
    .line 1116
    iget-object v3, v1, Lbk0;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v3, Lorg/hmwebrtc/b;

    .line 1119
    .line 1120
    if-eqz v0, :cond_34

    .line 1121
    .line 1122
    const-string v0, "dequeueOutputBuffer returned "

    .line 1123
    .line 1124
    const-string v5, "MediaCodec INFO_OUTPUT_FORMAT_CHANGED frame pts: "

    .line 1125
    .line 1126
    iget-object v9, v3, Lorg/hmwebrtc/b;->i:Ldt20;

    .line 1127
    .line 1128
    invoke-virtual {v9}, Ldt20;->a()V

    .line 1129
    .line 1130
    .line 1131
    :try_start_a
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 1132
    .line 1133
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    iget-object v10, v3, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 1137
    .line 1138
    iget-object v11, v3, Lorg/hmwebrtc/b;->R:Lak0;

    .line 1139
    .line 1140
    if-eqz v11, :cond_20

    .line 1141
    .line 1142
    iget-wide v11, v3, Lorg/hmwebrtc/b;->Q:J

    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :catch_9
    move-exception v0

    .line 1146
    const/4 v2, -0x2

    .line 1147
    :goto_17
    const/4 v6, 0x4

    .line 1148
    const/16 v11, 0x34b9

    .line 1149
    .line 1150
    :goto_18
    const-wide/16 v18, 0x0

    .line 1151
    .line 1152
    goto/16 :goto_28

    .line 1153
    .line 1154
    :cond_20
    move-wide v11, v7

    .line 1155
    :goto_19
    iget-object v10, v10, Ls1y;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v10, Landroid/media/MediaCodec;

    .line 1158
    .line 1159
    invoke-virtual {v10, v9, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 1160
    .line 1161
    .line 1162
    move-result v10
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_9

    .line 1163
    const/4 v2, -0x2

    .line 1164
    if-ne v10, v2, :cond_22

    .line 1165
    .line 1166
    :try_start_b
    iget-object v0, v3, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 1167
    .line 1168
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Landroid/media/MediaCodec;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v3, v0}, Lorg/hmwebrtc/b;->f(Landroid/media/MediaFormat;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v0, "AndroidVideoDecoder"

    .line 1180
    .line 1181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    iget-wide v9, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1187
    .line 1188
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    const/4 v6, 0x2

    .line 1196
    invoke-static {v6, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_21
    :goto_1a
    const/4 v6, 0x4

    .line 1200
    const/16 v11, 0x34b9

    .line 1201
    .line 1202
    const-wide/16 v18, 0x0

    .line 1203
    .line 1204
    goto/16 :goto_29

    .line 1205
    .line 1206
    :catch_a
    move-exception v0

    .line 1207
    goto :goto_17

    .line 1208
    :cond_22
    const/4 v5, -0x1

    .line 1209
    if-ne v10, v5, :cond_24

    .line 1210
    .line 1211
    iget-object v5, v3, Lorg/hmwebrtc/b;->R:Lak0;

    .line 1212
    .line 1213
    if-eqz v5, :cond_24

    .line 1214
    .line 1215
    iget-object v5, v3, Lorg/hmwebrtc/b;->y:Ljava/lang/Object;

    .line 1216
    .line 1217
    monitor-enter v5
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a

    .line 1218
    :try_start_c
    iget-object v0, v3, Lorg/hmwebrtc/b;->z:Lck0;

    .line 1219
    .line 1220
    if-nez v0, :cond_23

    .line 1221
    .line 1222
    move v0, v15

    .line 1223
    goto :goto_1b

    .line 1224
    :cond_23
    const/4 v0, 0x0

    .line 1225
    :goto_1b
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1226
    if-eqz v0, :cond_21

    .line 1227
    .line 1228
    :try_start_d
    iget-object v0, v3, Lorg/hmwebrtc/b;->R:Lak0;

    .line 1229
    .line 1230
    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lv0;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Lv0;->W1()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v9

    .line 1238
    iput-wide v9, v3, Lorg/hmwebrtc/b;->Q:J
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_a

    .line 1239
    .line 1240
    goto :goto_1a

    .line 1241
    :catchall_2
    move-exception v0

    .line 1242
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1243
    :try_start_f
    throw v0

    .line 1244
    :cond_24
    if-gez v10, :cond_25

    .line 1245
    .line 1246
    const-string v3, "AndroidVideoDecoder"

    .line 1247
    .line 1248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v15, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v11

    .line 1268
    iput-wide v11, v3, Lorg/hmwebrtc/b;->P:J

    .line 1269
    .line 1270
    sget-boolean v0, Lorg/hmwebrtc/b;->Y:Z
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    .line 1271
    .line 1272
    if-ne v0, v15, :cond_29

    .line 1273
    .line 1274
    :try_start_10
    iget v0, v3, Lorg/hmwebrtc/b;->K:I

    .line 1275
    .line 1276
    add-int/2addr v0, v15

    .line 1277
    iput v0, v3, Lorg/hmwebrtc/b;->K:I

    .line 1278
    .line 1279
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 1280
    .line 1281
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v5, v3, Lorg/hmwebrtc/b;->B:Ls1y;
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_11

    .line 1285
    .line 1286
    :try_start_11
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v5, Landroid/media/MediaCodec;
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_10

    .line 1289
    .line 1290
    move-wide/from16 v11, v20

    .line 1291
    .line 1292
    :try_start_12
    invoke-virtual {v5, v0, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 1293
    .line 1294
    .line 1295
    move-result v5
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_f

    .line 1296
    :goto_1c
    move/from16 v22, v10

    .line 1297
    .line 1298
    move v10, v5

    .line 1299
    move/from16 v5, v22

    .line 1300
    .line 1301
    if-ltz v10, :cond_27

    .line 1302
    .line 1303
    :try_start_13
    const-string v11, "AndroidVideoDecoder"

    .line 1304
    .line 1305
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    const-string v13, "dropping Frame ===: "

    .line 1311
    .line 1312
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v12

    .line 1322
    invoke-static {v14, v11, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v11, v3, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1326
    .line 1327
    invoke-virtual {v11}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    iget-object v11, v3, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 1331
    .line 1332
    const/4 v13, 0x0

    .line 1333
    invoke-virtual {v11, v5, v13}, Ls1y;->D(IZ)V

    .line 1334
    .line 1335
    .line 1336
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1337
    .line 1338
    iput v5, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1339
    .line 1340
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1341
    .line 1342
    iput v5, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1343
    .line 1344
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1345
    .line 1346
    iput-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1347
    .line 1348
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1349
    .line 1350
    iput v5, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1351
    .line 1352
    iget v5, v3, Lorg/hmwebrtc/b;->K:I

    .line 1353
    .line 1354
    add-int/2addr v5, v15

    .line 1355
    iput v5, v3, Lorg/hmwebrtc/b;->K:I

    .line 1356
    .line 1357
    iget v5, v3, Lorg/hmwebrtc/b;->L:I

    .line 1358
    .line 1359
    add-int/2addr v5, v15

    .line 1360
    iput v5, v3, Lorg/hmwebrtc/b;->L:I

    .line 1361
    .line 1362
    iget-wide v11, v3, Lorg/hmwebrtc/b;->O:J

    .line 1363
    .line 1364
    add-long v11, v11, v16

    .line 1365
    .line 1366
    iput-wide v11, v3, Lorg/hmwebrtc/b;->O:J

    .line 1367
    .line 1368
    cmp-long v5, v11, v16

    .line 1369
    .line 1370
    if-nez v5, :cond_26

    .line 1371
    .line 1372
    const-string v5, "DirectSurfaceVideoDecoder is lossing a frame firstly"
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1373
    .line 1374
    const/16 v11, 0x34b9

    .line 1375
    .line 1376
    :try_start_14
    invoke-static {v11, v5}, Lcuy;->A(ILjava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :catch_b
    move-exception v0

    .line 1381
    :goto_1d
    const/4 v6, 0x4

    .line 1382
    const-wide/16 v18, 0x0

    .line 1383
    .line 1384
    const-wide/16 v20, 0x3e8

    .line 1385
    .line 1386
    goto/16 :goto_28

    .line 1387
    .line 1388
    :catch_c
    move-exception v0

    .line 1389
    const/16 v11, 0x34b9

    .line 1390
    .line 1391
    goto :goto_1d

    .line 1392
    :cond_26
    const/16 v11, 0x34b9

    .line 1393
    .line 1394
    :goto_1e
    iget-object v5, v3, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 1395
    .line 1396
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v5, Landroid/media/MediaCodec;

    .line 1399
    .line 1400
    const-wide/16 v12, 0x3e8

    .line 1401
    .line 1402
    invoke-virtual {v5, v0, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 1403
    .line 1404
    .line 1405
    move-result v5
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    .line 1406
    goto :goto_1c

    .line 1407
    :cond_27
    const/16 v11, 0x34b9

    .line 1408
    .line 1409
    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v12

    .line 1413
    move v0, v5

    .line 1414
    iget-wide v4, v3, Lorg/hmwebrtc/b;->M:J
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_e

    .line 1415
    .line 1416
    sub-long v4, v12, v4

    .line 1417
    .line 1418
    const-wide/16 v20, 0x3e8

    .line 1419
    .line 1420
    cmp-long v4, v4, v20

    .line 1421
    .line 1422
    if-lez v4, :cond_28

    .line 1423
    .line 1424
    :try_start_16
    iget v4, v3, Lorg/hmwebrtc/b;->L:I

    .line 1425
    .line 1426
    int-to-double v4, v4

    .line 1427
    iget v10, v3, Lorg/hmwebrtc/b;->K:I

    .line 1428
    .line 1429
    int-to-double v6, v10

    .line 1430
    div-double/2addr v4, v6

    .line 1431
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    iput-object v4, v3, Lorg/hmwebrtc/b;->N:Ljava/lang/Double;

    .line 1436
    .line 1437
    const/4 v6, 0x0

    .line 1438
    iput v6, v3, Lorg/hmwebrtc/b;->L:I

    .line 1439
    .line 1440
    iput v6, v3, Lorg/hmwebrtc/b;->K:I

    .line 1441
    .line 1442
    iput-wide v12, v3, Lorg/hmwebrtc/b;->M:J

    .line 1443
    .line 1444
    goto :goto_20

    .line 1445
    :catch_d
    move-exception v0

    .line 1446
    :goto_1f
    const/4 v6, 0x4

    .line 1447
    goto/16 :goto_18

    .line 1448
    .line 1449
    :cond_28
    :goto_20
    move v10, v0

    .line 1450
    goto :goto_22

    .line 1451
    :catch_e
    move-exception v0

    .line 1452
    const-wide/16 v20, 0x3e8

    .line 1453
    .line 1454
    goto :goto_1f

    .line 1455
    :catch_f
    move-exception v0

    .line 1456
    move-wide/from16 v20, v11

    .line 1457
    .line 1458
    goto :goto_21

    .line 1459
    :catch_10
    move-exception v0

    .line 1460
    goto :goto_21

    .line 1461
    :catch_11
    move-exception v0

    .line 1462
    :goto_21
    const/16 v11, 0x34b9

    .line 1463
    .line 1464
    goto :goto_1f

    .line 1465
    :cond_29
    const/16 v11, 0x34b9

    .line 1466
    .line 1467
    :goto_22
    iget-object v0, v3, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Ldk0;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_d

    .line 1474
    .line 1475
    if-eqz v0, :cond_2b

    .line 1476
    .line 1477
    :try_start_17
    iget-wide v4, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_13

    .line 1478
    .line 1479
    const-wide/16 v18, 0x0

    .line 1480
    .line 1481
    cmp-long v6, v4, v18

    .line 1482
    .line 1483
    if-gtz v6, :cond_2a

    .line 1484
    .line 1485
    :try_start_18
    const-string v4, "AndroidVideoDecoder"

    .line 1486
    .line 1487
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    const-string v6, "Changed pts from "

    .line 1493
    .line 1494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1498
    .line 1499
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string v6, " to "

    .line 1503
    .line 1504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    iget-wide v6, v0, Ldk0;->c:J

    .line 1508
    .line 1509
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    invoke-static {v14, v4, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    iget-wide v4, v0, Ldk0;->c:J

    .line 1520
    .line 1521
    iput-wide v4, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1522
    .line 1523
    goto :goto_24

    .line 1524
    :catch_12
    move-exception v0

    .line 1525
    :goto_23
    const/4 v6, 0x4

    .line 1526
    goto/16 :goto_28

    .line 1527
    .line 1528
    :cond_2a
    :goto_24
    iget-wide v6, v0, Ldk0;->c:J

    .line 1529
    .line 1530
    cmp-long v4, v4, v6

    .line 1531
    .line 1532
    if-nez v4, :cond_2c

    .line 1533
    .line 1534
    goto :goto_26

    .line 1535
    :catch_13
    move-exception v0

    .line 1536
    const-wide/16 v18, 0x0

    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_2b
    const-wide/16 v18, 0x0

    .line 1540
    .line 1541
    :cond_2c
    sget-boolean v4, Lorg/hmwebrtc/VideoFrame;->j:Z

    .line 1542
    .line 1543
    if-eqz v4, :cond_30

    .line 1544
    .line 1545
    :cond_2d
    :goto_25
    iget-object v4, v3, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1546
    .line 1547
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-lez v4, :cond_30

    .line 1552
    .line 1553
    iget-object v4, v3, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    check-cast v4, Ldk0;

    .line 1560
    .line 1561
    if-eqz v4, :cond_2d

    .line 1562
    .line 1563
    iget-wide v5, v4, Ldk0;->c:J

    .line 1564
    .line 1565
    iget-wide v7, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1566
    .line 1567
    cmp-long v5, v5, v7

    .line 1568
    .line 1569
    if-gez v5, :cond_2e

    .line 1570
    .line 1571
    goto :goto_25

    .line 1572
    :cond_2e
    if-nez v5, :cond_2f

    .line 1573
    .line 1574
    move-object v0, v4

    .line 1575
    goto :goto_26

    .line 1576
    :cond_2f
    const-string v4, "AndroidVideoDecoder"

    .line 1577
    .line 1578
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    const-string v6, "New decoded frame pts less than queue item, cur pts: "

    .line 1584
    .line 1585
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1589
    .line 1590
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-static {v14, v4, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_25

    .line 1601
    :cond_30
    :goto_26
    if-eqz v0, :cond_32

    .line 1602
    .line 1603
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v4

    .line 1607
    iget-wide v6, v0, Ldk0;->a:J

    .line 1608
    .line 1609
    sub-long/2addr v4, v6

    .line 1610
    long-to-int v4, v4

    .line 1611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    iget v13, v0, Ldk0;->b:I

    .line 1616
    .line 1617
    iget-boolean v0, v3, Lorg/hmwebrtc/b;->C:Z

    .line 1618
    .line 1619
    if-eqz v0, :cond_31

    .line 1620
    .line 1621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1622
    .line 1623
    .line 1624
    iget-object v0, v3, Lorg/hmwebrtc/b;->G:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Ldaz;

    .line 1631
    .line 1632
    iget-object v5, v3, Lorg/hmwebrtc/b;->F:Ljava/util/ArrayList;

    .line 1633
    .line 1634
    if-eqz v5, :cond_31

    .line 1635
    .line 1636
    if-eqz v0, :cond_31

    .line 1637
    .line 1638
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    :cond_31
    const/4 v6, 0x4

    .line 1642
    goto :goto_27

    .line 1643
    :cond_32
    const-string v0, "AndroidVideoDecoder"

    .line 1644
    .line 1645
    const-string v4, "frameInfo is null."
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_12

    .line 1646
    .line 1647
    const/4 v6, 0x4

    .line 1648
    :try_start_19
    invoke-static {v6, v0, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v4, 0x0

    .line 1652
    const/4 v13, 0x0

    .line 1653
    :goto_27
    iput-boolean v15, v3, Lorg/hmwebrtc/b;->r:Z

    .line 1654
    .line 1655
    iget-object v0, v3, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 1656
    .line 1657
    if-eqz v0, :cond_33

    .line 1658
    .line 1659
    invoke-virtual {v3, v10, v9, v13, v4}, Lorg/hmwebrtc/b;->d(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_29

    .line 1663
    :catch_14
    move-exception v0

    .line 1664
    goto :goto_28

    .line 1665
    :cond_33
    invoke-virtual {v3, v10, v9, v13, v4}, Lorg/hmwebrtc/b;->c(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_14

    .line 1666
    .line 1667
    .line 1668
    goto :goto_29

    .line 1669
    :goto_28
    const-string v3, "AndroidVideoDecoder"

    .line 1670
    .line 1671
    const-string v4, "deliverDecodedFrame failed"

    .line 1672
    .line 1673
    invoke-static {v3, v4, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1674
    .line 1675
    .line 1676
    :goto_29
    const/4 v4, 0x0

    .line 1677
    const-wide/32 v7, 0x186a0

    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_16

    .line 1681
    .line 1682
    :cond_34
    iget-object v0, v3, Lorg/hmwebrtc/b;->R:Lak0;

    .line 1683
    .line 1684
    if-eqz v0, :cond_36

    .line 1685
    .line 1686
    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Lv0;

    .line 1689
    .line 1690
    if-eqz v2, :cond_35

    .line 1691
    .line 1692
    goto :goto_2a

    .line 1693
    :cond_35
    const/4 v15, 0x0

    .line 1694
    :goto_2a
    const-string v2, " input must not null!"

    .line 1695
    .line 1696
    invoke-static {v2, v15}, Lpp60;->h0(Ljava/lang/String;Z)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v0, Lv0;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lv0;->k2()V

    .line 1704
    .line 1705
    .line 1706
    :cond_36
    iget-object v0, v1, Lbk0;->b:Ljava/lang/Object;

    .line 1707
    .line 1708
    move-object v1, v0

    .line 1709
    check-cast v1, Lorg/hmwebrtc/b;

    .line 1710
    .line 1711
    iget-object v0, v1, Lorg/hmwebrtc/b;->i:Ldt20;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ldt20;->a()V

    .line 1714
    .line 1715
    .line 1716
    const-string v2, "AndroidVideoDecoder"

    .line 1717
    .line 1718
    const-string v0, "Releasing MediaCodec on output thread"

    .line 1719
    .line 1720
    const/4 v6, 0x2

    .line 1721
    invoke-static {v6, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    :try_start_1a
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 1725
    .line 1726
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Landroid/media/MediaCodec;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_15

    .line 1731
    .line 1732
    .line 1733
    goto :goto_2b

    .line 1734
    :catch_15
    move-exception v0

    .line 1735
    const-string v3, "Media decoder stop failed"

    .line 1736
    .line 1737
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1738
    .line 1739
    .line 1740
    :goto_2b
    :try_start_1b
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 1741
    .line 1742
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Landroid/media/MediaCodec;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_16

    .line 1747
    .line 1748
    .line 1749
    goto :goto_2c

    .line 1750
    :catch_16
    move-exception v0

    .line 1751
    const-string v3, "Media decoder release failed"

    .line 1752
    .line 1753
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1754
    .line 1755
    .line 1756
    iput-object v0, v1, Lorg/hmwebrtc/b;->l:Ljava/lang/Exception;

    .line 1757
    .line 1758
    :goto_2c
    iget-boolean v0, v1, Lorg/hmwebrtc/b;->C:Z

    .line 1759
    .line 1760
    if-eqz v0, :cond_38

    .line 1761
    .line 1762
    iget-object v0, v1, Lorg/hmwebrtc/b;->I:Ljava/util/concurrent/ScheduledFuture;

    .line 1763
    .line 1764
    if-eqz v0, :cond_37

    .line 1765
    .line 1766
    const/4 v13, 0x0

    .line 1767
    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1768
    .line 1769
    .line 1770
    :cond_37
    iget-object v0, v1, Lorg/hmwebrtc/b;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1771
    .line 1772
    if-eqz v0, :cond_38

    .line 1773
    .line 1774
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-nez v0, :cond_38

    .line 1779
    .line 1780
    iget-object v0, v1, Lorg/hmwebrtc/b;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1781
    .line 1782
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1783
    .line 1784
    .line 1785
    :cond_38
    const-string v0, "Release on output thread done"

    .line 1786
    .line 1787
    const/4 v6, 0x2

    .line 1788
    invoke-static {v6, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    return-void

    .line 1792
    nop

    .line 1793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
