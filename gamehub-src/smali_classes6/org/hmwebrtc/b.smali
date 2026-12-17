.class public final Lorg/hmwebrtc/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoDecoder;
.implements Lorg/hmwebrtc/VideoSink;


# static fields
.field public static S:Z = false

.field public static T:Z = false

.field public static U:Z = false

.field public static volatile V:Z = false

.field public static W:I = 0x1

.field public static X:Z = false

.field public static Y:Z = true

.field public static Z:Z = false

.field public static a0:I = 0x7d0

.field public static b0:I = 0x1e

.field public static c0:I


# instance fields
.field public A:Lorg/hmwebrtc/VideoDecoder$Callback;

.field public B:Ls1y;

.field public C:Z

.field public D:I

.field public E:Ly;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/concurrent/LinkedBlockingDeque;

.field public H:Ljava/util/concurrent/ScheduledExecutorService;

.field public I:Ljava/util/concurrent/ScheduledFuture;

.field public J:Z

.field public K:I

.field public L:I

.field public M:J

.field public N:Ljava/lang/Double;

.field public O:J

.field public P:J

.field public Q:J

.field public R:Lak0;

.field public final a:Lojh;

.field public final b:Ljava/lang/String;

.field public final c:Lc950;

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;

.field public g:I

.field public h:Lbk0;

.field public i:Ldt20;

.field public j:Ldt20;

.field public volatile k:Z

.field public volatile l:Ljava/lang/Exception;

.field public final m:Ljava/lang/Object;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lzsb;

.field public v:Lorg/hmwebrtc/u;

.field public w:Lorg/hmwebrtc/t;

.field public x:Landroid/view/Surface;

.field public final y:Ljava/lang/Object;

.field public z:Lck0;


