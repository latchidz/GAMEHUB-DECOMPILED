.class public final Lcom/haima/hmcp/rtmp/widgets/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lu7j;
.implements Lr7j;
.implements Ls7j;
.implements Lq7j;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/rtmp/widgets/j;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/rtmp/widgets/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/i;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/i;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->e()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "|"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->k(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "onErrorMsg ("

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, ")"

    .line 10
    .line 11
    invoke-static {p1, p3, p2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string p1, "j"

    .line 16
    .line 17
    invoke-static {p1, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/i;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->A:Lcom/haima/hmcp/business/q;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v4, "fail"

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->w:J

    .line 29
    .line 30
    const-string/jumbo v3, "videoUrl"

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public c(Lo6;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/i;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->A:Lcom/haima/hmcp/business/q;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v7, ""

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->w:J

    .line 19
    .line 20
    const-string/jumbo v5, "videoUrl"

    .line 21
    .line 22
    .line 23
    const-string v6, "success"

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "j"

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v1, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v1, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isVideoConnectSuccess = true"

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string v1, "12034"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "OnPreparedListener===onPrepared()==SUCCESS "

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ly7j;->getVideoWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 69
    .line 70
    invoke-interface {p1}, Ly7j;->getVideoHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 75
    .line 76
    iget p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->j:I

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtmp/widgets/j;->seekTo(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/haima/hmcp/rtmp/widgets/c;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->f:I

    .line 103
    .line 104
    iget v3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 105
    .line 106
    if-ne v1, v3, :cond_4

    .line 107
    .line 108
    iget v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->g:I

    .line 109
    .line 110
    iget v3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 111
    .line 112
    if-ne v1, v3, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 116
    .line 117
    instance-of p1, p1, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmTargetState()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, v2, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmTargetState()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->start()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->isPlaying()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->getCurrentPosition()I

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmTargetState()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ne p1, v2, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->start()V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_2
    return-void
.end method
