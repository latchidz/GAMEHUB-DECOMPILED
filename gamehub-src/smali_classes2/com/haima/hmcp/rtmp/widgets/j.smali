.class public final Lcom/haima/hmcp/rtmp/widgets/j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;
.implements Lcom/haima/hmcp/utils/e;


# static fields
.field public static final S:[I


# instance fields
.field public A:Lcom/haima/hmcp/business/q;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Lcom/haima/hmcp/rtmp/widgets/h;

.field public G:Lcom/haima/hmcp/rtmp/widgets/i;

.field public H:Lcom/haima/hmcp/rtmp/widgets/h;

.field public I:Lcom/haima/hmcp/rtmp/widgets/i;

.field public J:Lcom/haima/hmcp/rtmp/widgets/h;

.field public K:Lcom/haima/hmcp/rtmp/widgets/i;

.field public L:Lcom/haima/hmcp/rtmp/widgets/h;

.field public M:Lcom/haima/hmcp/rtmp/widgets/i;

.field public N:Lcom/haima/hmcp/rtmp/widgets/f;

.field public O:I

.field public P:Ljava/util/ArrayList;

.field public Q:I

.field public R:Lcom/haima/hmcp/device/input/send/a;

.field public a:Lcom/haima/hmcp/rtmp/widgets/b;

.field public b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

.field public c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/content/Context;

.field public l:Lcom/haima/hmcp/rtmp/widgets/c;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Landroid/os/Handler;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:J

.field public y:Lcom/haima/hmcp/model/i;

.field public z:Lcom/haima/hmcp/widgets/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/haima/hmcp/rtmp/widgets/j;->S:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->R:Lcom/haima/hmcp/device/input/send/a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/haima/hmcp/device/input/send/a;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sput-wide v1, Lcom/haima/hmcp/utils/e0;->h:J

    .line 21
    .line 22
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->b0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "j"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurrentApkType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    const-string v1, "timeframe---onFirstFrameArrival"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "12045"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f11011e

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->t:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v1, Lcom/haima/hmcp/countly/e;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "--------reportFrameDelayInfo = "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "j"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, ","

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "--------reportFrameDelayInfo lastIndex= "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " info:"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/2addr p0, v3

    .line 69
    invoke-virtual {p1, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object p0, p1

    .line 75
    :goto_0
    const-string v1, "\\|"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    array-length v1, p0

    .line 82
    const/4 v2, 0x2

    .line 83
    if-ne v1, v2, :cond_1

    .line 84
    .line 85
    const-string p1, "12037"

    .line 86
    .line 87
    aget-object v0, p0, v4

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "12042"

    .line 93
    .line 94
    aget-object p0, p0, v3

    .line 95
    .line 96
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "reportFrameDelayInfo error len = "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    array-length p0, p0

    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "reportFrameDelayInfo::"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final c(IJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->t:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ll1y;

    .line 4
    .line 5
    const/4 v7, 0x2

    .line 6
    move-object v2, p0

    .line 7
    move v5, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v7}, Ll1y;-><init>(Lcom/haima/hmcp/utils/e;JILjava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final canPause()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final canSeekBackward()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final canSeekForward()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(IIIF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    const-string v1, "j"

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lcom/haima/hmcp/beans/c5;->bitRate:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "getCurrentBitRate::"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "getCurrentBitRate -------"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_0
    div-int/lit16 v3, v3, 0x1f40

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sub-float/2addr v4, p4

    .line 77
    mul-float/2addr v4, v3

    .line 78
    float-to-int v3, v4

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v5, "===onFrameDelay====mBitRate = 0 :mCurrentSpeed===>"

    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, " :scale====>"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-static {v1, p4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, ","

    .line 110
    .line 111
    invoke-static {p1, p2, v1, v1, p4}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p3, "12038"

    .line 122
    .line 123
    invoke-static {p3, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getResolutionList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p3, ""

    .line 131
    .line 132
    if-nez p1, :cond_1

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    move-object p4, p3

    .line 137
    move v1, v2

    .line 138
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ge v1, v4, :cond_4

    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/haima/hmcp/beans/c5;

    .line 149
    .line 150
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    iget-object p4, v4, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v6, v4, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-le v5, v6, :cond_3

    .line 170
    .line 171
    iget-object p4, v4, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 172
    .line 173
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object p1, p4

    .line 177
    :goto_3
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->v:Ljava/lang/String;

    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/widgets/s;->setmDelayThresholdPercent(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string p1, "isAllowedPlay min = "

    .line 195
    .line 196
    :try_start_1
    sget-object p2, Lcom/haima/hmcp/b;->j0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_5

    .line 203
    .line 204
    sget-object p2, Lcom/haima/hmcp/b;->j0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    goto :goto_4

    .line 211
    :catch_1
    move-exception p1

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move p2, v2

    .line 214
    :goto_4
    const-string p3, "e0"

    .line 215
    .line 216
    new-instance p4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p1, " speed = "

    .line 225
    .line 226
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p3, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 237
    .line 238
    .line 239
    if-lt p2, v3, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string p3, "ConfigUtil::isAllowedPlay::"

    .line 245
    .line 246
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :cond_6
    const/4 v2, 0x1

    .line 267
    :goto_6
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->t:Landroid/os/Handler;

    .line 268
    .line 269
    if-eqz p1, :cond_7

    .line 270
    .line 271
    new-instance p2, Lcom/haima/hmcp/rtmp/widgets/g;

    .line 272
    .line 273
    invoke-direct {p2, p0, v2, v3}, Lcom/haima/hmcp/rtmp/widgets/g;-><init>(Lcom/haima/hmcp/rtmp/widgets/j;ZI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 277
    .line 278
    .line 279
    :cond_7
    return-void

    .line 280
    :cond_8
    :goto_7
    const-string p0, "===onFrameDelay====resolution level===>mCurResolution == null"

    .line 281
    .line 282
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cancelFirstFrameTimer is call, mFirstFrameTimer: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->y:Lcom/haima/hmcp/model/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "j"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->y:Lcom/haima/hmcp/model/i;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/v;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "cancelFirstFrameTimer got Exception: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->y:Lcom/haima/hmcp/model/i;

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final f(Z)Ltv/haima/ijk/media/player/IjkMediaPlayer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 4
    .line 5
    new-instance v2, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 6
    .line 7
    invoke-direct {v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "screenCap useSurfaceTextureFlag: "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v4, Lcom/haima/hmcp/b;->p0:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "j"

    .line 34
    .line 35
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v3, Lcom/haima/hmcp/b;->p0:I

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    move v3, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v5

    .line 45
    :goto_1
    invoke-virtual {v2, v3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setUseSurfaceTextureFlag(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/haima/hmcp/widgets/s0;

    .line 49
    .line 50
    const/16 v7, 0x14

    .line 51
    .line 52
    invoke-direct {v3, v7}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setFirstFrameRenderedCallback(Liu60;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v3, Lcom/haima/hmcp/b;->c:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-static {v6}, Lcom/haima/hmcp/utils/CcallJava;->setIjkplayLog(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v5}, Lcom/haima/hmcp/utils/CcallJava;->setIjkplayLog(Z)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    invoke-static {v3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getDecodeType()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    sget-boolean v7, Lcom/haima/hmcp/b;->o0:Z

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    move v3, v5

    .line 92
    :cond_3
    if-ne v3, v6, :cond_4

    .line 93
    .line 94
    const-string/jumbo v7, "\u786c\u89e3\u7801"

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const-string/jumbo v7, "\u8f6f\u89e3\u7801"

    .line 99
    .line 100
    .line 101
    :goto_3
    const-string v8, "rtmp mediacodec: "

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v4, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v7, "mediacodec"

    .line 111
    .line 112
    int-to-long v8, v3

    .line 113
    const/4 v3, 0x4

    .line 114
    invoke-virtual {v2, v3, v7, v8, v9}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    const-string v7, "opensles"

    .line 118
    .line 119
    const-wide/16 v8, 0x1

    .line 120
    .line 121
    invoke-virtual {v2, v3, v7, v8, v9}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    const-string v7, "overlay-format"

    .line 125
    .line 126
    const-wide/32 v10, 0x32335652

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    const-string v7, "framedrop"

    .line 133
    .line 134
    invoke-virtual {v2, v3, v7, v8, v9}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    const-string v7, "start-on-prepared"

    .line 138
    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    invoke-virtual {v2, v3, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    const-string v7, "http-detect-range-support"

    .line 145
    .line 146
    invoke-virtual {v2, v6, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    const-string v7, "skip_loop_filter"

    .line 150
    .line 151
    const-wide/16 v12, 0x30

    .line 152
    .line 153
    const/4 v14, 0x2

    .line 154
    invoke-virtual {v2, v14, v7, v12, v13}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    const-string v7, "packet-buffering"

    .line 158
    .line 159
    invoke-virtual {v2, v3, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    const-string v7, "first-high-water-mark-ms"

    .line 163
    .line 164
    invoke-virtual {v2, v3, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    const-string v7, "next-high-water-mark-ms"

    .line 168
    .line 169
    invoke-virtual {v2, v3, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    const-string v7, "last-high-water-mark-ms"

    .line 173
    .line 174
    invoke-virtual {v2, v3, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    const-string v7, "min-frames"

    .line 178
    .line 179
    const-wide/16 v12, 0x3c

    .line 180
    .line 181
    invoke-virtual {v2, v3, v7, v12, v13}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    const-string v7, "max-buffer-size"

    .line 185
    .line 186
    const-wide/32 v14, 0x100000

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3, v7, v14, v15}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "video-pictq-size"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3, v7, v12, v13}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    const-string v7, "probesize"

    .line 199
    .line 200
    const-wide/16 v12, 0x400

    .line 201
    .line 202
    invoke-virtual {v2, v6, v7, v12, v13}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    const-string v7, "analyzeduration"

    .line 206
    .line 207
    invoke-virtual {v2, v6, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    const-string v7, "fpsprobesize"

    .line 211
    .line 212
    invoke-virtual {v2, v6, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    const-string v7, "formatprobesize"

    .line 216
    .line 217
    invoke-virtual {v2, v6, v7, v10, v11}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    const-string v7, "fflags"

    .line 223
    .line 224
    const-string v10, "nobuffer"

    .line 225
    .line 226
    invoke-virtual {v2, v6, v7, v10}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    const-string v6, "mediacodec-handle-resolution-change"

    .line 231
    .line 232
    invoke-virtual {v2, v3, v6, v8, v9}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    :goto_4
    if-nez v1, :cond_6

    .line 236
    .line 237
    sget-object v1, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_5
    sget-object v6, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 245
    .line 246
    if-ne v1, v6, :cond_7

    .line 247
    .line 248
    const/16 v5, 0x5a

    .line 249
    .line 250
    :cond_7
    iput v5, v0, Lcom/haima/hmcp/rtmp/widgets/j;->h:I

    .line 251
    .line 252
    iget-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 253
    .line 254
    instance-of v1, v1, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    if-lez v5, :cond_8

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v5, "amc degree create "

    .line 263
    .line 264
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget v5, v0, Lcom/haima/hmcp/rtmp/widgets/j;->h:I

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget v0, v0, Lcom/haima/hmcp/rtmp/widgets/j;->h:I

    .line 280
    .line 281
    int-to-long v0, v0

    .line 282
    const-string v4, "rotate-layout"

    .line 283
    .line 284
    invoke-virtual {v2, v3, v4, v0, v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    const-string v0, "mediacodec-auto-rotate"

    .line 288
    .line 289
    invoke-virtual {v2, v3, v0, v8, v9}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    :cond_8
    return-object v2
.end method

.method public final declared-synchronized g(ZZ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->e()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->R:Lcom/haima/hmcp/device/input/send/a;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/haima/hmcp/widgets/s;->S2()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->release()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->reset()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->release()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 62
    .line 63
    const-string p2, "audio"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/media/AudioManager;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getmCloudFileManager()Lcom/haima/hmcp/cloud/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getmCloudFileManager()Lcom/haima/hmcp/cloud/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/cloud/a;->d(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getmCloudFileManager()Lcom/haima/hmcp/cloud/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x2

    .line 102
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/cloud/a;->d(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->O2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_5
    :goto_1
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method

.method public final getAudioSessionId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->i:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final getCurrentPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    invoke-interface {p0}, Ly7j;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getDuration()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    invoke-interface {p0}, Ly7j;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/haima/hmcp/beans/c5;
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/haima/hmcp/beans/c5;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v1, Lcom/haima/hmcp/beans/c5;->defaultChoice:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "1"

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 43
    .line 44
    iget-object p1, v1, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->setCurrenteResolutionID(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v2, v1, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object v2, v1, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v1

    .line 72
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->Q:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->Q:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->l(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    invoke-interface {p0}, Ly7j;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final k(IILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v1, ", extra: "

    .line 6
    .line 7
    const-string v2, ", error: "

    .line 8
    .line 9
    const-string v3, "onVideoError what: "

    .line 10
    .line 11
    invoke-static {p1, p2, v3, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "j"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/haima/hmcp/beans/w3;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {p1, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v8, p3

    .line 37
    move v4, p2

    .line 38
    move-object v7, p3

    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "12036"

    .line 43
    .line 44
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p2, p3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-boolean p2, Lcom/haima/hmcp/b;->N:Z

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p3, "networkDiagnosis: onVideoError. mVideoPath="

    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljpp;->f()Ljpp;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Ljpp;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/4 p2, -0x1

    .line 95
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->r:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, p3, v0, v1}, Lcom/haima/hmcp/dns/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lcom/haima/hmcp/business/x;->c:Lcom/haima/hmcp/business/x;

    .line 123
    .line 124
    if-nez p2, :cond_1

    .line 125
    .line 126
    new-instance p2, Lcom/haima/hmcp/business/x;

    .line 127
    .line 128
    const/16 p3, 0x9

    .line 129
    .line 130
    invoke-direct {p2, p3}, Lcom/haima/hmcp/business/x;-><init>(B)V

    .line 131
    .line 132
    .line 133
    sput-object p2, Lcom/haima/hmcp/business/x;->c:Lcom/haima/hmcp/business/x;

    .line 134
    .line 135
    :cond_1
    iget-object p3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->r:Ljava/lang/String;

    .line 136
    .line 137
    iget v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 138
    .line 139
    const-string v1, "rtmpVideo"

    .line 140
    .line 141
    invoke-virtual {p2, v0, v1, p3}, Lcom/haima/hmcp/business/x;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->R:Lcom/haima/hmcp/device/input/send/a;

    .line 145
    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/device/input/send/a;->b(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "j"

    .line 12
    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "invalid render "

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\n"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p1, "getModel RENDER_TEXTURE_VIEW"

    .line 44
    .line 45
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, p1, Lcom/haima/hmcp/rtmp/widgets/n;->c:Z

    .line 56
    .line 57
    iput-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/n;->b:Lcom/haima/hmcp/widgets/d0;

    .line 58
    .line 59
    new-instance v0, Lcom/haima/hmcp/rtmp/widgets/d;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/haima/hmcp/rtmp/widgets/d;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 65
    .line 66
    new-instance v0, Lcom/haima/hmcp/rtmp/widgets/m;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/haima/hmcp/rtmp/widgets/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lcom/haima/hmcp/rtmp/widgets/m;->e:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/n;->d:Lcom/haima/hmcp/rtmp/widgets/m;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/haima/hmcp/rtmp/widgets/n;->getSurfaceHolder()Lcom/haima/hmcp/rtmp/widgets/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Lcom/haima/hmcp/rtmp/widgets/b;->a(Ly7j;Landroid/graphics/SurfaceTexture;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoHeight()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/rtmp/widgets/n;->b(II)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoSarNum()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoSarDen()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/rtmp/widgets/n;->e(II)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->O:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/rtmp/widgets/n;->setAspectRatio(I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtmp/widgets/j;->m(Lcom/haima/hmcp/rtmp/widgets/c;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    const-string p1, "getModel RENDER_SURFACE_VIEW"

    .line 143
    .line 144
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/haima/hmcp/rtmp/widgets/d;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Lcom/haima/hmcp/rtmp/widgets/d;-><init>(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/l;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 160
    .line 161
    new-instance v0, Lcom/haima/hmcp/rtmp/widgets/k;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/k;->e:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    iput-object v0, p1, Lcom/haima/hmcp/rtmp/widgets/l;->c:Lcom/haima/hmcp/rtmp/widgets/k;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p1, Lcom/haima/hmcp/rtmp/widgets/l;->c:Lcom/haima/hmcp/rtmp/widgets/k;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtmp/widgets/j;->m(Lcom/haima/hmcp/rtmp/widgets/c;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_4
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/rtmp/widgets/j;->m(Lcom/haima/hmcp/rtmp/widgets/c;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final m(Lcom/haima/hmcp/rtmp/widgets/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->N:Lcom/haima/hmcp/rtmp/widgets/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 27
    .line 28
    invoke-interface {v4, v0}, Lcom/haima/hmcp/rtmp/widgets/c;->d(Lcom/haima/hmcp/rtmp/widgets/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_3

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_3
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmScreenShotManager()Lcom/haima/hmcp/utils/c0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getmScreenShotConfig()Lcom/haima/hmcp/utils/b0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "RTMP"

    .line 50
    .line 51
    iput-object v4, v3, Lcom/haima/hmcp/utils/b0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 54
    .line 55
    iput-object v4, v3, Lcom/haima/hmcp/utils/b0;->c:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 56
    .line 57
    iput-object v3, v2, Lcom/haima/hmcp/utils/c0;->a:Lcom/haima/hmcp/utils/b0;

    .line 58
    .line 59
    iget v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->O:I

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/haima/hmcp/rtmp/widgets/c;->setAspectRatio(I)V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 65
    .line 66
    if-lez v2, :cond_4

    .line 67
    .line 68
    iget v3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 69
    .line 70
    if-lez v3, :cond_4

    .line 71
    .line 72
    invoke-interface {p1, v2, v3}, Lcom/haima/hmcp/rtmp/widgets/c;->b(II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->m:I

    .line 76
    .line 77
    if-lez v2, :cond_5

    .line 78
    .line 79
    iget v3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->n:I

    .line 80
    .line 81
    if-lez v3, :cond_5

    .line 82
    .line 83
    invoke-interface {p1, v2, v3}, Lcom/haima/hmcp/rtmp/widgets/c;->e(II)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lcom/haima/hmcp/rtc/widgets/d;

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-direct {v4, p0, v2, v5}, Lcom/haima/hmcp/rtc/widgets/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    const/16 v4, 0x11

    .line 108
    .line 109
    const/4 v5, -0x2

    .line 110
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 121
    .line 122
    invoke-interface {v2, v0}, Lcom/haima/hmcp/rtmp/widgets/c;->m(Lcom/haima/hmcp/rtmp/widgets/f;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 126
    .line 127
    iget p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->h:I

    .line 128
    .line 129
    invoke-interface {v0, p0}, Lcom/haima/hmcp/listeners/i;->setVideoRotation(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/widgets/s;->setRenderView(Lcom/haima/hmcp/listeners/i;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final n(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/haima/hmcp/utils/u;->b()Lcom/haima/hmcp/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/u;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setStartIM(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "==stopPlay==="

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "===audioPath==>"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "j"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/y;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->R:Lcom/haima/hmcp/device/input/send/a;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p2, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    const-string v1, ""

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Lcom/haima/hmcp/widgets/s;->F(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->i()V

    .line 99
    .line 100
    .line 101
    :cond_4
    const/4 p1, 0x1

    .line 102
    invoke-virtual {p0, p1, p1}, Lcom/haima/hmcp/rtmp/widgets/j;->g(ZZ)V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p2}, Lcom/haima/hmcp/utils/CcallJava;->setOnFrameDelayListener(Lcom/haima/hmcp/utils/e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, p1}, Lcom/haima/hmcp/rtmp/widgets/j;->g(ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_profileEnd()V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 118
    .line 119
    :cond_5
    :goto_0
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "j"

    .line 19
    .line 20
    const-string v0, "===pause===="

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 11
    .line 12
    int-to-long v1, p1

    .line 13
    invoke-interface {v0, v1, v2}, Ly7j;->seekTo(J)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->j:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->j:I

    .line 21
    .line 22
    return-void
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "===start===="

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " mCurrentStat: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "j"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x3

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurrentApkType()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v4, ""

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v1, v5, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, v1, v4}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0, v1, v5}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    const-string v1, "==mMediaPlayer===start===="

    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 97
    .line 98
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->start()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const v1, 0x7f11010e

    .line 106
    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v6, v6, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    const-string p0, "===isNeedShowSwitchSuccess===="

    .line 135
    .line 136
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lcom/haima/hmcp/fastjson/f;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 142
    .line 143
    .line 144
    const v2, 0x7f110136

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p0, v2, v4}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v2, 0x7f11010d

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v4, v4, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v2, v4}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v2, v2, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const v1, 0x7f11010a

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v0, v1, p0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    new-instance p0, Lcom/haima/hmcp/fastjson/f;

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v4, v2, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 221
    .line 222
    :cond_5
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p0, v1, v4}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const v1, 0x7f110131

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    invoke-virtual {v0, v1, p0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/widgets/s;->setmCurResolution(Lcom/haima/hmcp/beans/c5;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_2
    return-void
.end method
