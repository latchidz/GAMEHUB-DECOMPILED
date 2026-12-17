.class public final Lorg/hmwebrtc/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoDecoder;


# static fields
.field public static N:Z = false

.field public static O:Z = false

.field public static P:Z = true

.field public static Q:Z = false

.field public static R:Z = false

.field public static S:I = 0x7d0

.field public static T:I = 0x1e

.field public static volatile U:Z


# instance fields
.field public A:Ljava/util/concurrent/LinkedBlockingDeque;

.field public B:Ljava/util/concurrent/ScheduledExecutorService;

.field public C:Ljava/util/concurrent/ScheduledFuture;

.field public D:Z

.field public E:I

.field public F:I

.field public G:J

.field public H:Ljava/lang/Double;

.field public I:J

.field public J:Lorg/hmwebrtc/w;

.field public K:Ljava/util/concurrent/CountDownLatch;

.field public L:Z

.field public M:J

.field public final a:Ljava/lang/String;

.field public final b:Lc950;

.field public c:Z

.field public final d:Ljava/util/concurrent/LinkedBlockingDeque;

.field public e:Lbk0;

.field public f:Ldt20;

.field public g:Ldt20;

.field public volatile h:Z

.field public volatile i:Ljava/lang/Exception;

.field public final j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public final q:Lhva;

.field public r:Z

.field public s:I

.field public t:Landroid/view/Surface;

.field public u:Lorg/hmwebrtc/VideoDecoder$Callback;

.field public v:Ls1y;

.field public w:Z

.field public x:I

