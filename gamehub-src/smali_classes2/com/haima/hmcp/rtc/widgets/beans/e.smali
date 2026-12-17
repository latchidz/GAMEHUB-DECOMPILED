.class public final Lcom/haima/hmcp/rtc/widgets/beans/e;
.super Lcom/haima/hmcp/beans/y;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isStatusCodeEnable:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/beans/y;->webSocketManager:Lcom/haima/hmcp/business/c1;

    .line 9
    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    :try_start_0
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 15
    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :try_start_1
    const-string v1, "100666001"

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string v1, "100666017"

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v1, "100666002"

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/y;->isPingPongNormal()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const-string v1, "100666003"

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_4
    const-string v1, "100666004"

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_5
    if-eqz v3, :cond_11

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectSuccess:Z

    .line 63
    .line 64
    if-nez v0, :cond_11

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    const-string v1, "100666005"

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_6
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveOffer:Z

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    const-string v1, "100666006"

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_7
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendAnswer:Z

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    const-string v1, "100666007"

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_8
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendCandidate:Z

    .line 91
    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    const-string v1, "100666008"

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_9
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveCandidate:Z

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    const-string v1, "100666009"

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_a
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectTimeout:Z

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    const-string v1, "100666010"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_b
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectFailed:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    iget-object v2, p0, Lcom/haima/hmcp/beans/y;->mHMInput:Lcom/haima/hmcp/input/a;

    .line 116
    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    :try_start_2
    invoke-virtual {v2}, Lcom/haima/hmcp/input/a;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    const-string v0, "100666015"

    .line 128
    .line 129
    :goto_0
    move-object v1, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_c
    const-string v0, "100666016"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_d
    if-eqz v2, :cond_f

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/haima/hmcp/input/a;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_f

    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isFirstFrameArrival:Z

    .line 143
    .line 144
    if-nez v0, :cond_e

    .line 145
    .line 146
    const-string v0, "100666012"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_e
    const-string v0, "100666011"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_f
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isFirstFrameArrival:Z

    .line 153
    .line 154
    if-nez v0, :cond_10

    .line 155
    .line 156
    const-string v0, "100666014"

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_10
    const-string v0, "100666013"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_11
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 163
    .line 164
    if-nez v0, :cond_12

    .line 165
    .line 166
    const-string v1, "100666019"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_12
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 170
    .line 171
    if-nez v0, :cond_14

    .line 172
    .line 173
    const-string v1, "100666020"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v3, "CloudPlayInfo toStatusCode error : "

    .line 179
    .line 180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_13
    const-string v0, "CloudPlayInfo toStatusCode : webSocketManager null "

    .line 199
    .line 200
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_14
    :goto_2
    iput-object v1, p0, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 204
    .line 205
    return-object v1
.end method
