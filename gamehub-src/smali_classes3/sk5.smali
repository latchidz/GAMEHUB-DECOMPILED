.class public final synthetic Lsk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrl5;


# direct methods
.method public synthetic constructor <init>(Lrl5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsk5;->b:Lrl5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lsk5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsk5;->b:Lrl5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrl5;->V:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "resumePendingSteps: \u91cd\u65b0\u83b7\u53d6session = "

    .line 11
    .line 12
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lrl5;->V:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "  SDK_XBOX_RECONNECTION  "

    .line 20
    .line 21
    const-string v1, " "

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lrl5;->V:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "\u521d\u59cb\u5316sdk\u5b8c\u6210 \u83b7\u5f97\u7684session = "

    .line 31
    .line 32
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lrl5;->l:Lm1y;

    .line 38
    .line 39
    iget-object p0, p0, Lm1y;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "\u521d\u59cb\u5316sdk\u5b8c\u6210\uff0c\u7b49\u5f85\u751f\u6210Haima\u542f\u52a8session\uff0csdkSession="

    .line 42
    .line 43
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "[ViewModel] cancel delayed enterRoom after session termination, terminationState="

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    iget-object p0, p0, Lrl5;->V:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "SDK\u91cd\u65b0\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u83b7\u5f97session = "

    .line 68
    .line 69
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "[ViewModel] cancel delayed SDK reconnect after session termination, terminationState="

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_6
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "[ViewModel] skip SDK auto reconnect after session termination, terminationState="

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_7
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lrl5;->n1:Z

    .line 110
    .line 111
    iget-object v1, p0, Lrl5;->l:Lm1y;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lm1y;->z(Z)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lvn5;->a:Lvn5;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_8
    iget-boolean v0, p0, Lrl5;->A0:Z

    .line 125
    .line 126
    iget-boolean v1, p0, Lrl5;->B0:Z

    .line 127
    .line 128
    iget-boolean v2, p0, Lrl5;->D0:Z

    .line 129
    .line 130
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 131
    .line 132
    const-string v3, ", pageInteractive="

    .line 133
    .line 134
    const-string v4, ", pausedByPage="

    .line 135
    .line 136
    const-string v5, "[ViewModel] skip Haima page resume, hostResumed="

    .line 137
    .line 138
    invoke-static {v5, v3, v0, v1, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", terminationState="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    iget-boolean v0, p0, Lrl5;->K0:Z

    .line 159
    .line 160
    iget-boolean v1, p0, Lrl5;->z0:Z

    .line 161
    .line 162
    iget-boolean p0, p0, Lrl5;->M0:Z

    .line 163
    .line 164
    const-string v2, ", isPauseSDK="

    .line 165
    .line 166
    const-string v3, ", isInGame="

    .line 167
    .line 168
    const-string v4, "[ViewModel] page resume: isNoTimeCheck="

    .line 169
    .line 170
    invoke-static {v4, v2, v0, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_a
    iget-object p0, p0, Lrl5;->V:Ljava/lang/String;

    .line 183
    .line 184
    const-string v0, "\u7528\u6237\u624b\u52a8\u91cd\u8fde mSession = "

    .line 185
    .line 186
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_b
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "[ViewModel] skip user-time resume check after session termination, terminationState="

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
