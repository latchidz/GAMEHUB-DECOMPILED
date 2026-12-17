.class public Lcom/haima/hmcp/utils/CcallJava;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static mListener:Lcom/haima/hmcp/utils/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native getFrameDelayMillisNow()I
.end method

.method public static notifyFirstFrameArrival()V
    .locals 0

    .line 1
    return-void
.end method

.method public static notifyFirstFrameRendering()V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/CcallJava;->mListener:Lcom/haima/hmcp/utils/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/haima/hmcp/utils/e;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static notifyFrameDelayEvent(IIIF)V
    .locals 2

    .line 1
    const-string v0, "HMFrameDelayDetector"

    .line 2
    .line 3
    const-string v1, "percent: "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/haima/hmcp/utils/CcallJava;->mListener:Lcom/haima/hmcp/utils/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/haima/hmcp/utils/e;->d(IIIF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static notifyNetEvent(JJ)V
    .locals 17

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-wide v5, v4, Lcom/haima/hmcp/utils/s;->c:J

    .line 10
    .line 11
    sub-long v5, v0, v5

    .line 12
    .line 13
    iget-wide v7, v4, Lcom/haima/hmcp/utils/s;->h:J

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    cmp-long v11, v7, v9

    .line 18
    .line 19
    if-nez v11, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    cmp-long v11, v0, v9

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    if-nez v11, :cond_1

    .line 26
    .line 27
    iput-boolean v12, v4, Lcom/haima/hmcp/utils/s;->i:Z

    .line 28
    .line 29
    :cond_1
    sub-long v13, v0, v2

    .line 30
    .line 31
    sub-long/2addr v13, v7

    .line 32
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    long-to-int v7, v7

    .line 37
    const-string v8, "T1 pst = "

    .line 38
    .line 39
    const-string v11, " & time = "

    .line 40
    .line 41
    invoke-static {v0, v1, v8, v11}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string v11, " & \u7f51\u7edc\u5ef6\u65f6\uff1a"

    .line 46
    .line 47
    invoke-static {v8, v2, v3, v11, v7}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "  & Count = "

    .line 51
    .line 52
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 56
    .line 57
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, " & diffTime = "

    .line 61
    .line 62
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v2, v4, Lcom/haima/hmcp/utils/s;->h:J

    .line 66
    .line 67
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " & pingPongTime\uff1a"

    .line 71
    .line 72
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, v4, Lcom/haima/hmcp/utils/s;->g:I

    .line 76
    .line 77
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "DebugDelayReport"

    .line 85
    .line 86
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v2, v4, Lcom/haima/hmcp/utils/s;->g:I

    .line 90
    .line 91
    div-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    if-ge v7, v2, :cond_2

    .line 94
    .line 95
    move v7, v2

    .line 96
    :cond_2
    iput-wide v0, v4, Lcom/haima/hmcp/utils/s;->c:J

    .line 97
    .line 98
    const-wide/16 v13, 0x64

    .line 99
    .line 100
    cmp-long v2, v5, v13

    .line 101
    .line 102
    const-wide/16 v13, -0x1

    .line 103
    .line 104
    if-gtz v2, :cond_3

    .line 105
    .line 106
    cmp-long v2, v5, v9

    .line 107
    .line 108
    if-gez v2, :cond_4

    .line 109
    .line 110
    :cond_3
    iput-wide v13, v4, Lcom/haima/hmcp/utils/s;->d:J

    .line 111
    .line 112
    :cond_4
    iget-wide v5, v4, Lcom/haima/hmcp/utils/s;->d:J

    .line 113
    .line 114
    cmp-long v2, v5, v13

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    iput v12, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 119
    .line 120
    iput-wide v0, v4, Lcom/haima/hmcp/utils/s;->d:J

    .line 121
    .line 122
    int-to-long v0, v7

    .line 123
    iput-wide v0, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    sub-long/2addr v0, v5

    .line 127
    const-wide/16 v5, 0x3e8

    .line 128
    .line 129
    cmp-long v2, v0, v5

    .line 130
    .line 131
    if-ltz v2, :cond_8

    .line 132
    .line 133
    const-wide/16 v15, 0xbb8

    .line 134
    .line 135
    cmp-long v2, v0, v15

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-lez v2, :cond_6

    .line 139
    .line 140
    iput-wide v9, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 141
    .line 142
    iput v8, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 143
    .line 144
    iput-wide v13, v4, Lcom/haima/hmcp/utils/s;->d:J

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    iget v2, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 148
    .line 149
    move-wide/from16 p0, v5

    .line 150
    .line 151
    int-to-long v5, v2

    .line 152
    mul-long/2addr v0, v5

    .line 153
    div-long v0, v0, p0

    .line 154
    .line 155
    long-to-int v0, v0

    .line 156
    iput v0, v4, Lcom/haima/hmcp/utils/s;->f:I

    .line 157
    .line 158
    add-int/2addr v2, v12

    .line 159
    iput v2, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 160
    .line 161
    iget-wide v0, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 162
    .line 163
    int-to-long v5, v7

    .line 164
    add-long/2addr v0, v5

    .line 165
    iput-wide v0, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 166
    .line 167
    if-lez v2, :cond_7

    .line 168
    .line 169
    int-to-long v5, v2

    .line 170
    div-long/2addr v0, v5

    .line 171
    iput-wide v0, v4, Lcom/haima/hmcp/utils/s;->b:J

    .line 172
    .line 173
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, " diff.time \u5e73\u5747\u5ef6\u65f6 = "

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-wide v1, v4, Lcom/haima/hmcp/utils/s;->b:J

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, " & gamePtsFps = "

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v1, v4, Lcom/haima/hmcp/utils/s;->f:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-wide v9, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 203
    .line 204
    iput v8, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 205
    .line 206
    iput-wide v13, v4, Lcom/haima/hmcp/utils/s;->d:J

    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    iget v0, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 210
    .line 211
    add-int/2addr v0, v12

    .line 212
    iput v0, v4, Lcom/haima/hmcp/utils/s;->e:I

    .line 213
    .line 214
    iget-wide v0, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 215
    .line 216
    int-to-long v2, v7

    .line 217
    add-long/2addr v0, v2

    .line 218
    iput-wide v0, v4, Lcom/haima/hmcp/utils/s;->a:J

    .line 219
    .line 220
    return-void
.end method

.method public static notifyRtmpFrameDelayInfo(Lcom/haima/hmcp/beans/FrameDelayInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/CcallJava;->mListener:Lcom/haima/hmcp/utils/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v1, v1, Lcom/haima/hmcp/utils/s;->h:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/haima/hmcp/rtmp/widgets/beans/a;-><init>(Lcom/haima/hmcp/beans/FrameDelayInfo;)V

    .line 36
    .line 37
    .line 38
    iget p0, v0, Lcom/haima/hmcp/widgets/s;->P:I

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    iget-wide v2, v0, Lcom/haima/hmcp/widgets/s;->l2:J

    .line 43
    .line 44
    int-to-long v4, p0

    .line 45
    div-long/2addr v2, v4

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/beans/w5;->setVideoFps(J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget p0, v0, Lcom/haima/hmcp/widgets/s;->Q:I

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    iget-wide v2, v0, Lcom/haima/hmcp/widgets/s;->m2:J

    .line 54
    .line 55
    int-to-long v4, p0

    .line 56
    div-long/2addr v2, v4

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/beans/w5;->setBitRate(J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-boolean p0, Lcom/haima/hmcp/b;->o0:Z

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    iput p0, v0, Lcom/haima/hmcp/widgets/s;->k2:I

    .line 66
    .line 67
    :cond_2
    iget p0, v0, Lcom/haima/hmcp/widgets/s;->k2:I

    .line 68
    .line 69
    iput p0, v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;->a:I

    .line 70
    .line 71
    :try_start_0
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->E0:Lcom/haima/hmcp/business/a1;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->E0:Lcom/haima/hmcp/business/a1;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/business/a1;->b(Lcom/haima/hmcp/beans/w5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static notifyStasticInfo(IJLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/CcallJava;->mListener:Lcom/haima/hmcp/utils/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/haima/hmcp/utils/e;->c(IJLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static reportFrameDelayInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/CcallJava;->mListener:Lcom/haima/hmcp/utils/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/haima/hmcp/utils/e;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static native setFrameDelayMillis(I)Ljava/lang/String;
.end method

.method public static native setIjkplayLog(Z)V
.end method

.method public static setOnFrameDelayListener(Lcom/haima/hmcp/utils/e;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/haima/hmcp/utils/CcallJava;->mListener:Lcom/haima/hmcp/utils/e;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public native getFrameDecodeUseMillisNow()I
.end method

.method public native getFrameDelayInfoNow()Lcom/haima/hmcp/beans/FrameDelayInfo;
.end method

.method public native getFrameNetUseMillisNow()J
.end method

.method public native getFrameRenderUseMillisNow()I
.end method

.method public native getFrameSizeNow()I
.end method

.method public native getRelFrameDelayMillisNow()J
.end method
