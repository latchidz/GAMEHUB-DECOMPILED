.class public final Lorg/hmwebrtc/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoEncoder;


# instance fields
.field public A:J

.field public B:Ljava/nio/ByteBuffer;

.field public C:I

.field public volatile D:Z

.field public volatile E:Ljava/lang/Exception;

.field public F:I

.field public final G:I

.field public final a:Ljava/lang/String;

.field public final b:Lc950;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/Map;

.field public final f:I

.field public final g:J

.field public final h:Lii2;

.field public final i:Lgtb;

.field public final j:Lj3h;

.field public final k:Lorg/hmwebrtc/d0;

.field public final l:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final m:Ldt20;

.field public final n:Ldt20;

.field public final o:Lg73;

.field public p:Lorg/hmwebrtc/VideoEncoder$Callback;

.field public q:Z

.field public r:Ls1y;

.field public s:[Ljava/nio/ByteBuffer;

.field public t:Lbk0;

.field public u:Litb;

.field public v:Landroid/view/Surface;

.field public w:I

.field public x:I

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILii2;Lgtb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj3h;

    .line 5
    .line 6
    invoke-direct {p1}, Lj3h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/hmwebrtc/n;->j:Lj3h;

    .line 10
    .line 11
    new-instance p1, Lorg/hmwebrtc/d0;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/hmwebrtc/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/hmwebrtc/n;->k:Lorg/hmwebrtc/d0;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/hmwebrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 24
    .line 25
    new-instance p1, Ldt20;

    .line 26
    .line 27
    invoke-direct {p1}, Ldt20;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 31
    .line 32
    new-instance v0, Ldt20;

    .line 33
    .line 34
    invoke-direct {v0}, Ldt20;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/hmwebrtc/n;->n:Ldt20;

    .line 38
    .line 39
    new-instance v0, Lg73;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, Lg73;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/hmwebrtc/n;->o:Lg73;

    .line 46
    .line 47
    iput-object p2, p0, Lorg/hmwebrtc/n;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p3, p0, Lorg/hmwebrtc/n;->b:Lc950;

    .line 50
    .line 51
    iput-object p4, p0, Lorg/hmwebrtc/n;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    iput-object p5, p0, Lorg/hmwebrtc/n;->d:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/16 p3, 0x13

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    if-eq p2, p3, :cond_2

    .line 63
    .line 64
    const/16 p3, 0x15

    .line 65
    .line 66
    if-eq p2, p3, :cond_1

    .line 67
    .line 68
    const p3, 0x7fa30c00

    .line 69
    .line 70
    .line 71
    if-eq p2, p3, :cond_1

    .line 72
    .line 73
    const p3, 0x7fa30c04

    .line 74
    .line 75
    .line 76
    if-ne p2, p3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "Unsupported colorFormat: "

    .line 80
    .line 81
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p4

    .line 89
    :cond_1
    :goto_0
    const/4 p2, 0x2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 p2, 0x1

    .line 92
    :goto_1
    iput p2, p0, Lorg/hmwebrtc/n;->G:I

    .line 93
    .line 94
    iput-object p6, p0, Lorg/hmwebrtc/n;->e:Ljava/util/Map;

    .line 95
    .line 96
    iput p7, p0, Lorg/hmwebrtc/n;->f:I

    .line 97
    .line 98
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    int-to-long p5, p8

    .line 101
    invoke-virtual {p2, p5, p6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    iput-wide p2, p0, Lorg/hmwebrtc/n;->g:J

    .line 106
    .line 107
    iput-object p9, p0, Lorg/hmwebrtc/n;->h:Lii2;

    .line 108
    .line 109
    iput-object p10, p0, Lorg/hmwebrtc/n;->i:Lgtb;

    .line 110
    .line 111
    iput-object p4, p1, Ldt20;->a:Ljava/lang/Thread;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-le p2, v0, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    iget-object p1, p1, Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;->a:[[I

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    aget-object v4, p1, v2

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    move v6, v1

    .line 23
    :goto_1
    if-ge v6, v5, :cond_1

    .line 24
    .line 25
    aget v7, v4, v6

    .line 26
    .line 27
    add-int/2addr v3, v7

    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    int-to-double p1, p2

    .line 35
    iget-object p0, p0, Lorg/hmwebrtc/n;->h:Lii2;

    .line 36
    .line 37
    invoke-virtual {p0, v3, p1, p2}, Lii2;->c(ID)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 41
    .line 42
    return-object p0
.end method

.method public final b()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 11

    .line 1
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    const-string v1, "HardwareVideoEncoder"

    .line 4
    .line 5
    const-string v2, "Format: "

    .line 6
    .line 7
    const-string v3, "Unknown profile level id: "

    .line 8
    .line 9
    iget-object v4, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 10
    .line 11
    invoke-virtual {v4}, Ldt20;->a()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    iput-wide v4, p0, Lorg/hmwebrtc/n;->z:J

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    iput-wide v4, p0, Lorg/hmwebrtc/n;->A:J

    .line 21
    .line 22
    :try_start_0
    iget-object v4, p0, Lorg/hmwebrtc/n;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Ls1y;

    .line 25
    .line 26
    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v6, 0xf

    .line 31
    .line 32
    invoke-direct {v5, v4, v6}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v5, p0, Lorg/hmwebrtc/n;->r:Ls1y;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lorg/hmwebrtc/n;->y:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, p0, Lorg/hmwebrtc/n;->c:Ljava/lang/Integer;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v4, p0, Lorg/hmwebrtc/n;->d:Ljava/lang/Integer;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :try_start_1
    iget-object v5, p0, Lorg/hmwebrtc/n;->b:Lc950;

    .line 51
    .line 52
    iget-object v5, v5, Lc950;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget v6, p0, Lorg/hmwebrtc/n;->w:I

    .line 55
    .line 56
    iget v7, p0, Lorg/hmwebrtc/n;->x:I

    .line 57
    .line 58
    invoke-static {v5, v6, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "bitrate"

    .line 63
    .line 64
    iget v7, p0, Lorg/hmwebrtc/n;->C:I

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v6, "bitrate-mode"

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string v6, "color-format"

    .line 76
    .line 77
    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string v4, "frame-rate"

    .line 81
    .line 82
    iget-object v6, p0, Lorg/hmwebrtc/n;->h:Lii2;

    .line 83
    .line 84
    iget-wide v8, v6, Lii2;->b:D

    .line 85
    .line 86
    double-to-float v6, v8

    .line 87
    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    const-string v4, "i-frame-interval"

    .line 91
    .line 92
    iget v6, p0, Lorg/hmwebrtc/n;->f:I

    .line 93
    .line 94
    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lorg/hmwebrtc/n;->b:Lc950;

    .line 98
    .line 99
    sget-object v6, Lc950;->d:Lc950;

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    if-ne v4, v6, :cond_5

    .line 103
    .line 104
    iget-object v4, p0, Lorg/hmwebrtc/n;->e:Ljava/util/Map;

    .line 105
    .line 106
    const-string v6, "profile-level-id"

    .line 107
    .line 108
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    const-string v6, "42e01f"

    .line 115
    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    move-object v4, v6

    .line 119
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const v10, 0x5bab3b7e

    .line 124
    .line 125
    .line 126
    if-eq v9, v10, :cond_3

    .line 127
    .line 128
    const v6, 0x5f19c386

    .line 129
    .line 130
    .line 131
    if-eq v9, v6, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const-string v6, "640c1f"

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    const-string v3, "profile"

    .line 143
    .line 144
    const/16 v4, 0x8

    .line 145
    .line 146
    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string v3, "level"

    .line 150
    .line 151
    const/16 v4, 0x100

    .line 152
    .line 153
    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v2

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v8, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v7, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 190
    .line 191
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Landroid/media/MediaCodec;

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v2, v5, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 198
    .line 199
    .line 200
    iget-boolean v2, p0, Lorg/hmwebrtc/n;->y:Z

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v2, p0, Lorg/hmwebrtc/n;->i:Lgtb;

    .line 205
    .line 206
    sget-object v5, Lorg/hmwebrtc/j;->d:[I

    .line 207
    .line 208
    new-instance v6, Litb;

    .line 209
    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    move-object v2, v4

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget-object v2, v2, Lgtb;->a:Landroid/opengl/EGLContext;

    .line 215
    .line 216
    :goto_3
    invoke-direct {v6, v2, v5}, Litb;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 217
    .line 218
    .line 219
    iput-object v6, p0, Lorg/hmwebrtc/n;->u:Litb;

    .line 220
    .line 221
    iget-object v2, p0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 222
    .line 223
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Landroid/media/MediaCodec;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, p0, Lorg/hmwebrtc/n;->v:Landroid/view/Surface;

    .line 232
    .line 233
    iget-object v5, p0, Lorg/hmwebrtc/n;->u:Litb;

    .line 234
    .line 235
    invoke-virtual {v5, v2}, Litb;->p(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lorg/hmwebrtc/n;->u:Litb;

    .line 239
    .line 240
    invoke-virtual {v2}, Litb;->j()V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v2, p0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 244
    .line 245
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Landroid/media/MediaCodec;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 253
    .line 254
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Landroid/media/MediaCodec;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, p0, Lorg/hmwebrtc/n;->s:[Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    .line 264
    iput-boolean v3, p0, Lorg/hmwebrtc/n;->D:Z

    .line 265
    .line 266
    iget-object v0, p0, Lorg/hmwebrtc/n;->n:Ldt20;

    .line 267
    .line 268
    iput-object v4, v0, Ldt20;->a:Ljava/lang/Thread;

    .line 269
    .line 270
    new-instance v0, Lbk0;

    .line 271
    .line 272
    invoke-direct {v0, p0, v8}, Lbk0;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lorg/hmwebrtc/n;->t:Lbk0;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 281
    .line 282
    return-object p0

    .line 283
    :goto_4
    const-string v3, "initEncodeInternal failed"

    .line 284
    .line 285
    invoke-static {v1, v3, v2}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lorg/hmwebrtc/n;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :catch_1
    iget-object p0, p0, Lorg/hmwebrtc/n;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string v2, "Cannot create media encoder "

    .line 295
    .line 296
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const/4 v2, 0x4

    .line 301
    invoke-static {v2, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/n;->n:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/hmwebrtc/n;->h:Lii2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lii2;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/hmwebrtc/n;->C:I

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "video-bitrate"

    .line 20
    .line 21
    iget v2, p0, Lorg/hmwebrtc/n;->C:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 27
    .line 28
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string v0, "HardwareVideoEncoder"

    .line 38
    .line 39
    const-string v1, "updateBitrate failed"

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final encode(Lorg/hmwebrtc/VideoFrame;Lorg/hmwebrtc/VideoEncoder$EncodeInfo;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 6
    .line 7
    invoke-virtual {v3}, Ldt20;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->i:Lorg/hmwebrtc/VideoCodecStatus;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v4, v2, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 18
    .line 19
    iget-wide v5, v2, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 20
    .line 21
    instance-of v0, v4, Lorg/hmwebrtc/b0;

    .line 22
    .line 23
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-object v9, v1, Lorg/hmwebrtc/n;->i:Lgtb;

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    iget-object v9, v1, Lorg/hmwebrtc/n;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget v9, v1, Lorg/hmwebrtc/n;->w:I

    .line 45
    .line 46
    const-string v13, ", succeed with status = "

    .line 47
    .line 48
    const-string v14, ", failed with status = "

    .line 49
    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    const-string v10, "x"

    .line 53
    .line 54
    const-string v11, "resetCodec res: "

    .line 55
    .line 56
    sget-object v15, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 57
    .line 58
    const-string v12, "HardwareVideoEncoder"

    .line 59
    .line 60
    if-ne v7, v9, :cond_3

    .line 61
    .line 62
    iget v9, v1, Lorg/hmwebrtc/n;->x:I

    .line 63
    .line 64
    if-ne v8, v9, :cond_3

    .line 65
    .line 66
    iget-boolean v9, v1, Lorg/hmwebrtc/n;->y:Z

    .line 67
    .line 68
    if-eq v0, v9, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object/from16 v20, v3

    .line 72
    .line 73
    const/4 v9, 0x2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ldt20;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/hmwebrtc/n;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eq v9, v15, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iput v7, v1, Lorg/hmwebrtc/n;->w:I

    .line 86
    .line 87
    iput v8, v1, Lorg/hmwebrtc/n;->x:I

    .line 88
    .line 89
    iput-boolean v0, v1, Lorg/hmwebrtc/n;->y:Z

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/hmwebrtc/n;->b()Lorg/hmwebrtc/VideoCodecStatus;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :goto_2
    if-eq v9, v15, :cond_5

    .line 96
    .line 97
    invoke-static {v7, v8, v11, v10, v14}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x4

    .line 109
    invoke-static {v1, v12, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v9

    .line 113
    :cond_5
    move-object/from16 v20, v3

    .line 114
    .line 115
    invoke-static {v7, v8, v11, v10, v13}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v9, 0x2

    .line 127
    invoke-static {v9, v12, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    iget-object v3, v1, Lorg/hmwebrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 131
    .line 132
    move-object/from16 v21, v4

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sget-object v22, Lorg/hmwebrtc/VideoCodecStatus;->e:Lorg/hmwebrtc/VideoCodecStatus;

    .line 139
    .line 140
    if-le v4, v9, :cond_9

    .line 141
    .line 142
    iget v4, v1, Lorg/hmwebrtc/n;->F:I

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    iput v4, v1, Lorg/hmwebrtc/n;->F:I

    .line 147
    .line 148
    if-gt v4, v9, :cond_6

    .line 149
    .line 150
    const-string v0, "Dropped frame, encoder queue full"

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-static {v1, v12, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v22

    .line 157
    :cond_6
    invoke-virtual/range {v20 .. v20}, Ldt20;->a()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/hmwebrtc/n;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eq v4, v15, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iput v7, v1, Lorg/hmwebrtc/n;->w:I

    .line 168
    .line 169
    iput v8, v1, Lorg/hmwebrtc/n;->x:I

    .line 170
    .line 171
    iput-boolean v0, v1, Lorg/hmwebrtc/n;->y:Z

    .line 172
    .line 173
    invoke-virtual {v1}, Lorg/hmwebrtc/n;->b()Lorg/hmwebrtc/VideoCodecStatus;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :goto_4
    if-eq v4, v15, :cond_8

    .line 178
    .line 179
    invoke-static {v7, v8, v11, v10, v14}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-static {v1, v12, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_8
    invoke-static {v7, v8, v11, v10, v13}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v9, 0x2

    .line 207
    invoke-static {v9, v12, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    const/4 v4, 0x0

    .line 211
    iput v4, v1, Lorg/hmwebrtc/n;->F:I

    .line 212
    .line 213
    move-object/from16 v0, p2

    .line 214
    .line 215
    iget-object v0, v0, Lorg/hmwebrtc/VideoEncoder$EncodeInfo;->a:[Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 216
    .line 217
    array-length v4, v0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    :goto_5
    if-ge v7, v4, :cond_b

    .line 221
    .line 222
    aget-object v9, v0, v7

    .line 223
    .line 224
    sget-object v10, Lorg/hmwebrtc/EncodedImage$FrameType;->b:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 225
    .line 226
    if-ne v9, v10, :cond_a

    .line 227
    .line 228
    const-string v8, "requestedKeyFrame"

    .line 229
    .line 230
    const/4 v9, 0x2

    .line 231
    invoke-static {v9, v12, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move/from16 v8, v16

    .line 235
    .line 236
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    if-nez v8, :cond_c

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Ldt20;->a()V

    .line 244
    .line 245
    .line 246
    iget-wide v7, v1, Lorg/hmwebrtc/n;->g:J

    .line 247
    .line 248
    cmp-long v0, v7, v9

    .line 249
    .line 250
    if-lez v0, :cond_d

    .line 251
    .line 252
    iget-wide v13, v1, Lorg/hmwebrtc/n;->A:J

    .line 253
    .line 254
    add-long/2addr v13, v7

    .line 255
    cmp-long v0, v5, v13

    .line 256
    .line 257
    if-lez v0, :cond_d

    .line 258
    .line 259
    :cond_c
    invoke-virtual/range {v20 .. v20}, Ldt20;->a()V

    .line 260
    .line 261
    .line 262
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v4, "request-sync"

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v1, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 274
    .line 275
    iget-object v4, v4, Ls1y;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Landroid/media/MediaCodec;

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    iput-wide v5, v1, Lorg/hmwebrtc/n;->A:J

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :catch_0
    move-exception v0

    .line 286
    const-string v4, "requestKeyFrame failed"

    .line 287
    .line 288
    invoke-static {v12, v4, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_6
    invoke-interface/range {v21 .. v21}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-interface/range {v21 .. v21}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    mul-int/2addr v4, v0

    .line 300
    mul-int/lit8 v4, v4, 0x3

    .line 301
    .line 302
    const/16 v18, 0x2

    .line 303
    .line 304
    div-int/lit8 v26, v4, 0x2

    .line 305
    .line 306
    new-instance v0, Lorg/hmwebrtc/l;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-wide v5, v0, Lorg/hmwebrtc/l;->c:J

    .line 312
    .line 313
    invoke-interface/range {v21 .. v21}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iput v4, v0, Lorg/hmwebrtc/l;->a:I

    .line 318
    .line 319
    invoke-interface/range {v21 .. v21}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iput v4, v0, Lorg/hmwebrtc/l;->b:I

    .line 324
    .line 325
    iget v2, v2, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 326
    .line 327
    iput v2, v0, Lorg/hmwebrtc/l;->d:I

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-wide v7, v1, Lorg/hmwebrtc/n;->z:J

    .line 333
    .line 334
    iget-object v0, v1, Lorg/hmwebrtc/n;->h:Lii2;

    .line 335
    .line 336
    iget-wide v13, v0, Lii2;->b:D

    .line 337
    .line 338
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    div-double v13, v23, v13

    .line 344
    .line 345
    double-to-long v13, v13

    .line 346
    add-long/2addr v13, v7

    .line 347
    iput-wide v13, v1, Lorg/hmwebrtc/n;->z:J

    .line 348
    .line 349
    iget-boolean v0, v1, Lorg/hmwebrtc/n;->y:Z

    .line 350
    .line 351
    sget-object v2, Lorg/hmwebrtc/VideoCodecStatus;->g:Lorg/hmwebrtc/VideoCodecStatus;

    .line 352
    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    invoke-virtual/range {v20 .. v20}, Ldt20;->a()V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x4000

    .line 359
    .line 360
    :try_start_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lorg/hmwebrtc/VideoFrame;

    .line 364
    .line 365
    move-object/from16 v4, v21

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-direct {v0, v4, v9, v5, v6}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v1, Lorg/hmwebrtc/n;->k:Lorg/hmwebrtc/d0;

    .line 372
    .line 373
    iget-object v5, v1, Lorg/hmwebrtc/n;->j:Lj3h;

    .line 374
    .line 375
    invoke-virtual {v0}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 376
    .line 377
    .line 378
    move-result v26

    .line 379
    invoke-virtual {v0}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 380
    .line 381
    .line 382
    move-result v27

    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    move-object/from16 v23, v0

    .line 388
    .line 389
    move-object/from16 v22, v4

    .line 390
    .line 391
    move-object/from16 v24, v5

    .line 392
    .line 393
    invoke-virtual/range {v22 .. v28}, Lorg/hmwebrtc/d0;->a(Lorg/hmwebrtc/VideoFrame;Le3h;Landroid/graphics/Matrix;IIZ)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lorg/hmwebrtc/n;->u:Litb;

    .line 397
    .line 398
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 399
    .line 400
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    invoke-virtual {v0, v4, v5}, Litb;->q(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 405
    .line 406
    .line 407
    move-object v2, v15

    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :catch_1
    move-exception v0

    .line 411
    const-string v1, "encodeTexture failed"

    .line 412
    .line 413
    invoke-static {v12, v1, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_e
    move-object/from16 v4, v21

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v20}, Ldt20;->a()V

    .line 421
    .line 422
    .line 423
    :try_start_2
    iget-object v0, v1, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 424
    .line 425
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Landroid/media/MediaCodec;

    .line 428
    .line 429
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 430
    .line 431
    .line 432
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4

    .line 433
    const/4 v5, -0x1

    .line 434
    if-ne v0, v5, :cond_f

    .line 435
    .line 436
    const-string v0, "Dropped frame, no input buffers available"

    .line 437
    .line 438
    const/4 v9, 0x2

    .line 439
    invoke-static {v9, v12, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_9

    .line 443
    .line 444
    :cond_f
    :try_start_3
    iget-object v5, v1, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 445
    .line 446
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, Landroid/media/MediaCodec;

    .line 449
    .line 450
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    aget-object v23, v5, v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 455
    .line 456
    iget v5, v1, Lorg/hmwebrtc/n;->G:I

    .line 457
    .line 458
    move/from16 v6, v16

    .line 459
    .line 460
    if-eq v5, v6, :cond_10

    .line 461
    .line 462
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->toI420()Lorg/hmwebrtc/VideoFrame$I420Buffer;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 479
    .line 480
    .line 481
    move-result v20

    .line 482
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 487
    .line 488
    .line 489
    move-result v22

    .line 490
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 491
    .line 492
    .line 493
    move-result v24

    .line 494
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 495
    .line 496
    .line 497
    move-result v25

    .line 498
    invoke-static/range {v17 .. v25}, Lorg/hmwebrtc/YuvHelper;->b(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->release()V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_10
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->toI420()Lorg/hmwebrtc/VideoFrame$I420Buffer;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 514
    .line 515
    .line 516
    move-result v18

    .line 517
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    move-result-object v19

    .line 521
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 522
    .line 523
    .line 524
    move-result v20

    .line 525
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 530
    .line 531
    .line 532
    move-result v22

    .line 533
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 534
    .line 535
    .line 536
    move-result v24

    .line 537
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 538
    .line 539
    .line 540
    move-result v25

    .line 541
    invoke-static/range {v17 .. v25}, Lorg/hmwebrtc/YuvHelper;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->release()V

    .line 545
    .line 546
    .line 547
    :goto_7
    :try_start_4
    iget-object v1, v1, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 548
    .line 549
    iget-object v1, v1, Ls1y;->b:Ljava/lang/Object;

    .line 550
    .line 551
    move-object/from16 v23, v1

    .line 552
    .line 553
    check-cast v23, Landroid/media/MediaCodec;

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    move/from16 v24, v0

    .line 560
    .line 561
    move-wide/from16 v27, v7

    .line 562
    .line 563
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 564
    .line 565
    .line 566
    move-object/from16 v22, v15

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :catch_2
    move-exception v0

    .line 570
    const-string v1, "queueInputBuffer failed"

    .line 571
    .line 572
    invoke-static {v12, v1, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    move-object/from16 v22, v2

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :catch_3
    move-exception v0

    .line 579
    const-string v1, "getInputBuffers failed"

    .line 580
    .line 581
    invoke-static {v12, v1, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :catch_4
    move-exception v0

    .line 586
    const-string v1, "dequeueInputBuffer failed"

    .line 587
    .line 588
    invoke-static {v12, v1, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :goto_9
    move-object/from16 v2, v22

    .line 593
    .line 594
    :goto_a
    if-eq v2, v15, :cond_11

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :cond_11
    return-object v2
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HWEncoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScalingSettings()Lorg/hmwebrtc/VideoEncoder$ScalingSettings;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/hmwebrtc/n;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lc950;->b:Lc950;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/hmwebrtc/n;->b:Lc950;

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    const/16 v1, 0x5f

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lc950;->d:Lc950;

    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    const/16 v1, 0x25

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;->OFF:Lorg/hmwebrtc/VideoEncoder$ScalingSettings;

    .line 41
    .line 42
    return-object p0
.end method

.method public final initEncode(Lorg/hmwebrtc/VideoEncoder$Settings;Lorg/hmwebrtc/VideoEncoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/n;->p:Lorg/hmwebrtc/VideoEncoder$Callback;

    .line 7
    .line 8
    iget-boolean p2, p1, Lorg/hmwebrtc/VideoEncoder$Settings;->e:Z

    .line 9
    .line 10
    iget v0, p1, Lorg/hmwebrtc/VideoEncoder$Settings;->d:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lorg/hmwebrtc/n;->q:Z

    .line 13
    .line 14
    iget p2, p1, Lorg/hmwebrtc/VideoEncoder$Settings;->a:I

    .line 15
    .line 16
    iput p2, p0, Lorg/hmwebrtc/n;->w:I

    .line 17
    .line 18
    iget p2, p1, Lorg/hmwebrtc/VideoEncoder$Settings;->b:I

    .line 19
    .line 20
    iput p2, p0, Lorg/hmwebrtc/n;->x:I

    .line 21
    .line 22
    iget-object p2, p0, Lorg/hmwebrtc/n;->i:Lgtb;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lorg/hmwebrtc/n;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    iput-boolean p2, p0, Lorg/hmwebrtc/n;->y:Z

    .line 34
    .line 35
    iget p1, p1, Lorg/hmwebrtc/VideoEncoder$Settings;->c:I

    .line 36
    .line 37
    iget-object p2, p0, Lorg/hmwebrtc/n;->h:Lii2;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    mul-int/lit16 v1, p1, 0x3e8

    .line 44
    .line 45
    int-to-double v2, v0

    .line 46
    invoke-virtual {p2, v1, v2, v3}, Lii2;->c(ID)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Lii2;->a()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lorg/hmwebrtc/n;->C:I

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "initEncode: "

    .line 58
    .line 59
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lorg/hmwebrtc/n;->w:I

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " x "

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lorg/hmwebrtc/n;->x:I

    .line 73
    .line 74
    const-string v2, ". @ "

    .line 75
    .line 76
    const-string v3, "kbps. Fps: "

    .line 77
    .line 78
    invoke-static {v1, p1, v2, v3, p2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " Use surface mode: "

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lorg/hmwebrtc/n;->y:Z

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x2

    .line 99
    const-string v0, "HardwareVideoEncoder"

    .line 100
    .line 101
    invoke-static {p2, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/hmwebrtc/n;->b()Lorg/hmwebrtc/VideoCodecStatus;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final release()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 4

    .line 1
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldt20;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/hmwebrtc/n;->t:Lbk0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lorg/hmwebrtc/n;->D:Z

    .line 15
    .line 16
    iget-object v1, p0, Lorg/hmwebrtc/n;->t:Lbk0;

    .line 17
    .line 18
    const-wide/16 v2, 0x1388

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Loy70;->G(Ljava/lang/Thread;J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "HardwareVideoEncoder"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v0, "Media encoder release timeout"

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->h:Lorg/hmwebrtc/VideoCodecStatus;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lorg/hmwebrtc/n;->E:Ljava/lang/Exception;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v0, "Media encoder release exception"

    .line 42
    .line 43
    iget-object v1, p0, Lorg/hmwebrtc/n;->E:Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->g:Lorg/hmwebrtc/VideoCodecStatus;

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/hmwebrtc/n;->j:Lj3h;

    .line 51
    .line 52
    invoke-virtual {v1}, Le3h;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lorg/hmwebrtc/n;->k:Lorg/hmwebrtc/d0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/hmwebrtc/d0;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lorg/hmwebrtc/n;->u:Litb;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Litb;->release()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lorg/hmwebrtc/n;->u:Litb;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lorg/hmwebrtc/n;->v:Landroid/view/Surface;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lorg/hmwebrtc/n;->v:Landroid/view/Surface;

    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lorg/hmwebrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 85
    .line 86
    iput-object v2, p0, Lorg/hmwebrtc/n;->s:[Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    iput-object v2, p0, Lorg/hmwebrtc/n;->t:Lbk0;

    .line 89
    .line 90
    iget-object p0, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 91
    .line 92
    iput-object v2, p0, Ldt20;->a:Ljava/lang/Thread;

    .line 93
    .line 94
    return-object v0
.end method

.method public final setRates(Lorg/hmwebrtc/VideoEncoder$RateControlParameters;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/n;->m:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/hmwebrtc/VideoEncoder$RateControlParameters;->a:Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;->a:[[I

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    move v7, v2

    .line 20
    :goto_1
    if-ge v7, v6, :cond_0

    .line 21
    .line 22
    aget v8, v5, v7

    .line 23
    .line 24
    add-int/2addr v4, v8

    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide v0, p1, Lorg/hmwebrtc/VideoEncoder$RateControlParameters;->b:D

    .line 32
    .line 33
    iget-object p0, p0, Lorg/hmwebrtc/n;->h:Lii2;

    .line 34
    .line 35
    invoke-virtual {p0, v4, v0, v1}, Lii2;->c(ID)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 39
    .line 40
    return-object p0
.end method