# direct methods
.method public constructor <init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Lzsb;)V
    .locals 6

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
    iput-object v0, p0, Lorg/hmwebrtc/b;->m:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/hmwebrtc/b;->y:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lorg/hmwebrtc/b;->P:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "AndroidVideoDecoder"

    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    const/16 v4, 0x8

    .line 30
    .line 31
    if-ge v3, v4, :cond_2

    .line 32
    .line 33
    sget-object v4, Lorg/hmwebrtc/q;->b:[I

    .line 34
    .line 35
    aget v4, v4, v3

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "ctor name: "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, " type: "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " color format: "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " context: "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static {v4, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lorg/hmwebrtc/b;->a:Lojh;

    .line 86
    .line 87
    iput-object p2, p0, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p3, p0, Lorg/hmwebrtc/b;->c:Lc950;

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lorg/hmwebrtc/b;->g:I

    .line 96
    .line 97
    sget p1, Lorg/hmwebrtc/b;->W:I

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    if-ne p1, p2, :cond_0

    .line 101
    .line 102
    iput-object p5, p0, Lorg/hmwebrtc/b;->u:Lzsb;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    iput-object v0, p0, Lorg/hmwebrtc/b;->u:Lzsb;

    .line 106
    .line 107
    :goto_1
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p2, "Set rtcHwDecoderBufferMode="

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget p2, Lorg/hmwebrtc/b;->c0:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v4, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lorg/hmwebrtc/b;->K:I

    .line 134
    .line 135
    iput v2, p0, Lorg/hmwebrtc/b;->L:I

    .line 136
    .line 137
    const-wide/16 p1, 0x0

    .line 138
    .line 139
    iput-wide p1, p0, Lorg/hmwebrtc/b;->M:J

    .line 140
    .line 141
    const-wide/16 p1, 0x0

    .line 142
    .line 143
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lorg/hmwebrtc/b;->N:Ljava/lang/Double;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p1, "unsupported colorformat: "

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, " codecName: "

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, " codecType: "

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/4 p1, 0x3

    .line 184
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "Unsupported color format: "

    .line 188
    .line 189
    invoke-static {p4, p0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public static j(I)V
    .locals 8

    .line 1
    new-instance v0, Lm6y;

    .line 2
    .line 3
    const-string v1, "HMRTC_HWDecode_V1.cfg"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v4, Lby70;->j:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, "hm_rtc_debug"

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v1

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "getConfigFile error:"

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    const-string v5, "FiledStringParser"

    .line 85
    .line 86
    invoke-static {v1, v3, v4, v5}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    const-string v1, "enable:0,mode:1"

    .line 90
    .line 91
    invoke-direct {v0, v2, v1}, Lm6y;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "mode"

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v2, v1}, Lm6y;->x(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-gt v1, v2, :cond_1

    .line 102
    .line 103
    if-gez v1, :cond_2

    .line 104
    .line 105
    :cond_1
    move v1, v2

    .line 106
    :cond_2
    const-string v3, "enable"

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v0, v3, v4}, Lm6y;->u(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v5, "tag"

    .line 114
    .line 115
    const-string v6, ""

    .line 116
    .line 117
    invoke-virtual {v0, v5, v6}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "tex_acc"

    .line 122
    .line 123
    invoke-virtual {v0, v6, v4}, Lm6y;->u(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v4, ",mode:"

    .line 128
    .line 129
    const-string v6, ",tex_acc:"

    .line 130
    .line 131
    const-string v7, "HMRTC_HWDecode_V1 enable:"

    .line 132
    .line 133
    invoke-static {v3, v1, v7, v4, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v6, ",tag:"

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x2

    .line 153
    const-string v6, "HMConf"

    .line 154
    .line 155
    invoke-static {v5, v6, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    sput v1, Lorg/hmwebrtc/b;->W:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sput p0, Lorg/hmwebrtc/b;->W:I

    .line 164
    .line 165
    :goto_1
    const-string v1, "HMConf Set useSharedContextFlg expect:"

    .line 166
    .line 167
    const-string v4, ",real:"

    .line 168
    .line 169
    invoke-static {p0, v1, v4}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget v1, Lorg/hmwebrtc/b;->W:I

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string v1, "AndroidVideoDecoder"

    .line 183
    .line 184
    invoke-static {v5, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    sget p0, Lorg/hmwebrtc/b;->W:I

    .line 190
    .line 191
    if-ne v2, p0, :cond_4

    .line 192
    .line 193
    sput-boolean v0, Lorg/hmwebrtc/b;->X:Z

    .line 194
    .line 195
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/b;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/hmwebrtc/b;->m:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget v5, v0, Lorg/hmwebrtc/b;->n:I

    .line 11
    .line 12
    iget v6, v0, Lorg/hmwebrtc/b;->o:I

    .line 13
    .line 14
    iget v4, v0, Lorg/hmwebrtc/b;->p:I

    .line 15
    .line 16
    iget v7, v0, Lorg/hmwebrtc/b;->q:I

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 20
    .line 21
    mul-int v8, v5, v6

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    mul-int/2addr v8, v9

    .line 25
    const/4 v10, 0x2

    .line 26
    div-int/2addr v8, v10

    .line 27
    const/4 v11, 0x4

    .line 28
    if-ge v3, v8, :cond_0

    .line 29
    .line 30
    const-string v0, "AndroidVideoDecoder"

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Insufficient output buffer size: "

    .line 35
    .line 36
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v11, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    mul-int v8, v4, v7

    .line 53
    .line 54
    mul-int/2addr v8, v9

    .line 55
    div-int/2addr v8, v10

    .line 56
    const/4 v12, 0x1

    .line 57
    if-ge v3, v8, :cond_1

    .line 58
    .line 59
    if-ne v7, v6, :cond_2

    .line 60
    .line 61
    if-le v4, v5, :cond_2

    .line 62
    .line 63
    mul-int/2addr v3, v10

    .line 64
    mul-int/lit8 v4, v6, 0x3

    .line 65
    .line 66
    div-int v4, v3, v4

    .line 67
    .line 68
    :cond_1
    :goto_0
    move v8, v7

    .line 69
    move v7, v4

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    if-ne v4, v5, :cond_3

    .line 73
    .line 74
    if-le v7, v6, :cond_3

    .line 75
    .line 76
    const-string v3, "AndroidVideoDecoder"

    .line 77
    .line 78
    const-string v8, "report an incorrect sliceHeight:"

    .line 79
    .line 80
    const-string v9, ",with stride/width:"

    .line 81
    .line 82
    const-string v13, ",height:"

    .line 83
    .line 84
    invoke-static {v7, v5, v8, v9, v13}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v10, v3, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 99
    .line 100
    mul-int/2addr v3, v10

    .line 101
    mul-int/lit8 v7, v5, 0x3

    .line 102
    .line 103
    div-int v7, v3, v7

    .line 104
    .line 105
    const-string v3, "AndroidVideoDecoder"

    .line 106
    .line 107
    const-string v8, "the repaired sliceHeight:"

    .line 108
    .line 109
    invoke-static {v7, v10, v8, v3}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-le v7, v6, :cond_6

    .line 114
    .line 115
    if-le v4, v5, :cond_6

    .line 116
    .line 117
    const-string v3, "AndroidVideoDecoder"

    .line 118
    .line 119
    const-string v8, "report an incorrect sliceHeight: "

    .line 120
    .line 121
    const-string v9, " or stide: "

    .line 122
    .line 123
    const-string v13, ", with width:"

    .line 124
    .line 125
    invoke-static {v7, v4, v8, v9, v13}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string v9, ", height:"

    .line 130
    .line 131
    const-string v13, " and size: "

    .line 132
    .line 133
    invoke-static {v5, v6, v9, v13, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 134
    .line 135
    .line 136
    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v10, v3, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 149
    .line 150
    mul-int/2addr v3, v10

    .line 151
    mul-int/lit8 v8, v7, 0x3

    .line 152
    .line 153
    div-int v8, v3, v8

    .line 154
    .line 155
    if-le v5, v8, :cond_4

    .line 156
    .line 157
    mul-int/lit8 v7, v4, 0x3

    .line 158
    .line 159
    div-int v7, v3, v7

    .line 160
    .line 161
    if-le v6, v7, :cond_5

    .line 162
    .line 163
    mul-int/lit8 v4, v5, 0x3

    .line 164
    .line 165
    div-int v7, v3, v4

    .line 166
    .line 167
    move v4, v5

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move v4, v8

    .line 170
    :cond_5
    :goto_1
    const-string v3, "AndroidVideoDecoder"

    .line 171
    .line 172
    const-string v8, "the repaired stride: "

    .line 173
    .line 174
    const-string v9, ", sliceHeight:"

    .line 175
    .line 176
    invoke-static {v4, v7, v8, v9}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v10, v3, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-boolean v3, v0, Lorg/hmwebrtc/b;->e:Z

    .line 185
    .line 186
    if-nez v3, :cond_1

    .line 187
    .line 188
    iput-boolean v12, v0, Lorg/hmwebrtc/b;->e:Z

    .line 189
    .line 190
    const-string v3, "report an extremely wrong res---sliceHeight: "

    .line 191
    .line 192
    const-string v8, ", stride: "

    .line 193
    .line 194
    const-string v13, ", height: "

    .line 195
    .line 196
    invoke-static {v7, v4, v3, v8, v13}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v8, ", width: "

    .line 201
    .line 202
    const-string v13, ", capacity:"

    .line 203
    .line 204
    invoke-static {v6, v5, v8, v13, v3}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 208
    .line 209
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/16 v8, 0x34aa

    .line 217
    .line 218
    invoke-static {v8, v3}, Lcuy;->A(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v8, "AndroidVideoDecoder"

    .line 222
    .line 223
    invoke-static {v9, v8, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :goto_2
    iget-object v3, v0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 229
    .line 230
    iget-object v3, v3, Ls1y;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Landroid/media/MediaCodec;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    aget-object v3, v3, v1

    .line 239
    .line 240
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 243
    .line 244
    .line 245
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 246
    .line 247
    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 248
    .line 249
    add-int/2addr v4, v9

    .line 250
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget v4, v0, Lorg/hmwebrtc/b;->g:I

    .line 258
    .line 259
    const/16 v9, 0x13

    .line 260
    .line 261
    if-ne v4, v9, :cond_b

    .line 262
    .line 263
    rem-int/lit8 v4, v7, 0x2

    .line 264
    .line 265
    if-nez v4, :cond_a

    .line 266
    .line 267
    add-int/lit8 v4, v5, 0x1

    .line 268
    .line 269
    div-int/lit8 v18, v4, 0x2

    .line 270
    .line 271
    rem-int/lit8 v14, v8, 0x2

    .line 272
    .line 273
    if-nez v14, :cond_7

    .line 274
    .line 275
    add-int/lit8 v4, v6, 0x1

    .line 276
    .line 277
    div-int/2addr v4, v10

    .line 278
    :goto_3
    move/from16 v19, v4

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    div-int/lit8 v4, v6, 0x2

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_4
    div-int/lit8 v15, v7, 0x2

    .line 285
    .line 286
    mul-int v4, v7, v6

    .line 287
    .line 288
    mul-int v9, v7, v8

    .line 289
    .line 290
    mul-int v16, v15, v19

    .line 291
    .line 292
    add-int v12, v9, v16

    .line 293
    .line 294
    invoke-static {v15, v8, v10, v9}, Lbkl;->x(IIII)I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    add-int v13, v10, v16

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-le v13, v11, :cond_8

    .line 305
    .line 306
    const-string v11, "AndroidVideoDecoder"

    .line 307
    .line 308
    move/from16 v17, v9

    .line 309
    .line 310
    const-string v9, "error res---sliceHeight:"

    .line 311
    .line 312
    move/from16 v20, v14

    .line 313
    .line 314
    const-string v14, ",stride"

    .line 315
    .line 316
    move/from16 v21, v15

    .line 317
    .line 318
    const-string v15, ",height"

    .line 319
    .line 320
    invoke-static {v8, v7, v9, v14, v15}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v9, ",width"

    .line 325
    .line 326
    const-string v14, ",capacity:"

    .line 327
    .line 328
    invoke-static {v6, v5, v9, v14, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v9, ",vEnd:"

    .line 339
    .line 340
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const/4 v9, 0x4

    .line 351
    invoke-static {v9, v11, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_8
    move/from16 v17, v9

    .line 356
    .line 357
    move/from16 v20, v14

    .line 358
    .line 359
    move/from16 v21, v15

    .line 360
    .line 361
    :goto_5
    invoke-static {v5, v6}, Lorg/hmwebrtc/JavaI420Buffer;->a(II)Lorg/hmwebrtc/JavaI420Buffer;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    iget-object v14, v11, Lorg/hmwebrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    iget-object v15, v11, Lorg/hmwebrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 370
    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v8, v11, Lorg/hmwebrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move v9, v6

    .line 387
    move-object v6, v8

    .line 388
    move v8, v5

    .line 389
    move v5, v7

    .line 390
    iget v7, v11, Lorg/hmwebrtc/JavaI420Buffer;->f:I

    .line 391
    .line 392
    move/from16 v2, v17

    .line 393
    .line 394
    invoke-static/range {v4 .. v9}, Lorg/hmwebrtc/YuvHelper;->c(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 401
    .line 402
    .line 403
    move-object v4, v14

    .line 404
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    iget v5, v11, Lorg/hmwebrtc/JavaI420Buffer;->g:I

    .line 413
    .line 414
    move/from16 v17, v5

    .line 415
    .line 416
    move-object v5, v15

    .line 417
    move/from16 v8, v20

    .line 418
    .line 419
    move/from16 v15, v21

    .line 420
    .line 421
    invoke-static/range {v14 .. v19}, Lorg/hmwebrtc/YuvHelper;->c(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    if-ne v8, v6, :cond_9

    .line 426
    .line 427
    add-int/lit8 v6, v19, -0x1

    .line 428
    .line 429
    mul-int/2addr v6, v15

    .line 430
    add-int/2addr v6, v2

    .line 431
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget v5, v11, Lorg/hmwebrtc/JavaI420Buffer;->g:I

    .line 439
    .line 440
    mul-int v5, v5, v19

    .line 441
    .line 442
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    .line 448
    :cond_9
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    iget v2, v11, Lorg/hmwebrtc/JavaI420Buffer;->h:I

    .line 463
    .line 464
    move/from16 v17, v2

    .line 465
    .line 466
    invoke-static/range {v14 .. v19}, Lorg/hmwebrtc/YuvHelper;->c(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 467
    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    if-ne v8, v6, :cond_c

    .line 471
    .line 472
    add-int/lit8 v2, v19, -0x1

    .line 473
    .line 474
    mul-int/2addr v2, v15

    .line 475
    add-int/2addr v2, v10

    .line 476
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget v4, v11, Lorg/hmwebrtc/JavaI420Buffer;->h:I

    .line 484
    .line 485
    mul-int v4, v4, v19

    .line 486
    .line 487
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_a
    move v5, v7

    .line 495
    const-string v0, "Stride is not divisible by two: "

    .line 496
    .line 497
    invoke-static {v5, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lpk;->j(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_b
    move v9, v6

    .line 506
    new-instance v4, Lorg/hmwebrtc/NV12Buffer;

    .line 507
    .line 508
    move-object v9, v3

    .line 509
    invoke-direct/range {v4 .. v9}, Lorg/hmwebrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lorg/hmwebrtc/NV12Buffer;->toI420()Lorg/hmwebrtc/VideoFrame$I420Buffer;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    :cond_c
    :goto_6
    iget-object v2, v0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-virtual {v2, v1, v4}, Ls1y;->D(IZ)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 525
    .line 526
    const-wide/16 v3, 0x3e8

    .line 527
    .line 528
    mul-long/2addr v1, v3

    .line 529
    new-instance v3, Lorg/hmwebrtc/VideoFrame;

    .line 530
    .line 531
    move/from16 v4, p3

    .line 532
    .line 533
    invoke-direct {v3, v11, v4, v1, v2}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lorg/hmwebrtc/b;->N:Ljava/lang/Double;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 543
    .line 544
    mul-double/2addr v1, v4

    .line 545
    double-to-int v1, v1

    .line 546
    iget-wide v4, v0, Lorg/hmwebrtc/b;->O:J

    .line 547
    .line 548
    iput v1, v3, Lorg/hmwebrtc/VideoFrame;->d:I

    .line 549
    .line 550
    iput-wide v4, v3, Lorg/hmwebrtc/VideoFrame;->e:J

    .line 551
    .line 552
    iget-object v0, v0, Lorg/hmwebrtc/b;->A:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    move-object/from16 v2, p4

    .line 556
    .line 557
    invoke-interface {v0, v3, v2, v1}, Lorg/hmwebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 566
    throw v0
.end method

.method public final d(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lorg/hmwebrtc/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget v4, p0, Lorg/hmwebrtc/b;->n:I

    .line 5
    .line 6
    iget v5, p0, Lorg/hmwebrtc/b;->o:I

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v0, p0, Lorg/hmwebrtc/b;->R:Lak0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lv0;

    .line 17
    .line 18
    iget-wide v7, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 19
    .line 20
    move v3, p1

    .line 21
    move v6, p3

    .line 22
    move-object v9, p4

    .line 23
    invoke-virtual/range {v2 .. v9}, Lv0;->V1(IIIIJLjava/lang/Integer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lorg/hmwebrtc/b;->Q:J

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move v3, p1

    .line 31
    move v6, p3

    .line 32
    move-object v9, p4

    .line 33
    iget-object p1, p0, Lorg/hmwebrtc/b;->y:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p1

    .line 36
    :try_start_1
    iget-object p3, p0, Lorg/hmwebrtc/b;->z:Lck0;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 42
    .line 43
    invoke-virtual {p0, v3, p4}, Ls1y;->D(IZ)V

    .line 44
    .line 45
    .line 46
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p3, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 52
    .line 53
    invoke-virtual {p3, v4, v5}, Lorg/hmwebrtc/u;->c(II)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 57
    .line 58
    iget-object v0, p3, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Lgi0;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {v1, p3, v6, v2}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    new-instance p3, Lck0;

    .line 70
    .line 71
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 72
    .line 73
    invoke-direct {p3, v0, v1, v9, p4}, Lck0;-><init>(JLjava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lorg/hmwebrtc/b;->z:Lck0;

    .line 77
    .line 78
    iget-object p0, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {p0, v3, p2}, Ls1y;->D(IZ)V

    .line 82
    .line 83
    .line 84
    monitor-exit p1

    .line 85
    return-void

    .line 86
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw p0
.end method

.method public final decode(Lorg/hmwebrtc/EncodedImage;Lorg/hmwebrtc/VideoDecoder$DecodeInfo;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/hmwebrtc/b;->j:Ldt20;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldt20;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_11

    .line 15
    .line 16
    iget-object v2, v1, Lorg/hmwebrtc/b;->A:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v0, "decode() - no input data"

    .line 27
    .line 28
    const/16 v2, 0x34d3

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-boolean v5, v1, Lorg/hmwebrtc/b;->C:Z

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    iget-object v5, v0, Lorg/hmwebrtc/EncodedImage;->f:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 41
    .line 42
    sget-object v6, Lorg/hmwebrtc/EncodedImage$FrameType;->c:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 43
    .line 44
    if-ne v5, v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v5, 0x2c

    .line 51
    .line 52
    if-lt v2, v5, :cond_3

    .line 53
    .line 54
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/16 v6, 0x17

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    new-instance v2, Ldaz;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v6, v1, Lorg/hmwebrtc/b;->G:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v2, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    const-string v0, "decode() - input buffer empty"

    .line 119
    .line 120
    const/16 v2, 0x34d4

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object v5, v1, Lorg/hmwebrtc/b;->m:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v5

    .line 131
    :try_start_0
    iget v6, v1, Lorg/hmwebrtc/b;->n:I

    .line 132
    .line 133
    iget v7, v1, Lorg/hmwebrtc/b;->o:I

    .line 134
    .line 135
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    iget v5, v0, Lorg/hmwebrtc/EncodedImage;->c:I

    .line 137
    .line 138
    iget v8, v0, Lorg/hmwebrtc/EncodedImage;->d:I

    .line 139
    .line 140
    mul-int v9, v5, v8

    .line 141
    .line 142
    if-lez v9, :cond_7

    .line 143
    .line 144
    if-ne v5, v6, :cond_5

    .line 145
    .line 146
    if-eq v8, v7, :cond_7

    .line 147
    .line 148
    :cond_5
    iget-object v6, v1, Lorg/hmwebrtc/b;->j:Ldt20;

    .line 149
    .line 150
    invoke-virtual {v6}, Ldt20;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/hmwebrtc/b;->g()Lorg/hmwebrtc/VideoCodecStatus;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 158
    .line 159
    if-eq v6, v7, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-virtual {v1, v5, v8}, Lorg/hmwebrtc/b;->e(II)Lorg/hmwebrtc/VideoCodecStatus;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_0
    if-eq v6, v7, :cond_8

    .line 167
    .line 168
    return-object v6

    .line 169
    :cond_7
    move v4, v3

    .line 170
    :cond_8
    iget-boolean v5, v1, Lorg/hmwebrtc/b;->s:Z

    .line 171
    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    iget-object v5, v0, Lorg/hmwebrtc/EncodedImage;->f:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 175
    .line 176
    sget-object v6, Lorg/hmwebrtc/EncodedImage$FrameType;->b:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 177
    .line 178
    if-eq v5, v6, :cond_9

    .line 179
    .line 180
    const-string v0, "AndroidVideoDecoder"

    .line 181
    .line 182
    const-string v1, "decode() - key frame required first"

    .line 183
    .line 184
    const/4 v2, 0x4

    .line 185
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->e:Lorg/hmwebrtc/VideoCodecStatus;

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_9
    :try_start_1
    iget-object v5, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 192
    .line 193
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Landroid/media/MediaCodec;

    .line 196
    .line 197
    const-wide/32 v6, 0x7a120

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 201
    .line 202
    .line 203
    move-result v9
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 204
    if-gez v9, :cond_a

    .line 205
    .line 206
    const-string v0, "decode() - no HW buffers available; decoder falling behind"

    .line 207
    .line 208
    const/16 v2, 0x34d6

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_a
    :try_start_2
    iget-object v5, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 217
    .line 218
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Landroid/media/MediaCodec;

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    aget-object v5, v5, v9
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ge v6, v2, :cond_b

    .line 233
    .line 234
    const-string v0, "decode() - HW buffer too small"

    .line 235
    .line 236
    const/16 v2, 0x34d8

    .line 237
    .line 238
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_b
    iget-object v6, v0, Lorg/hmwebrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    iget-boolean v6, v1, Lorg/hmwebrtc/b;->J:Z

    .line 250
    .line 251
    if-eqz v6, :cond_c

    .line 252
    .line 253
    sget-boolean v6, Lorg/hmwebrtc/b;->S:Z

    .line 254
    .line 255
    if-nez v6, :cond_c

    .line 256
    .line 257
    const/16 v6, 0x12

    .line 258
    .line 259
    new-array v6, v6, [B

    .line 260
    .line 261
    fill-array-data v6, :array_0

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x12

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    :cond_c
    move v11, v2

    .line 270
    iget-wide v5, v0, Lorg/hmwebrtc/EncodedImage;->e:J

    .line 271
    .line 272
    const-wide/16 v7, 0x3e8

    .line 273
    .line 274
    div-long v16, v5, v7

    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    iget-object v2, v1, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 281
    .line 282
    new-instance v12, Ldk0;

    .line 283
    .line 284
    iget v13, v0, Lorg/hmwebrtc/EncodedImage;->g:I

    .line 285
    .line 286
    invoke-direct/range {v12 .. v17}, Ldk0;-><init>(IJJ)V

    .line 287
    .line 288
    .line 289
    move-wide v5, v14

    .line 290
    invoke-virtual {v2, v12}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :try_start_3
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 294
    .line 295
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v8, v0

    .line 298
    check-cast v8, Landroid/media/MediaCodec;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    move-wide/from16 v12, v16

    .line 303
    .line 304
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 305
    .line 306
    .line 307
    iget-boolean v0, v1, Lorg/hmwebrtc/b;->s:Z

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    iput-boolean v3, v1, Lorg/hmwebrtc/b;->s:Z

    .line 312
    .line 313
    :cond_d
    sget-boolean v0, Lorg/hmwebrtc/b;->Z:Z

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    iget-object v0, v1, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    sget v2, Lorg/hmwebrtc/b;->b0:I

    .line 324
    .line 325
    if-le v0, v2, :cond_e

    .line 326
    .line 327
    iget-wide v7, v1, Lorg/hmwebrtc/b;->P:J

    .line 328
    .line 329
    sub-long v14, v5, v7

    .line 330
    .line 331
    sget v0, Lorg/hmwebrtc/b;->a0:I

    .line 332
    .line 333
    int-to-long v7, v0

    .line 334
    cmp-long v0, v14, v7

    .line 335
    .line 336
    if-lez v0, :cond_e

    .line 337
    .line 338
    const-string v0, "AndroidVideoDecoder"

    .line 339
    .line 340
    const-string v2, "MediaCodec decoder no output"

    .line 341
    .line 342
    const/4 v3, 0x3

    .line 343
    invoke-static {v3, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, "no output after a long time,to request a key frame,this:"

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/16 v2, 0x3513

    .line 361
    .line 362
    invoke-static {v2, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-wide v5, v1, Lorg/hmwebrtc/b;->P:J

    .line 366
    .line 367
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->b:Lorg/hmwebrtc/VideoCodecStatus;

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_e
    if-eqz v4, :cond_f

    .line 371
    .line 372
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->c:Lorg/hmwebrtc/VideoCodecStatus;

    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_f
    sget-boolean v0, Lorg/hmwebrtc/b;->V:Z

    .line 376
    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    sput-boolean v3, Lorg/hmwebrtc/b;->V:Z

    .line 380
    .line 381
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->d:Lorg/hmwebrtc/VideoCodecStatus;

    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_10
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 385
    .line 386
    return-object v0

    .line 387
    :catch_0
    move-exception v0

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v3, "queueInputBuffer failed"

    .line 391
    .line 392
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/16 v2, 0x34d9

    .line 403
    .line 404
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 413
    .line 414
    return-object v0

    .line 415
    :catch_1
    move-exception v0

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v3, "getInputBuffers failed"

    .line 419
    .line 420
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/16 v2, 0x34d7

    .line 431
    .line 432
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 436
    .line 437
    return-object v0

    .line 438
    :catch_2
    move-exception v0

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v3, "dequeueInputBuffer failed"

    .line 442
    .line 443
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/16 v2, 0x34d5

    .line 454
    .line 455
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 459
    .line 460
    return-object v0

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 463
    throw v0

    .line 464
    :cond_11
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v2, "decode uninitalized, codec: "

    .line 467
    .line 468
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 472
    .line 473
    if-eqz v2, :cond_12

    .line 474
    .line 475
    move v3, v4

    .line 476
    :cond_12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, ", callback: "

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lorg/hmwebrtc/b;->A:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/16 v2, 0x34d2

    .line 494
    .line 495
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->i:Lorg/hmwebrtc/VideoCodecStatus;

    .line 499
    .line 500
    return-object v0

    .line 501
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

.method public final e(II)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 19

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
    const-string v5, "initDecode configure failed with flag2"

    .line 12
    .line 13
    const-string v6, "initDecode configure failed with flag0"

    .line 14
    .line 15
    const-string v7, "initDecode hisi with configure isNotRetryOrIgnoreAsDecoderConfigureIllegalStateException = "

    .line 16
    .line 17
    iget-object v8, v1, Lorg/hmwebrtc/b;->j:Ldt20;

    .line 18
    .line 19
    invoke-virtual {v8}, Ldt20;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    iput-boolean v8, v1, Lorg/hmwebrtc/b;->t:Z

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    iput-wide v9, v1, Lorg/hmwebrtc/b;->P:J

    .line 30
    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v10, "initDecodeInternal name: "

    .line 34
    .line 35
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v10, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v10, " type: "

    .line 44
    .line 45
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v10, v1, Lorg/hmwebrtc/b;->c:Lc950;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v10, " width: "

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v10, " height: "

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x2

    .line 74
    const-string v11, "AndroidVideoDecoder"

    .line 75
    .line 76
    invoke-static {v10, v11, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v1, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 80
    .line 81
    const/4 v12, 0x4

    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    const-string v0, "initDecodeInternal called while the codec is already running"

    .line 85
    .line 86
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/hmwebrtc/b;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_0
    iput v0, v1, Lorg/hmwebrtc/b;->n:I

    .line 94
    .line 95
    iput v2, v1, Lorg/hmwebrtc/b;->o:I

    .line 96
    .line 97
    iput v0, v1, Lorg/hmwebrtc/b;->p:I

    .line 98
    .line 99
    iput v2, v1, Lorg/hmwebrtc/b;->q:I

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    iput-boolean v9, v1, Lorg/hmwebrtc/b;->r:Z

    .line 103
    .line 104
    iput-boolean v8, v1, Lorg/hmwebrtc/b;->s:Z

    .line 105
    .line 106
    iput-boolean v9, v1, Lorg/hmwebrtc/b;->C:Z

    .line 107
    .line 108
    :try_start_0
    iget-object v13, v1, Lorg/hmwebrtc/b;->a:Lojh;

    .line 109
    .line 110
    iget-object v14, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v13, Ls1y;

    .line 116
    .line 117
    invoke-static {v14}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v15, 0xf

    .line 122
    .line 123
    invoke-direct {v13, v14, v15}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object v13, v1, Lorg/hmwebrtc/b;->B:Ls1y;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 127
    .line 128
    const/16 v13, 0x34d1

    .line 129
    .line 130
    :try_start_1
    iget-object v14, v1, Lorg/hmwebrtc/b;->c:Lc950;

    .line 131
    .line 132
    iget-object v14, v14, Lc950;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v14, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v0, v1, Lorg/hmwebrtc/b;->u:Lzsb;

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    const-string v0, "color-format"

    .line 143
    .line 144
    iget v14, v1, Lorg/hmwebrtc/b;->g:I

    .line 145
    .line 146
    invoke-virtual {v2, v0, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_1
    :goto_0
    iget-object v0, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v14, -0x1

    .line 168
    if-eq v0, v14, :cond_2

    .line 169
    .line 170
    iput-boolean v8, v1, Lorg/hmwebrtc/b;->J:Z

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iput-boolean v9, v1, Lorg/hmwebrtc/b;->J:Z

    .line 174
    .line 175
    :goto_1
    sget-boolean v0, Lorg/hmwebrtc/b;->S:Z

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    iget-object v0, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v0, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v15, "OMX.MTK.VIDEO."

    .line 190
    .line 191
    invoke-virtual {v0, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eq v0, v14, :cond_3

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, " set mtk lowlatency."

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "vdec-lowlatency"

    .line 220
    .line 221
    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_3
    iget-object v0, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v0, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v15, "OMX.QCOM.VIDEO."

    .line 237
    .line 238
    invoke-virtual {v0, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eq v0, v14, :cond_4

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v3, " set qcom lowlatency."

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "vendor.qti-ext-low-latency.enable"

    .line 267
    .line 268
    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    iget-object v0, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v0, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eq v0, v14, :cond_5

    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, " set hisi lowlatency."

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 311
    .line 312
    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 316
    .line 317
    invoke-virtual {v2, v0, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    iget-object v0, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v3, "OMX.AMLOGIC."

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ne v0, v14, :cond_6

    .line 338
    .line 339
    iget-object v0, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v3, "C2.AMLOGIC."

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eq v0, v14, :cond_7

    .line 356
    .line 357
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v3, " set amlogic lowlatency."

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "vendor.low-latency.enable"

    .line 380
    .line 381
    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    :cond_7
    :goto_2
    sget-boolean v0, Lorg/hmwebrtc/b;->T:Z

    .line 385
    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v3, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v3, " set lowlatency for common."

    .line 399
    .line 400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v0, "low-latency"

    .line 411
    .line 412
    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    :cond_8
    iget-boolean v0, v1, Lorg/hmwebrtc/b;->J:Z

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    if-nez v0, :cond_9

    .line 419
    .line 420
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 421
    .line 422
    iget-object v5, v1, Lorg/hmwebrtc/b;->x:Landroid/view/Surface;

    .line 423
    .line 424
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Landroid/media/MediaCodec;

    .line 427
    .line 428
    invoke-virtual {v0, v2, v5, v3, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_9
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-boolean v7, Lorg/hmwebrtc/b;->U:Z

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 450
    .line 451
    iget-object v7, v1, Lorg/hmwebrtc/b;->x:Landroid/view/Surface;

    .line 452
    .line 453
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Landroid/media/MediaCodec;

    .line 456
    .line 457
    invoke-virtual {v0, v2, v7, v3, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :goto_3
    move-object v7, v0

    .line 462
    goto :goto_4

    .line 463
    :catch_1
    move-exception v0

    .line 464
    goto :goto_3

    .line 465
    :goto_4
    :try_start_3
    instance-of v0, v7, Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    if-nez v0, :cond_e

    .line 468
    .line 469
    instance-of v0, v7, Landroid/media/MediaCodec$CryptoException;

    .line 470
    .line 471
    if-nez v0, :cond_e

    .line 472
    .line 473
    sget-boolean v0, Lorg/hmwebrtc/b;->U:Z

    .line 474
    .line 475
    if-eqz v0, :cond_a

    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_a
    const-string v0, "initDecode failed as unsuitable configure flag2, try again with reversed flag0."

    .line 480
    .line 481
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_0

    .line 482
    .line 483
    .line 484
    :try_start_4
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 485
    .line 486
    iget-object v5, v1, Lorg/hmwebrtc/b;->x:Landroid/view/Surface;

    .line 487
    .line 488
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Landroid/media/MediaCodec;

    .line 491
    .line 492
    invoke-virtual {v0, v2, v5, v3, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_2

    .line 493
    .line 494
    .line 495
    :goto_5
    :try_start_5
    iget-object v0, v1, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 496
    .line 497
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Landroid/media/MediaCodec;

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_0

    .line 502
    .line 503
    .line 504
    iput-boolean v8, v1, Lorg/hmwebrtc/b;->k:Z

    .line 505
    .line 506
    new-instance v0, Lbk0;

    .line 507
    .line 508
    invoke-direct {v0, v1, v9}, Lbk0;-><init>(Lorg/hmwebrtc/VideoDecoder;B)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v1, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 514
    .line 515
    .line 516
    sget-object v0, Ly;->f:Ly;

    .line 517
    .line 518
    iput-object v0, v1, Lorg/hmwebrtc/b;->E:Ly;

    .line 519
    .line 520
    iget-object v0, v1, Lorg/hmwebrtc/b;->c:Lc950;

    .line 521
    .line 522
    iget-object v0, v0, Lc950;->a:Ljava/lang/String;

    .line 523
    .line 524
    const-string v2, "video/avc"

    .line 525
    .line 526
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-object v2, v1, Lorg/hmwebrtc/b;->E:Ly;

    .line 531
    .line 532
    iget-boolean v3, v2, Ly;->c:Z

    .line 533
    .line 534
    if-eqz v3, :cond_b

    .line 535
    .line 536
    if-eqz v0, :cond_b

    .line 537
    .line 538
    move v9, v8

    .line 539
    :cond_b
    iput-boolean v9, v1, Lorg/hmwebrtc/b;->C:Z

    .line 540
    .line 541
    iget v0, v2, Ly;->b:I

    .line 542
    .line 543
    iput v0, v1, Lorg/hmwebrtc/b;->D:I

    .line 544
    .line 545
    if-eqz v9, :cond_d

    .line 546
    .line 547
    new-instance v0, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v0, v1, Lorg/hmwebrtc/b;->F:Ljava/util/ArrayList;

    .line 553
    .line 554
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v0, v1, Lorg/hmwebrtc/b;->G:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 560
    .line 561
    iget v0, v1, Lorg/hmwebrtc/b;->D:I

    .line 562
    .line 563
    if-gtz v0, :cond_c

    .line 564
    .line 565
    iput v8, v1, Lorg/hmwebrtc/b;->D:I

    .line 566
    .line 567
    :cond_c
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    iput-object v12, v1, Lorg/hmwebrtc/b;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 572
    .line 573
    new-instance v13, Ly2k;

    .line 574
    .line 575
    invoke-direct {v13, v1, v10}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    iget v0, v1, Lorg/hmwebrtc/b;->D:I

    .line 579
    .line 580
    mul-int/lit16 v0, v0, 0x3e8

    .line 581
    .line 582
    int-to-long v2, v0

    .line 583
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 584
    .line 585
    const-wide/16 v14, 0x64

    .line 586
    .line 587
    move-wide/from16 v16, v2

    .line 588
    .line 589
    invoke-interface/range {v12 .. v18}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v1, Lorg/hmwebrtc/b;->I:Ljava/util/concurrent/ScheduledFuture;

    .line 594
    .line 595
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v2, "init android video decoder successfully,this:"

    .line 598
    .line 599
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v2, ",codec name:"

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/16 v1, 0x34db

    .line 620
    .line 621
    invoke-static {v1, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v0, "initDecodeInternal done"

    .line 625
    .line 626
    invoke-static {v10, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 630
    .line 631
    return-object v0

    .line 632
    :catch_2
    move-exception v0

    .line 633
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v1, v13, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v0, "initDecode failed with flag0"

    .line 653
    .line 654
    invoke-static {v11, v0, v7}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lorg/hmwebrtc/b;->h()V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v1, v13, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v0, "initDecode failed with flag2"

    .line 681
    .line 682
    invoke-static {v11, v0, v7}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lorg/hmwebrtc/b;->h()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_0

    .line 686
    .line 687
    .line 688
    :goto_7
    return-object v4

    .line 689
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    const-string v3, "initDecode failed 3"

    .line 692
    .line 693
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v1, v13, v2}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v2, "initDecode failed3"

    .line 711
    .line 712
    invoke-static {v11, v2, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lorg/hmwebrtc/b;->h()V

    .line 716
    .line 717
    .line 718
    return-object v4

    .line 719
    :catch_3
    move-exception v0

    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v3, "Cannot create media decoder "

    .line 723
    .line 724
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget-object v5, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/16 v2, 0x34d0

    .line 744
    .line 745
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/b;->i(ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v12, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lorg/hmwebrtc/b;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 766
    .line 767
    .line 768
    return-object v4
.end method

.method public final f(Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    const-string v0, "Frame stride and slice height: "

    .line 2
    .line 3
    const-string v1, "Unexpected format height. Configured "

    .line 4
    .line 5
    const-string v2, "Unexpected format width. Configured "

    .line 6
    .line 7
    const-string v3, "Unexpected size change. Configured "

    .line 8
    .line 9
    iget-object v4, p0, Lorg/hmwebrtc/b;->i:Ldt20;

    .line 10
    .line 11
    invoke-virtual {v4}, Ldt20;->a()V

    .line 12
    .line 13
    .line 14
    const-string v4, "AndroidVideoDecoder"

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
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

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
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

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
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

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
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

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
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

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
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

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
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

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
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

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
    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int/2addr v5, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string v4, "width"

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const-string v5, "height"

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_0
    iget-object v7, p0, Lorg/hmwebrtc/b;->m:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v7

    .line 116
    :try_start_0
    iget v8, p0, Lorg/hmwebrtc/b;->n:I

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    if-ne v8, v4, :cond_1

    .line 120
    .line 121
    iget v8, p0, Lorg/hmwebrtc/b;->o:I

    .line 122
    .line 123
    if-eq v8, v5, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_1
    :goto_1
    iget-boolean v8, p0, Lorg/hmwebrtc/b;->r:Z

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    new-instance p1, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lorg/hmwebrtc/b;->n:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "*"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lorg/hmwebrtc/b;->o:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ". New "

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "*"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lorg/hmwebrtc/b;->i:Ldt20;

    .line 179
    .line 180
    invoke-virtual {v0}, Ldt20;->a()V

    .line 181
    .line 182
    .line 183
    iput-boolean v9, p0, Lorg/hmwebrtc/b;->k:Z

    .line 184
    .line 185
    iput-object p1, p0, Lorg/hmwebrtc/b;->l:Ljava/lang/Exception;

    .line 186
    .line 187
    monitor-exit v7

    .line 188
    return-void

    .line 189
    :cond_2
    const/4 v3, 0x3

    .line 190
    if-gtz v4, :cond_3

    .line 191
    .line 192
    const-string p1, "AndroidVideoDecoder"

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget p0, p0, Lorg/hmwebrtc/b;->n:I

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p0, ". New "

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p0, ". skip it"

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v3, p1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v7

    .line 225
    return-void

    .line 226
    :cond_3
    if-gtz v5, :cond_4

    .line 227
    .line 228
    const-string p1, "AndroidVideoDecoder"

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget p0, p0, Lorg/hmwebrtc/b;->o:I

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p0, ". New "

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p0, ". skip it"

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v3, p1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    monitor-exit v7

    .line 261
    return-void

    .line 262
    :cond_4
    iput v4, p0, Lorg/hmwebrtc/b;->n:I

    .line 263
    .line 264
    iput v5, p0, Lorg/hmwebrtc/b;->o:I

    .line 265
    .line 266
    :cond_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    iget-object v1, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 268
    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    const-string v1, "color-format"

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    const-string v1, "color-format"

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput v1, p0, Lorg/hmwebrtc/b;->g:I

    .line 286
    .line 287
    const-string v1, "AndroidVideoDecoder"

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v3, "Color: 0x"

    .line 292
    .line 293
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget v3, p0, Lorg/hmwebrtc/b;->g:I

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v6, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget v1, p0, Lorg/hmwebrtc/b;->g:I

    .line 313
    .line 314
    sget-object v2, Lorg/hmwebrtc/q;->b:[I

    .line 315
    .line 316
    move v3, v9

    .line 317
    :goto_2
    const/16 v4, 0x8

    .line 318
    .line 319
    if-ge v3, v4, :cond_7

    .line 320
    .line 321
    aget v4, v2, v3

    .line 322
    .line 323
    if-ne v4, v1, :cond_6

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "Unsupported color format: "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget v1, p0, Lorg/hmwebrtc/b;->g:I

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lorg/hmwebrtc/b;->i:Ldt20;

    .line 351
    .line 352
    invoke-virtual {v0}, Ldt20;->a()V

    .line 353
    .line 354
    .line 355
    iput-boolean v9, p0, Lorg/hmwebrtc/b;->k:Z

    .line 356
    .line 357
    iput-object p1, p0, Lorg/hmwebrtc/b;->l:Ljava/lang/Exception;

    .line 358
    .line 359
    return-void

    .line 360
    :cond_8
    :goto_3
    iget-object v1, p0, Lorg/hmwebrtc/b;->m:Ljava/lang/Object;

    .line 361
    .line 362
    monitor-enter v1

    .line 363
    :try_start_1
    const-string v2, "stride"

    .line 364
    .line 365
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_9

    .line 370
    .line 371
    const-string v2, "stride"

    .line 372
    .line 373
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iput v2, p0, Lorg/hmwebrtc/b;->p:I

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :catchall_1
    move-exception p0

    .line 381
    goto :goto_5

    .line 382
    :cond_9
    :goto_4
    const-string v2, "slice-height"

    .line 383
    .line 384
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_a

    .line 389
    .line 390
    const-string v2, "slice-height"

    .line 391
    .line 392
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iput p1, p0, Lorg/hmwebrtc/b;->q:I

    .line 397
    .line 398
    :cond_a
    const-string p1, "AndroidVideoDecoder"

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget v0, p0, Lorg/hmwebrtc/b;->p:I

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, " x "

    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget v0, p0, Lorg/hmwebrtc/b;->q:I

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v6, p1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget p1, p0, Lorg/hmwebrtc/b;->n:I

    .line 428
    .line 429
    iget v0, p0, Lorg/hmwebrtc/b;->p:I

    .line 430
    .line 431
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    iput p1, p0, Lorg/hmwebrtc/b;->p:I

    .line 436
    .line 437
    iget p1, p0, Lorg/hmwebrtc/b;->o:I

    .line 438
    .line 439
    iget v0, p0, Lorg/hmwebrtc/b;->q:I

    .line 440
    .line 441
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    iput p1, p0, Lorg/hmwebrtc/b;->q:I

    .line 446
    .line 447
    monitor-exit v1

    .line 448
    return-void

    .line 449
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 450
    throw p0

    .line 451
    :goto_6
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 452
    throw p0
.end method

.method public final g()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 6

    .line 1
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lorg/hmwebrtc/b;->t:Z

    .line 5
    .line 6
    iget-boolean v2, p0, Lorg/hmwebrtc/b;->k:Z

    .line 7
    .line 8
    const-string v3, "AndroidVideoDecoder"

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string p0, "release: Decoder is not running."

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :try_start_0
    iput-boolean v1, p0, Lorg/hmwebrtc/b;->k:Z

    .line 21
    .line 22
    iget-object v1, p0, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 23
    .line 24
    const-wide/16 v4, 0x1388

    .line 25
    .line 26
    invoke-static {v1, v4, v5}, Loy70;->G(Ljava/lang/Thread;J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v0, "Media decoder release timeout"

    .line 33
    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->h:Lorg/hmwebrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iput-object v2, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 45
    .line 46
    iput-object v2, p0, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    iget-object v1, p0, Lorg/hmwebrtc/b;->l:Ljava/lang/Exception;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string v0, "Media decoder release error"

    .line 56
    .line 57
    new-instance v1, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    iget-object v4, p0, Lorg/hmwebrtc/b;->l:Ljava/lang/Exception;

    .line 60
    .line 61
    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lorg/hmwebrtc/b;->l:Ljava/lang/Exception;

    .line 68
    .line 69
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->g:Lorg/hmwebrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    iput-object v2, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 72
    .line 73
    iput-object v2, p0, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    iput-object v2, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 77
    .line 78
    iput-object v2, p0, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_0
    iput-object v2, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 82
    .line 83
    iput-object v2, p0, Lorg/hmwebrtc/b;->h:Lbk0;

    .line 84
    .line 85
    throw v0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 2
    .line 3
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "AndroidVideoDecoder"

    .line 13
    .line 14
    const-string v2, "Media decoder release failed in initDecodeInternal"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lorg/hmwebrtc/b;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/hmwebrtc/b;->B:Ls1y;

    .line 24
    .line 25
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/b;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "AndroidVideoDecoder"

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
    iget-boolean v0, p0, Lorg/hmwebrtc/b;->t:Z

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
    iput-boolean v0, p0, Lorg/hmwebrtc/b;->d:Z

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
    iget-object v0, p0, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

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
    iget-object p0, p0, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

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
    .locals 2

    .line 1
    const-string v0, "begin to init android video decoder,this:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ldt20;

    .line 4
    .line 5
    invoke-direct {v1}, Ldt20;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/hmwebrtc/b;->j:Ldt20;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lorg/hmwebrtc/b;->d:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ",codec name:"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/hmwebrtc/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x34da

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lorg/hmwebrtc/b;->A:Lorg/hmwebrtc/VideoDecoder$Callback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    iget-object p2, p0, Lorg/hmwebrtc/b;->u:Lzsb;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :try_start_1
    const-string v0, "decoder-texture-thread"

    .line 47
    .line 48
    invoke-static {v0, p2}, Lorg/hmwebrtc/u;->a(Ljava/lang/String;Lzsb;)Lorg/hmwebrtc/u;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 53
    .line 54
    new-instance v0, Landroid/view/Surface;

    .line 55
    .line 56
    iget-object v1, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/hmwebrtc/b;->x:Landroid/view/Surface;

    .line 64
    .line 65
    sget-boolean v0, Lorg/hmwebrtc/b;->X:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    instance-of v0, p2, Lgtb;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 74
    .line 75
    iget-object v0, v0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v1, Lorg/hmwebrtc/t;

    .line 78
    .line 79
    check-cast p2, Lgtb;

    .line 80
    .line 81
    invoke-direct {v1, p2, v0}, Lorg/hmwebrtc/t;-><init>(Lgtb;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lorg/hmwebrtc/b;->w:Lorg/hmwebrtc/t;

    .line 85
    .line 86
    new-instance p2, Lorg/hmwebrtc/a;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lorg/hmwebrtc/a;-><init>(Lorg/hmwebrtc/b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p2, Lorg/hmwebrtc/u;->q:Z

    .line 98
    .line 99
    iget-object v0, p0, Lorg/hmwebrtc/b;->w:Lorg/hmwebrtc/t;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lorg/hmwebrtc/u;->d(Lorg/hmwebrtc/VideoSink;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p2, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lorg/hmwebrtc/u;->d(Lorg/hmwebrtc/VideoSink;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    iget p2, p1, Lorg/hmwebrtc/VideoDecoder$Settings;->a:I

    .line 111
    .line 112
    iget p1, p1, Lorg/hmwebrtc/VideoDecoder$Settings;->b:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Lorg/hmwebrtc/b;->e(II)Lorg/hmwebrtc/VideoCodecStatus;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    return-object p0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string p2, "initDecode Exception: "

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lcuy;->z(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 142
    .line 143
    return-object p0
.end method

.method public final onFrame(Lorg/hmwebrtc/VideoFrame;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/b;->z:Lck0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p0, "AndroidVideoDecoder"

    .line 9
    .line 10
    const-string p1, "Rendered texture metadata was null in onTextureFrameAvailable."

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {v1, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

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
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v2, v1, Lck0;->b:J

    .line 21
    .line 22
    const-wide/16 v4, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v2, v4

    .line 25
    iget-object v1, v1, Lck0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lorg/hmwebrtc/b;->z:Lck0;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lorg/hmwebrtc/b;->R:Lak0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lv0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lv0;->f2()V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Lorg/hmwebrtc/VideoFrame;

    .line 45
    .line 46
    iget-object v5, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 47
    .line 48
    iget p1, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 49
    .line 50
    invoke-direct {v0, v5, p1, v2, v3}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lorg/hmwebrtc/b;->N:Ljava/lang/Double;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 60
    .line 61
    mul-double/2addr v2, v5

    .line 62
    double-to-int p1, v2

    .line 63
    iget-wide v2, p0, Lorg/hmwebrtc/b;->O:J

    .line 64
    .line 65
    iput p1, v0, Lorg/hmwebrtc/VideoFrame;->d:I

    .line 66
    .line 67
    iput-wide v2, v0, Lorg/hmwebrtc/VideoFrame;->e:J

    .line 68
    .line 69
    iget-object p0, p0, Lorg/hmwebrtc/b;->A:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 70
    .line 71
    invoke-interface {p0, v0, v1, v4}, Lorg/hmwebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0
.end method

.method public final release()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "start to release the android video decoder:"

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
    const-string v1, ",this:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x34dc

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "AndroidVideoDecoder"

    .line 37
    .line 38
    const-string v1, "release"

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/hmwebrtc/b;->g()Lorg/hmwebrtc/VideoCodecStatus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lorg/hmwebrtc/b;->x:Landroid/view/Surface;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lorg/hmwebrtc/b;->x:Landroid/view/Surface;

    .line 58
    .line 59
    iget-object v1, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/hmwebrtc/u;->e()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v5, "SurfaceTextureHelper"

    .line 70
    .line 71
    const-string v6, "dispose()"

    .line 72
    .line 73
    invoke-static {v2, v5, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v6, Lbv10;

    .line 79
    .line 80
    invoke-direct {v6, v1, v3}, Lbv10;-><init>(Lorg/hmwebrtc/u;B)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lpvh;

    .line 84
    .line 85
    invoke-direct {v1, v6, v2}, Lpvh;-><init>(Ljava/lang/Runnable;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v1}, Loy70;->D(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lorg/hmwebrtc/b;->v:Lorg/hmwebrtc/u;

    .line 92
    .line 93
    :cond_0
    iget-object v1, p0, Lorg/hmwebrtc/b;->w:Lorg/hmwebrtc/t;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v5, v1, Lorg/hmwebrtc/t;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v4, v1, Lorg/hmwebrtc/t;->f:Lorg/hmwebrtc/VideoSink;

    .line 101
    .line 102
    iget-object v6, v1, Lorg/hmwebrtc/t;->i:Lorg/hmwebrtc/i0;

    .line 103
    .line 104
    iget-object v7, v6, Lorg/hmwebrtc/i0;->a:Ldt20;

    .line 105
    .line 106
    invoke-virtual {v7}, Ldt20;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v8, v6, Lorg/hmwebrtc/i0;->d:Le3h;

    .line 110
    .line 111
    invoke-virtual {v8}, Le3h;->c()V

    .line 112
    .line 113
    .line 114
    iget-object v8, v6, Lorg/hmwebrtc/i0;->b:Lqh9;

    .line 115
    .line 116
    invoke-virtual {v8}, Lqh9;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v6, Lorg/hmwebrtc/i0;->e:Lorg/hmwebrtc/d0;

    .line 120
    .line 121
    invoke-virtual {v6}, Lorg/hmwebrtc/d0;->c()V

    .line 122
    .line 123
    .line 124
    iput-object v4, v7, Ldt20;->a:Ljava/lang/Thread;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/hmwebrtc/t;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move v7, v2

    .line 133
    :goto_0
    if-ge v7, v6, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lzu10;

    .line 140
    .line 141
    iget v9, v8, Lzu10;->b:I

    .line 142
    .line 143
    filled-new-array {v9}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v3, v9, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 148
    .line 149
    .line 150
    iget-object v9, v8, Lzu10;->d:Landroid/graphics/SurfaceTexture;

    .line 151
    .line 152
    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->release()V

    .line 153
    .line 154
    .line 155
    iget-object v8, v8, Lzu10;->c:Litb;

    .line 156
    .line 157
    invoke-virtual {v8}, Litb;->release()V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move v6, v2

    .line 171
    :goto_1
    if-ge v6, v1, :cond_2

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lzu10;

    .line 178
    .line 179
    iget v8, v7, Lzu10;->b:I

    .line 180
    .line 181
    filled-new-array {v8}, [I

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v3, v8, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v7, Lzu10;->d:Landroid/graphics/SurfaceTexture;

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V

    .line 191
    .line 192
    .line 193
    iget-object v7, v7, Lzu10;->c:Litb;

    .line 194
    .line 195
    invoke-virtual {v7}, Litb;->release()V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 202
    .line 203
    .line 204
    iput-object v4, p0, Lorg/hmwebrtc/b;->w:Lorg/hmwebrtc/t;

    .line 205
    .line 206
    :cond_3
    iget-object v1, p0, Lorg/hmwebrtc/b;->y:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v1

    .line 209
    :try_start_0
    iput-object v4, p0, Lorg/hmwebrtc/b;->z:Lck0;

    .line 210
    .line 211
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    iput-object v4, p0, Lorg/hmwebrtc/b;->A:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 213
    .line 214
    iget-object v1, p0, Lorg/hmwebrtc/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 217
    .line 218
    .line 219
    iget-boolean v1, p0, Lorg/hmwebrtc/b;->C:Z

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    iget-object v1, p0, Lorg/hmwebrtc/b;->I:Ljava/util/concurrent/ScheduledFuture;

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object v1, p0, Lorg/hmwebrtc/b;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    iget-object v1, p0, Lorg/hmwebrtc/b;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object v1, p0, Lorg/hmwebrtc/b;->G:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 246
    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 250
    .line 251
    .line 252
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v2, "return from releasing the android video decoder:"

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v2, ",this:"

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/16 v1, 0x34dd

    .line 275
    .line 276
    invoke-static {v1, p0}, Lcuy;->A(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :catchall_0
    move-exception p0

    .line 281
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    throw p0
.end method