.field public y:Ly;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lojh;Ljava/lang/String;Lc950;ILjava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/hmwebrtc/i;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/hmwebrtc/i;->M:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    move v0, p1

    .line 17
    :goto_0
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lorg/hmwebrtc/q;->b:[I

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    if-ne v1, p4, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "ctor name: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " type: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " color format: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    const/4 v0, 0x2

    .line 58
    const-string v1, "SurfaceVideoDecoder"

    .line 59
    .line 60
    invoke-static {v0, v1, p4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p3, p0, Lorg/hmwebrtc/i;->b:Lc950;

    .line 66
    .line 67
    check-cast p5, Lhva;

    .line 68
    .line 69
    iput-object p5, p0, Lorg/hmwebrtc/i;->q:Lhva;

    .line 70
    .line 71
    iput p6, p0, Lorg/hmwebrtc/i;->s:I

    .line 72
    .line 73
    new-instance p2, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 79
    .line 80
    iput p1, p0, Lorg/hmwebrtc/i;->E:I

    .line 81
    .line 82
    iput p1, p0, Lorg/hmwebrtc/i;->F:I

    .line 83
    .line 84
    const-wide/16 p1, 0x0

    .line 85
    .line 86
    iput-wide p1, p0, Lorg/hmwebrtc/i;->G:J

    .line 87
    .line 88
    const-wide/16 p1, 0x0

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lorg/hmwebrtc/i;->H:Ljava/lang/Double;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string p0, "Unsupported color format: "

    .line 101
    .line 102
    invoke-static {p4, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/i;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/i;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(ILandroid/media/MediaCodec$BufferInfo;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/i;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    new-instance p2, Lorg/hmwebrtc/VideoFrame;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/hmwebrtc/i;->J:Lorg/hmwebrtc/w;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p2, v2, v3, v0, v1}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/hmwebrtc/i;->H:Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    mul-double/2addr v0, v4

    .line 27
    double-to-int v0, v0

    .line 28
    iget-wide v1, p0, Lorg/hmwebrtc/i;->I:J

    .line 29
    .line 30
    iput v0, p2, Lorg/hmwebrtc/VideoFrame;->d:I

    .line 31
    .line 32
    iput-wide v1, p2, Lorg/hmwebrtc/VideoFrame;->e:J

    .line 33
    .line 34
    iget-object v0, p0, Lorg/hmwebrtc/i;->u:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, p2, p3, v1}, Lorg/hmwebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    iget-object v0, p0, Lorg/hmwebrtc/i;->q:Lhva;

    .line 45
    .line 46
    invoke-interface {v0}, Lhva;->getRotateDegree()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lorg/hmwebrtc/i;->s:I

    .line 51
    .line 52
    iget-object v2, p0, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 53
    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, p1, v3}, Ls1y;->D(IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    invoke-virtual {v2, p1, v0}, Ls1y;->D(IZ)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p0, p0, Lorg/hmwebrtc/i;->q:Lhva;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sub-long/2addr v0, p2

    .line 71
    const-wide/16 p1, 0x5

    .line 72
    .line 73
    add-long/2addr v0, p1

    .line 74
    long-to-int p1, v0

    .line 75
    int-to-long p1, p1

    .line 76
    invoke-interface {p0, p1, p2}, Lhva;->setRenderDelayMs(J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method

.method public final d(II)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 18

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
    const-string v3, "OMX.HISI.VIDEO."

    .line 8
    .line 9
    sget-object v4, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 10
    .line 11
    const-string v5, "configure with:"

    .line 12
    .line 13
    const-string v6, " set mediaCodec rotation-degrees:"

    .line 14
    .line 15
    iget-object v7, v1, Lorg/hmwebrtc/i;->g:Ldt20;

    .line 16
    .line 17
    invoke-virtual {v7}, Ldt20;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->r:Z

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iput-wide v8, v1, Lorg/hmwebrtc/i;->M:J

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "initDecodeInternal name: "

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v9, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v9, " type: "

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v9, v1, Lorg/hmwebrtc/i;->b:Lc950;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v9, " width: "

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v9, " height: "

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x2

    .line 72
    const-string v10, "SurfaceVideoDecoder"

    .line 73
    .line 74
    invoke-static {v9, v10, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v1, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    const-string v0, "initDecodeInternal called while the codec is already running"

    .line 83
    .line 84
    invoke-static {v11, v10, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->L:Z

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_0
    iput v0, v1, Lorg/hmwebrtc/i;->k:I

    .line 91
    .line 92
    iput v2, v1, Lorg/hmwebrtc/i;->l:I

    .line 93
    .line 94
    iput v0, v1, Lorg/hmwebrtc/i;->m:I

    .line 95
    .line 96
    iput v2, v1, Lorg/hmwebrtc/i;->n:I

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    iput-boolean v8, v1, Lorg/hmwebrtc/i;->o:Z

    .line 100
    .line 101
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->p:Z

    .line 102
    .line 103
    iput-boolean v8, v1, Lorg/hmwebrtc/i;->w:Z

    .line 104
    .line 105
    :try_start_0
    iget-object v12, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v13, Ls1y;

    .line 108
    .line 109
    invoke-static {v12}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const/16 v14, 0xf

    .line 114
    .line 115
    invoke-direct {v13, v12, v14}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    iput-object v13, v1, Lorg/hmwebrtc/i;->v:Ls1y;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    :try_start_1
    iget-object v13, v1, Lorg/hmwebrtc/i;->b:Lc950;

    .line 122
    .line 123
    iget-object v13, v13, Lc950;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v13, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v2, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v13, -0x1

    .line 144
    if-eq v2, v13, :cond_1

    .line 145
    .line 146
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->D:Z

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_1
    iput-boolean v8, v1, Lorg/hmwebrtc/i;->D:Z

    .line 153
    .line 154
    :goto_0
    sget-boolean v2, Lorg/hmwebrtc/i;->N:Z

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v2, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v14, "OMX.MTK.VIDEO."

    .line 169
    .line 170
    invoke-virtual {v2, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eq v2, v13, :cond_2

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, " set mtk lowlatency."

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v11, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "vdec-lowlatency"

    .line 199
    .line 200
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_2
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v2, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v14, "OMX.QCOM.VIDEO."

    .line 216
    .line 217
    invoke-virtual {v2, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eq v2, v13, :cond_3

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v3, " set qcom lowlatency."

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v11, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "vendor.qti-ext-low-latency.enable"

    .line 246
    .line 247
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v2, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eq v2, v13, :cond_4

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v3, " set hisi lowlatency."

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v11, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 290
    .line 291
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    const-string v2, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 295
    .line 296
    invoke-virtual {v0, v2, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v3, "OMX.AMLOGIC."

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-ne v2, v13, :cond_5

    .line 317
    .line 318
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "C2.AMLOGIC."

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eq v2, v13, :cond_6

    .line 335
    .line 336
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v3, " set amlogic lowlatency."

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v11, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "vendor.low-latency.enable"

    .line 359
    .line 360
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    :cond_6
    :goto_1
    sget-boolean v2, Lorg/hmwebrtc/i;->O:Z

    .line 364
    .line 365
    if-eqz v2, :cond_7

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v3, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, " set lowlatency for common."

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v11, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "low-latency"

    .line 390
    .line 391
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    :cond_7
    iget v2, v1, Lorg/hmwebrtc/i;->s:I

    .line 395
    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v3, v1, Lorg/hmwebrtc/i;->s:I

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v9, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v2, "rotation-degrees"

    .line 416
    .line 417
    iget v3, v1, Lorg/hmwebrtc/i;->s:I

    .line 418
    .line 419
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    :cond_8
    iget-object v2, v1, Lorg/hmwebrtc/i;->q:Lhva;

    .line 423
    .line 424
    invoke-interface {v2}, Lhva;->getSurface()Landroid/view/Surface;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iput-object v2, v1, Lorg/hmwebrtc/i;->t:Landroid/view/Surface;

    .line 429
    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v1, Lorg/hmwebrtc/i;->t:Landroid/view/Surface;

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v9, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 448
    .line 449
    iget-object v3, v1, Lorg/hmwebrtc/i;->t:Landroid/view/Surface;

    .line 450
    .line 451
    iget-boolean v5, v1, Lorg/hmwebrtc/i;->D:Z

    .line 452
    .line 453
    if-eqz v5, :cond_9

    .line 454
    .line 455
    move v5, v9

    .line 456
    goto :goto_2

    .line 457
    :cond_9
    move v5, v8

    .line 458
    :goto_2
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Landroid/media/MediaCodec;

    .line 461
    .line 462
    invoke-virtual {v2, v0, v3, v12, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 466
    .line 467
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroid/media/MediaCodec;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 472
    .line 473
    .line 474
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->h:Z

    .line 475
    .line 476
    new-instance v0, Lbk0;

    .line 477
    .line 478
    invoke-direct {v0, v1, v7}, Lbk0;-><init>(Lorg/hmwebrtc/VideoDecoder;B)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v1, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 484
    .line 485
    .line 486
    sget-object v0, Ly;->f:Ly;

    .line 487
    .line 488
    iput-object v0, v1, Lorg/hmwebrtc/i;->y:Ly;

    .line 489
    .line 490
    iget-object v0, v1, Lorg/hmwebrtc/i;->b:Lc950;

    .line 491
    .line 492
    iget-object v0, v0, Lc950;->a:Ljava/lang/String;

    .line 493
    .line 494
    const-string v2, "video/avc"

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    iget-object v2, v1, Lorg/hmwebrtc/i;->y:Ly;

    .line 501
    .line 502
    iget-boolean v3, v2, Ly;->c:Z

    .line 503
    .line 504
    if-eqz v3, :cond_a

    .line 505
    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    move v8, v7

    .line 509
    :cond_a
    iput-boolean v8, v1, Lorg/hmwebrtc/i;->w:Z

    .line 510
    .line 511
    iget v0, v2, Ly;->b:I

    .line 512
    .line 513
    iput v0, v1, Lorg/hmwebrtc/i;->x:I

    .line 514
    .line 515
    if-eqz v8, :cond_c

    .line 516
    .line 517
    new-instance v0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    iput-object v0, v1, Lorg/hmwebrtc/i;->z:Ljava/util/ArrayList;

    .line 523
    .line 524
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v0, v1, Lorg/hmwebrtc/i;->A:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 530
    .line 531
    iget v0, v1, Lorg/hmwebrtc/i;->x:I

    .line 532
    .line 533
    if-gtz v0, :cond_b

    .line 534
    .line 535
    iput v7, v1, Lorg/hmwebrtc/i;->x:I

    .line 536
    .line 537
    :cond_b
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    iput-object v11, v1, Lorg/hmwebrtc/i;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 542
    .line 543
    new-instance v12, Ly2k;

    .line 544
    .line 545
    const/16 v0, 0xa

    .line 546
    .line 547
    invoke-direct {v12, v1, v0}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    iget v0, v1, Lorg/hmwebrtc/i;->x:I

    .line 551
    .line 552
    mul-int/lit16 v0, v0, 0x3e8

    .line 553
    .line 554
    int-to-long v2, v0

    .line 555
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 556
    .line 557
    const-wide/16 v13, 0x64

    .line 558
    .line 559
    move-wide v15, v2

    .line 560
    invoke-interface/range {v11 .. v17}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v1, Lorg/hmwebrtc/i;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 565
    .line 566
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v2, "init direct surface decoder successfully,this:"

    .line 569
    .line 570
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, ",codec name:"

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v1, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/16 v1, 0x34ad

    .line 591
    .line 592
    invoke-static {v1, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string v0, "initDecodeInternal done"

    .line 596
    .line 597
    invoke-static {v9, v10, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 601
    .line 602
    return-object v0

    .line 603
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v3, "initDecode failed"

    .line 606
    .line 607
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v5, 0x34d1

    .line 622
    .line 623
    invoke-virtual {v1, v5, v2}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v10, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    :try_start_2
    iget-object v0, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 630
    .line 631
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroid/media/MediaCodec;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :catch_1
    move-exception v0

    .line 640
    const-string v2, "Media decoder release failed in initDecodeInternal"

    .line 641
    .line 642
    invoke-static {v10, v2, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    :goto_4
    iput-object v12, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 646
    .line 647
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->L:Z

    .line 648
    .line 649
    return-object v4

    .line 650
    :catch_2
    move-exception v0

    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v3, "Cannot create media decoder "

    .line 654
    .line 655
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget-object v5, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const/16 v2, 0x34d0

    .line 675
    .line 676
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v1, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v11, v10, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iput-boolean v7, v1, Lorg/hmwebrtc/i;->L:Z

    .line 697
    .line 698
    return-object v4
.end method

.method public final decode(Lorg/hmwebrtc/EncodedImage;Lorg/hmwebrtc/VideoDecoder$DecodeInfo;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/hmwebrtc/i;->g:Ldt20;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldt20;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_11

    .line 15
    .line 16
    iget-object v2, v1, Lorg/hmwebrtc/i;->u:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 17
    .line 18
    if-eqz v2, :cond_11

    .line 19
    .line 20
    iget-boolean v2, v1, Lorg/hmwebrtc/i;->h:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v0, "decode() - no input data"

    .line 31
    .line 32
    const/16 v2, 0x34d3

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-boolean v5, v1, Lorg/hmwebrtc/i;->w:Z

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-object v5, v0, Lorg/hmwebrtc/EncodedImage;->f:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 50
    .line 51
    sget-object v6, Lorg/hmwebrtc/EncodedImage$FrameType;->c:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v5, 0x2c

    .line 60
    .line 61
    if-lt v2, v5, :cond_3

    .line 62
    .line 63
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    const/16 v6, 0x17

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    new-instance v2, Ldaz;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v1, Lorg/hmwebrtc/i;->A:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    const-string v0, "decode() - input buffer empty"

    .line 128
    .line 129
    const/16 v2, 0x34d4

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 135
    .line 136
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    iget-object v5, v1, Lorg/hmwebrtc/i;->j:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v5

    .line 145
    :try_start_0
    iget v6, v1, Lorg/hmwebrtc/i;->k:I

    .line 146
    .line 147
    iget v7, v1, Lorg/hmwebrtc/i;->l:I

    .line 148
    .line 149
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    iget v5, v0, Lorg/hmwebrtc/EncodedImage;->c:I

    .line 151
    .line 152
    iget v8, v0, Lorg/hmwebrtc/EncodedImage;->d:I

    .line 153
    .line 154
    mul-int v9, v5, v8

    .line 155
    .line 156
    if-lez v9, :cond_7

    .line 157
    .line 158
    if-ne v5, v6, :cond_5

    .line 159
    .line 160
    if-eq v8, v7, :cond_7

    .line 161
    .line 162
    :cond_5
    invoke-virtual {v1, v5, v8}, Lorg/hmwebrtc/i;->f(II)Lorg/hmwebrtc/VideoCodecStatus;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v8, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 167
    .line 168
    if-eq v5, v8, :cond_6

    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_6
    move v5, v4

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    move v5, v3

    .line 174
    :goto_0
    iget-object v8, v1, Lorg/hmwebrtc/i;->q:Lhva;

    .line 175
    .line 176
    invoke-interface {v8}, Lhva;->getRotateDegree()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget v9, v1, Lorg/hmwebrtc/i;->s:I

    .line 181
    .line 182
    if-eq v8, v9, :cond_8

    .line 183
    .line 184
    iget-object v8, v1, Lorg/hmwebrtc/i;->q:Lhva;

    .line 185
    .line 186
    invoke-interface {v8}, Lhva;->getRotateDegree()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    iput v8, v1, Lorg/hmwebrtc/i;->s:I

    .line 191
    .line 192
    const-string v8, "SurfaceVideoDecoder"

    .line 193
    .line 194
    new-instance v9, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v10, "reinitDecode caused by rotation-degrees:"

    .line 197
    .line 198
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v10, v1, Lorg/hmwebrtc/i;->s:I

    .line 202
    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/4 v10, 0x2

    .line 211
    invoke-static {v10, v8, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v9, "reinitDecode caused by rotation-degrees:"

    .line 217
    .line 218
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v9, v1, Lorg/hmwebrtc/i;->s:I

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const/16 v9, 0x34af

    .line 231
    .line 232
    invoke-static {v9, v8}, Lcuy;->A(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v6, v7}, Lorg/hmwebrtc/i;->f(II)Lorg/hmwebrtc/VideoCodecStatus;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v7, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 240
    .line 241
    if-eq v6, v7, :cond_8

    .line 242
    .line 243
    return-object v6

    .line 244
    :cond_8
    iget-boolean v6, v1, Lorg/hmwebrtc/i;->p:Z

    .line 245
    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    iget-object v6, v0, Lorg/hmwebrtc/EncodedImage;->f:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 249
    .line 250
    sget-object v7, Lorg/hmwebrtc/EncodedImage$FrameType;->b:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 251
    .line 252
    if-eq v6, v7, :cond_9

    .line 253
    .line 254
    const-string v0, "SurfaceVideoDecoder"

    .line 255
    .line 256
    const-string v1, "decode() - key frame required first"

    .line 257
    .line 258
    const/4 v2, 0x4

    .line 259
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->e:Lorg/hmwebrtc/VideoCodecStatus;

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_9
    :try_start_1
    iget-object v6, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 266
    .line 267
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/media/MediaCodec;

    .line 270
    .line 271
    const-wide/32 v7, 0x7a120

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 275
    .line 276
    .line 277
    move-result v10
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 278
    if-gez v10, :cond_a

    .line 279
    .line 280
    const-string v0, "decode() - no HW buffers available; decoder falling behind"

    .line 281
    .line 282
    const/16 v2, 0x34d6

    .line 283
    .line 284
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 288
    .line 289
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_a
    :try_start_2
    iget-object v6, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 296
    .line 297
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Landroid/media/MediaCodec;

    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    aget-object v6, v6, v10
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-ge v7, v2, :cond_b

    .line 312
    .line 313
    const-string v0, "decode() - HW buffer too small"

    .line 314
    .line 315
    const/16 v2, 0x34d8

    .line 316
    .line 317
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 321
    .line 322
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_b
    iget-object v7, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    iget-boolean v7, v1, Lorg/hmwebrtc/i;->D:Z

    .line 334
    .line 335
    if-eqz v7, :cond_c

    .line 336
    .line 337
    sget-boolean v7, Lorg/hmwebrtc/i;->N:Z

    .line 338
    .line 339
    if-nez v7, :cond_c

    .line 340
    .line 341
    const/16 v7, 0x12

    .line 342
    .line 343
    new-array v7, v7, [B

    .line 344
    .line 345
    fill-array-data v7, :array_0

    .line 346
    .line 347
    .line 348
    add-int/lit8 v2, v2, 0x12

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    :cond_c
    move v12, v2

    .line 354
    iget-wide v6, v0, Lorg/hmwebrtc/EncodedImage;->e:J

    .line 355
    .line 356
    const-wide/16 v8, 0x3e8

    .line 357
    .line 358
    div-long v13, v6, v8

    .line 359
    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v15

    .line 364
    iget-object v2, v1, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 365
    .line 366
    move-wide/from16 v17, v13

    .line 367
    .line 368
    new-instance v13, Liva;

    .line 369
    .line 370
    iget v14, v0, Lorg/hmwebrtc/EncodedImage;->g:I

    .line 371
    .line 372
    invoke-direct/range {v13 .. v18}, Liva;-><init>(IJJ)V

    .line 373
    .line 374
    .line 375
    move-wide v6, v15

    .line 376
    invoke-virtual {v2, v13}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :try_start_3
    iget-object v0, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 380
    .line 381
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v9, v0

    .line 384
    check-cast v9, Landroid/media/MediaCodec;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    move-wide/from16 v13, v17

    .line 389
    .line 390
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 391
    .line 392
    .line 393
    iget-boolean v0, v1, Lorg/hmwebrtc/i;->p:Z

    .line 394
    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    iput-boolean v3, v1, Lorg/hmwebrtc/i;->p:Z

    .line 398
    .line 399
    :cond_d
    sget-boolean v0, Lorg/hmwebrtc/i;->R:Z

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    iget-object v0, v1, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    sget v2, Lorg/hmwebrtc/i;->T:I

    .line 410
    .line 411
    if-le v0, v2, :cond_e

    .line 412
    .line 413
    iget-wide v8, v1, Lorg/hmwebrtc/i;->M:J

    .line 414
    .line 415
    sub-long v15, v6, v8

    .line 416
    .line 417
    sget v0, Lorg/hmwebrtc/i;->S:I

    .line 418
    .line 419
    int-to-long v8, v0

    .line 420
    cmp-long v0, v15, v8

    .line 421
    .line 422
    if-lez v0, :cond_e

    .line 423
    .line 424
    const-string v0, "SurfaceVideoDecoder"

    .line 425
    .line 426
    const-string v2, "MediaCodec decoder no output"

    .line 427
    .line 428
    const/4 v3, 0x3

    .line 429
    invoke-static {v3, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "no output after a long time,to request a key frame,this:"

    .line 435
    .line 436
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/16 v2, 0x3513

    .line 447
    .line 448
    invoke-static {v2, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iput-wide v6, v1, Lorg/hmwebrtc/i;->M:J

    .line 452
    .line 453
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->b:Lorg/hmwebrtc/VideoCodecStatus;

    .line 454
    .line 455
    return-object v0

    .line 456
    :cond_e
    if-eqz v5, :cond_f

    .line 457
    .line 458
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->c:Lorg/hmwebrtc/VideoCodecStatus;

    .line 459
    .line 460
    return-object v0

    .line 461
    :cond_f
    sget-boolean v0, Lorg/hmwebrtc/i;->U:Z

    .line 462
    .line 463
    if-eqz v0, :cond_10

    .line 464
    .line 465
    sput-boolean v3, Lorg/hmwebrtc/i;->U:Z

    .line 466
    .line 467
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->d:Lorg/hmwebrtc/VideoCodecStatus;

    .line 468
    .line 469
    return-object v0

    .line 470
    :cond_10
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 471
    .line 472
    return-object v0

    .line 473
    :catch_0
    move-exception v0

    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v3, "queueInputBuffer failed"

    .line 477
    .line 478
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/16 v2, 0x34d9

    .line 489
    .line 490
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 499
    .line 500
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 501
    .line 502
    .line 503
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 504
    .line 505
    return-object v0

    .line 506
    :catch_1
    move-exception v0

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v3, "getInputBuffers failed"

    .line 510
    .line 511
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/16 v2, 0x34d7

    .line 522
    .line 523
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 527
    .line 528
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 529
    .line 530
    .line 531
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 532
    .line 533
    return-object v0

    .line 534
    :catch_2
    move-exception v0

    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v3, "dequeueInputBuffer failed"

    .line 538
    .line 539
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/16 v2, 0x34d5

    .line 550
    .line 551
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iput-boolean v4, v1, Lorg/hmwebrtc/i;->L:Z

    .line 555
    .line 556
    invoke-virtual {v1}, Lorg/hmwebrtc/i;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 557
    .line 558
    .line 559
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 560
    .line 561
    return-object v0

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 564
    throw v0

    .line 565
    :cond_11
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v2, "decode uninitalized, codec: "

    .line 568
    .line 569
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v1, Lorg/hmwebrtc/i;->v:Ls1y;

    .line 573
    .line 574
    if-eqz v2, :cond_12

    .line 575
    .line 576
    move v3, v4

    .line 577
    :cond_12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v2, ", callback: "

    .line 581
    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget-object v2, v1, Lorg/hmwebrtc/i;->u:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 586
    .line 587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const/16 v2, 0x34d2

    .line 595
    .line 596
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/i;->h(ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->i:Lorg/hmwebrtc/VideoCodecStatus;

    .line 600
    .line 601
    return-object v0

    .line 602
    nop

    .line 603
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1et
        0x48t
        0x53t
        0x50t
        0x49t
        0x43t
        0x45t
        0x4et
        0x44t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data
.end method

.method public final e(Landroid/media/MediaFormat;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Frame stride and slice height: "

    .line 6
    .line 7
    const-string v3, "Unexpected size change. Configured "

    .line 8
    .line 9
    iget-object v4, v0, Lorg/hmwebrtc/i;->f:Ldt20;

    .line 10
    .line 11
    invoke-virtual {v4}, Ldt20;->a()V

    .line 12
    .line 13
    .line 14
    const-string v4, "SurfaceVideoDecoder"

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v6, "Decoder format changed: "

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x2

    .line 35
    invoke-static {v6, v4, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "crop-left"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string v4, "crop-right"

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const-string v4, "crop-bottom"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    const-string v4, "crop-top"

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const-string v4, "crop-right"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    const-string v5, "crop-left"

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v4, v5

    .line 85
    const-string v5, "crop-bottom"

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    const-string v7, "crop-top"

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int/2addr v5, v7

    .line 100
    :goto_0
    move v8, v4

    .line 101
    move v9, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const-string v4, "width"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-string v5, "height"

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_0

    .line 116
    :goto_1
    iget-object v4, v0, Lorg/hmwebrtc/i;->j:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v4

    .line 119
    :try_start_0
    iget-boolean v5, v0, Lorg/hmwebrtc/i;->o:Z

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    iget v5, v0, Lorg/hmwebrtc/i;->k:I

    .line 124
    .line 125
    if-ne v5, v8, :cond_1

    .line 126
    .line 127
    iget v5, v0, Lorg/hmwebrtc/i;->l:I

    .line 128
    .line 129
    if-eq v5, v9, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_1
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v3, v0, Lorg/hmwebrtc/i;->k:I

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, "*"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v3, v0, Lorg/hmwebrtc/i;->l:I

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v3, ". New "

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, "*"

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lorg/hmwebrtc/i;->f:Ldt20;

    .line 181
    .line 182
    invoke-virtual {v2}, Ldt20;->a()V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    iput-boolean v2, v0, Lorg/hmwebrtc/i;->h:Z

    .line 187
    .line 188
    iput-object v1, v0, Lorg/hmwebrtc/i;->i:Ljava/lang/Exception;

    .line 189
    .line 190
    monitor-exit v4

    .line 191
    return-void

    .line 192
    :cond_2
    iput v8, v0, Lorg/hmwebrtc/i;->k:I

    .line 193
    .line 194
    iput v9, v0, Lorg/hmwebrtc/i;->l:I

    .line 195
    .line 196
    new-instance v7, Lorg/hmwebrtc/w;

    .line 197
    .line 198
    new-instance v14, Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lb270;

    .line 204
    .line 205
    const/16 v5, 0x10

    .line 206
    .line 207
    invoke-direct {v3, v5}, Lb270;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    const/4 v13, -0x1

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move v10, v8

    .line 216
    move v11, v9

    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    invoke-direct/range {v7 .. v17}, Lorg/hmwebrtc/w;-><init>(IIIIIILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/hmwebrtc/i0;Lsr20;)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Lorg/hmwebrtc/i;->J:Lorg/hmwebrtc/w;

    .line 223
    .line 224
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    iget-object v3, v0, Lorg/hmwebrtc/i;->j:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v3

    .line 228
    :try_start_1
    const-string v4, "stride"

    .line 229
    .line 230
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_3

    .line 235
    .line 236
    const-string v4, "stride"

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iput v4, v0, Lorg/hmwebrtc/i;->m:I

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_4

    .line 247
    :cond_3
    :goto_3
    const-string v4, "slice-height"

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_4

    .line 254
    .line 255
    const-string v4, "slice-height"

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lorg/hmwebrtc/i;->n:I

    .line 262
    .line 263
    :cond_4
    const-string v1, "SurfaceVideoDecoder"

    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v2, v0, Lorg/hmwebrtc/i;->m:I

    .line 271
    .line 272
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, " x "

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v2, v0, Lorg/hmwebrtc/i;->n:I

    .line 281
    .line 282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v6, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget v1, v0, Lorg/hmwebrtc/i;->k:I

    .line 293
    .line 294
    iget v2, v0, Lorg/hmwebrtc/i;->m:I

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput v1, v0, Lorg/hmwebrtc/i;->m:I

    .line 301
    .line 302
    iget v1, v0, Lorg/hmwebrtc/i;->l:I

    .line 303
    .line 304
    iget v2, v0, Lorg/hmwebrtc/i;->n:I

    .line 305
    .line 306
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iput v1, v0, Lorg/hmwebrtc/i;->n:I

    .line 311
    .line 312
    monitor-exit v3

    .line 313
    return-void

    .line 314
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    throw v0

    .line 316
    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    throw v0
.end method

.method public final f(II)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/i;->g:Ldt20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt20;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "reinitDecode:"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "SurfaceVideoDecoder"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/hmwebrtc/i;->g()Lorg/hmwebrtc/VideoCodecStatus;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/hmwebrtc/i;->d(II)Lorg/hmwebrtc/VideoCodecStatus;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final g()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 8

    .line 1
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->h:Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    sget-object v1, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lorg/hmwebrtc/i;->r:Z

    .line 7
    .line 8
    iget-boolean v3, p0, Lorg/hmwebrtc/i;->h:Z

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "SurfaceVideoDecoder"

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string p0, "release: Decoder is not running."

    .line 16
    .line 17
    invoke-static {v4, v5, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :try_start_0
    sget-boolean v6, Lorg/hmwebrtc/i;->Q:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, p0, Lorg/hmwebrtc/i;->L:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Lorg/hmwebrtc/i;->K:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lorg/hmwebrtc/i;->h:Z

    .line 42
    .line 43
    iget-object v2, p0, Lorg/hmwebrtc/i;->K:Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v2, "releaseBarrier awaitUninterruptibly"

    .line 48
    .line 49
    invoke-static {v4, v5, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/hmwebrtc/i;->K:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    const-wide/16 v6, 0x3e8

    .line 55
    .line 56
    invoke-static {v2, v6, v7}, Loy70;->e(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    const-string v1, "releaseBarrier awaitUninterruptibly timeout"

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v2, v5, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :try_start_1
    const-string v2, "joinUninterruptibly"

    .line 72
    .line 73
    invoke-static {v4, v5, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 77
    .line 78
    const-wide/16 v6, 0x1388

    .line 79
    .line 80
    invoke-static {v2, v6, v7}, Loy70;->G(Ljava/lang/Thread;J)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    const-string v1, "Media decoder release timeout"

    .line 87
    .line 88
    new-instance v2, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v1, v2}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :try_start_2
    iget-object v0, p0, Lorg/hmwebrtc/i;->i:Ljava/lang/Exception;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string v0, "Media decoder release error"

    .line 104
    .line 105
    new-instance v1, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    iget-object v2, p0, Lorg/hmwebrtc/i;->i:Ljava/lang/Exception;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v0, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lorg/hmwebrtc/i;->i:Ljava/lang/Exception;

    .line 116
    .line 117
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->g:Lorg/hmwebrtc/VideoCodecStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    iput-object v3, p0, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    iput-object v3, p0, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 123
    .line 124
    return-object v1

    .line 125
    :goto_1
    iput-object v3, p0, Lorg/hmwebrtc/i;->e:Lbk0;

    .line 126
    .line 127
    throw v0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/i;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "SurfaceVideoDecoder"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Already reported error, so ignore this report. error="

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/hmwebrtc/i;->r:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "the media codec dcoder has uninitialized. error="

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lorg/hmwebrtc/i;->c:Z

    .line 34
    .line 35
    const-string v0, ",frameInfos size:"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ",this:"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ",codec name:"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lcuy;->A(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    const-string v0, "initDecode with Direct Surface mode:"

    .line 2
    .line 3
    const-string v1, "begin to init direct surface decoder,this:"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ldt20;

    .line 6
    .line 7
    invoke-direct {v2}, Ldt20;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lorg/hmwebrtc/i;->g:Ldt20;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lorg/hmwebrtc/i;->c:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",codec name:"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x34ae

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcuy;->A(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lorg/hmwebrtc/i;->u:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 43
    .line 44
    const-string p2, "SurfaceVideoDecoder"

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lorg/hmwebrtc/VideoDecoder$Settings;->a:I

    .line 52
    .line 53
    iget v2, p1, Lorg/hmwebrtc/VideoDecoder$Settings;->b:I

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "x"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v1, p2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget p1, p1, Lorg/hmwebrtc/VideoDecoder$Settings;->a:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v2}, Lorg/hmwebrtc/i;->d(II)Lorg/hmwebrtc/VideoCodecStatus;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "initDecode Exception: "

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcuy;->z(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lorg/hmwebrtc/i;->L:Z

    .line 105
    .line 106
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 107
    .line 108
    return-object p0
.end method

.method public final release()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "release:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "SurfaceVideoDecoder"

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "start to release the surface decoder:"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ",this:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v2, 0x34b6

    .line 60
    .line 61
    invoke-static {v2, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/hmwebrtc/i;->g()Lorg/hmwebrtc/VideoCodecStatus;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    iput-object v2, p0, Lorg/hmwebrtc/i;->u:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 70
    .line 71
    iget-object v2, p0, Lorg/hmwebrtc/i;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lorg/hmwebrtc/i;->w:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lorg/hmwebrtc/i;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v2, p0, Lorg/hmwebrtc/i;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    iget-object v2, p0, Lorg/hmwebrtc/i;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v2, p0, Lorg/hmwebrtc/i;->A:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "return from releasing the surface decoder:"

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 v1, 0x34b7

    .line 131
    .line 132
    invoke-static {v1, p0}, Lcuy;->A(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method
