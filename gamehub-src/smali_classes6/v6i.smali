.class public final Lv6i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkq9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lv6i;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lv6i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p3, Lkq9;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p4, p0, Lv6i;->b:J

    .line 13
    .line 14
    sget-object p1, Lm7x;->g:Lm7x;

    .line 15
    .line 16
    iput-object p1, p0, Lv6i;->g:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "input_chn"

    .line 2
    .line 3
    const-string v1, "internalDeleteInputchannel"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lv6i;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    iget-object v1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/webrtc/haima/HmRtcInputChannel;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/webrtc/haima/HmRtcInputChannel;->d()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, p0, Lv6i;->g:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    :goto_2
    return-void
.end method

.method public b(Lorg/hmwebrtc/DataChannel;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "input_chn"

    .line 3
    .line 4
    const-string v2, "internalTryCreateInputChannel"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lv6i;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lorg/webrtc/haima/HmRtcInputChannel;->f(Lorg/hmwebrtc/DataChannel;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "internalTryCreateInputChannel set dc label:"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/hmwebrtc/DataChannel;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lv6i;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lorg/webrtc/haima/HmRtcInputChannel;->i(Lorg/hmwebrtc/DataChannel;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/webrtc/haima/HmRtcInputChannel;->e()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string p1, "internalTryCreateInputChannel createInputChannel"

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lv6i;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/webrtc/haima/HmRtcInputChannel;->b()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public c(I[B)I
    .locals 8

    .line 1
    const-string v0, ",fallbackMsg=0"

    .line 2
    .line 3
    const-string v1, "sendToRemoteInput msg="

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lv6i;->d:J

    .line 10
    .line 11
    const-wide/16 v6, 0x2710

    .line 12
    .line 13
    add-long/2addr v4, v6

    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    iput-wide v2, p0, Lv6i;->d:J

    .line 20
    .line 21
    const-string v2, "input_chn"

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v6, p0, Lv6i;->a:J

    .line 29
    .line 30
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",succ="

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v6, p0, Lv6i;->b:J

    .line 39
    .line 40
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",fail="

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v6, p0, Lv6i;->c:J

    .line 49
    .line 50
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v5, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-wide v0, p0, Lv6i;->a:J

    .line 64
    .line 65
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    add-long/2addr v0, v2

    .line 68
    iput-wide v0, p0, Lv6i;->a:J

    .line 69
    .line 70
    iget-object v0, p0, Lv6i;->e:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :try_start_1
    iget-object v1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/webrtc/haima/HmRtcInputChannel;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    if-eq p1, v4, :cond_2

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    if-ne p1, v6, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v6, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    move v6, v4

    .line 96
    :goto_1
    if-eq p1, v4, :cond_4

    .line 97
    .line 98
    if-ne p1, v5, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v4, v1

    .line 102
    :cond_4
    :goto_2
    iget-object p1, p0, Lv6i;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 105
    .line 106
    invoke-virtual {p1, p2, v6, v4}, Lorg/webrtc/haima/HmRtcInputChannel;->h([BZZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-wide p1, p0, Lv6i;->b:J

    .line 113
    .line 114
    add-long/2addr p1, v2

    .line 115
    iput-wide p1, p0, Lv6i;->b:J

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return v1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-wide p1, p0, Lv6i;->c:J

    .line 122
    .line 123
    add-long/2addr p1, v2

    .line 124
    iput-wide p1, p0, Lv6i;->c:J

    .line 125
    .line 126
    :cond_6
    monitor-exit v0

    .line 127
    goto :goto_4

    .line 128
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    :catch_0
    move-exception p0

    .line 131
    const-string p1, "input_chn"

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v0, "sendToRemoteInput ex:"

    .line 136
    .line 137
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    invoke-static {p0, p2, v0, p1}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    const/4 p0, -0x1

    .line 145
    return p0
.end method
