.class public final Le7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/hmwebrtc/SessionDescription;

.field public final synthetic c:Lh7i;


# direct methods
.method public synthetic constructor <init>(Lh7i;Lorg/hmwebrtc/SessionDescription;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le7i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le7i;->c:Lh7i;

    .line 4
    .line 5
    iput-object p2, p0, Le7i;->b:Lorg/hmwebrtc/SessionDescription;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Le7i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le7i;->b:Lorg/hmwebrtc/SessionDescription;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "Already set remote description."

    .line 10
    .line 11
    const-string v6, "h7i"

    .line 12
    .line 13
    const-string v7, "onRemoteDescription-->"

    .line 14
    .line 15
    iget-object v8, p0, Le7i;->c:Lh7i;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-boolean p0, v8, Lh7i;->O:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {v4, v6, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v8, Lh7i;->K:Llr50;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lxyd;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v0, v8, p0, v4, v3}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v0}, Lh7i;->M(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v8, Lh7i;->K:Llr50;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    :cond_1
    :try_start_1
    iget-object p0, v8, Lh7i;->b:Lwas;

    .line 47
    .line 48
    iget-object v0, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v2, Ldas;

    .line 51
    .line 52
    invoke-direct {v2, p0, v1, v9}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    iput-boolean v9, v8, Lh7i;->O:Z

    .line 59
    .line 60
    iget-object p0, v8, Lh7i;->P:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v8, p0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v8, p0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_0
    :try_start_3
    iget-boolean v0, v8, Lh7i;->O:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-static {v4, v6, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object v0, v8, Lh7i;->c:Lma00;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v4, v0, Lma00;->e:Lfa00;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    const-string v4, "SocketIORTCClient"

    .line 126
    .line 127
    const-string v5, "Remove all callbacks in SocketIO."

    .line 128
    .line 129
    invoke-static {v9, v4, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lma00;->e:Lfa00;

    .line 133
    .line 134
    iget-object v4, v4, Lpvb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 137
    .line 138
    .line 139
    :cond_3
    iput-boolean v9, v0, Lma00;->g:Z

    .line 140
    .line 141
    iget-object v0, v8, Lh7i;->c:Lma00;

    .line 142
    .line 143
    invoke-virtual {v0}, Lma00;->b()V

    .line 144
    .line 145
    .line 146
    iput-object v2, v8, Lh7i;->c:Lma00;

    .line 147
    .line 148
    :cond_4
    iget-object v0, v8, Lh7i;->b:Lwas;

    .line 149
    .line 150
    iget-object v4, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    new-instance v5, Ldas;

    .line 153
    .line 154
    invoke-direct {v5, v0, v1, v9}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ly2k;

    .line 161
    .line 162
    invoke-direct {v0, p0, v3}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v0}, Lh7i;->M(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    const/16 p0, 0x354c

    .line 169
    .line 170
    invoke-static {p0, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v9, v8, Lh7i;->O:Z

    .line 174
    .line 175
    iget-object p0, v8, Lh7i;->P:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v8, p0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
