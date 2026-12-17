.class public final Lgd10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/DataChannel$Observer;


# instance fields
.field public a:Lorg/hmwebrtc/DataChannel;

.field public b:[Lorg/hmwebrtc/StatsReport$Value;


# virtual methods
.method public final onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessage(Lorg/hmwebrtc/DataChannel$Buffer;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lorg/hmwebrtc/DataChannel$Buffer;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-nez v2, :cond_6

    .line 9
    .line 10
    iget-object v2, v1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    iget-object v1, v1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "UTF-8"

    .line 38
    .line 39
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "stats_chn"

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "\\|"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    array-length v2, v1

    .line 60
    const/4 v4, 0x3

    .line 61
    if-ge v2, v4, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object v2, v0, Lgd10;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_0
    iget-object v5, v0, Lgd10;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 68
    .line 69
    new-instance v6, Lorg/hmwebrtc/StatsReport$Value;

    .line 70
    .line 71
    const-string v7, "inputFps"

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    aget-object v9, v1, v8

    .line 75
    .line 76
    invoke-direct {v6, v7, v9}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    aput-object v6, v5, v8

    .line 80
    .line 81
    new-instance v6, Lorg/hmwebrtc/StatsReport$Value;

    .line 82
    .line 83
    const-string v7, "sendFps"

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    aget-object v9, v1, v8

    .line 87
    .line 88
    invoke-direct {v6, v7, v9}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    aput-object v6, v5, v8

    .line 92
    .line 93
    array-length v6, v1

    .line 94
    const/4 v7, 0x2

    .line 95
    if-le v6, v4, :cond_3

    .line 96
    .line 97
    new-instance v6, Lorg/hmwebrtc/StatsReport$Value;

    .line 98
    .line 99
    const-string v8, "sendKbps"

    .line 100
    .line 101
    aget-object v9, v1, v7

    .line 102
    .line 103
    aget-object v10, v1, v4

    .line 104
    .line 105
    const-string v11, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    const-wide/16 v16, 0x3e8

    .line 118
    .line 119
    div-long v18, v12, v16

    .line 120
    .line 121
    cmp-long v10, v18, v14

    .line 122
    .line 123
    if-lez v10, :cond_2

    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    div-long v12, v12, v16

    .line 131
    .line 132
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :catch_0
    :cond_2
    :try_start_2
    invoke-direct {v6, v8, v9}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    aput-object v6, v5, v7

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-instance v6, Lorg/hmwebrtc/StatsReport$Value;

    .line 148
    .line 149
    const-string v8, "sendKbps"

    .line 150
    .line 151
    aget-object v9, v1, v7

    .line 152
    .line 153
    invoke-direct {v6, v8, v9}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    aput-object v6, v5, v7

    .line 157
    .line 158
    :goto_0
    array-length v5, v1

    .line 159
    if-le v5, v3, :cond_4

    .line 160
    .line 161
    iget-object v0, v0, Lgd10;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 162
    .line 163
    new-instance v5, Lorg/hmwebrtc/StatsReport$Value;

    .line 164
    .line 165
    const-string v6, "available_bw_kbps"

    .line 166
    .line 167
    aget-object v1, v1, v3

    .line 168
    .line 169
    invoke-direct {v5, v6, v1}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    aput-object v5, v0, v4

    .line 173
    .line 174
    :cond_4
    monitor-exit v2

    .line 175
    goto :goto_2

    .line 176
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    throw v0

    .line 178
    :cond_5
    :goto_2
    return-void

    .line 179
    :cond_6
    :goto_3
    const-string v0, "stats_chn:"

    .line 180
    .line 181
    const-string v1, "DataChannel data is null!"

    .line 182
    .line 183
    invoke-static {v3, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final onStateChange()V
    .locals 0

    .line 1
    return-void
.end method
