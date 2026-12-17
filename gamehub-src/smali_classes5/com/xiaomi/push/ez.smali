.class public Lcom/xiaomi/push/ez;
.super Lcom/xiaomi/push/fi;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Lcom/xiaomi/push/eu;

.field private a:Lcom/xiaomi/push/ev;

.field private a:Ljava/lang/Thread;

.field private a:[B


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/fc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/fi;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/fc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Z)Lcom/xiaomi/push/es;
    .locals 1

    .line 218
    new-instance p0, Lcom/xiaomi/push/ey;

    invoke-direct {p0}, Lcom/xiaomi/push/ey;-><init>()V

    if-eqz p1, :cond_0

    .line 219
    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;)V

    .line 220
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/eq;->a()[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 221
    new-instance v0, Lcom/xiaomi/push/dq$j;

    invoke-direct {v0}, Lcom/xiaomi/push/dq$j;-><init>()V

    .line 222
    invoke-static {p1}, Lcom/xiaomi/push/a;->a([B)Lcom/xiaomi/push/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dq$j;->a(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/dq$j;

    .line 223
    invoke-virtual {v0}, Lcom/xiaomi/push/e;->a()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/es;->a([BLjava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ez;)Lcom/xiaomi/push/eu;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/eu;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 1
    const-string v0, "Blob Reader ("

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/xiaomi/push/eu;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaomi/push/fi;->a:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p0}, Lcom/xiaomi/push/eu;-><init>(Ljava/io/InputStream;Lcom/xiaomi/push/ez;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/eu;

    .line 15
    .line 16
    new-instance v1, Lcom/xiaomi/push/ev;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/xiaomi/push/fi;->a:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2, p0}, Lcom/xiaomi/push/ev;-><init>(Ljava/io/OutputStream;Lcom/xiaomi/push/ez;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/ev;

    .line 28
    .line 29
    new-instance v1, Lcom/xiaomi/push/ez$1;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/xiaomi/push/fb;->b:I

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/ez$1;-><init>(Lcom/xiaomi/push/ez;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/xiaomi/push/ez;->a:Ljava/lang/Thread;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance v0, Lcom/xiaomi/push/fj;

    .line 61
    .line 62
    const-string v1, "Error to init reader and writer"

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 247
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/ez;->h()V

    .line 248
    iget-object v0, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/ev;

    invoke-virtual {v0}, Lcom/xiaomi/push/ev;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(ILjava/lang/Exception;)V
    .locals 4

    const-string v0, "SlimConnection shutdown cause exception: "

    monitor-enter p0

    .line 234
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/eu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 235
    invoke-virtual {v1}, Lcom/xiaomi/push/eu;->b()V

    .line 236
    iput-object v2, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/eu;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 237
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/ev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 238
    :try_start_1
    invoke-virtual {v1}, Lcom/xiaomi/push/ev;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 239
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 240
    :goto_1
    iput-object v2, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/ev;

    .line 241
    :cond_1
    iput-object v2, p0, Lcom/xiaomi/push/ez;->a:[B

    .line 242
    invoke-super {p0, p1, p2}, Lcom/xiaomi/push/fi;->a(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Lcom/xiaomi/push/es;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/e;->a(Lcom/xiaomi/push/es;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/es;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/xiaomi/push/es;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/es;->a(I)V

    .line 21
    .line 22
    .line 23
    const-string v1, "SYNC"

    .line 24
    .line 25
    const-string v2, "ACK_RTT"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/es;->b(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/es;->a(J)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/xiaomi/push/fb;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 52
    .line 53
    new-instance v2, Lcom/xiaomi/push/service/aw;

    .line 54
    .line 55
    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/service/aw;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/es;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "[Slim] RCV blob chid="

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "; id="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "; errCode="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->b()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "; err="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    const-string v0, "PING"

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "[Slim] RCV ping id="

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/xiaomi/push/fi;->g()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const-string v0, "CLOSE"

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const/16 v0, 0xd

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fi;->c(ILjava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/push/fb;->a:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/xiaomi/push/fb$a;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/fb$a;->a(Lcom/xiaomi/push/es;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/xiaomi/push/fp;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 246
    invoke-static {p1, v0}, Lcom/xiaomi/push/es;->a(Lcom/xiaomi/push/fp;Ljava/lang/String;)Lcom/xiaomi/push/es;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ez;->b(Lcom/xiaomi/push/es;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    monitor-enter p0

    .line 230
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/fi;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/xiaomi/push/er;->a(Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Lcom/xiaomi/push/fb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 232
    :try_start_0
    invoke-static {p1, p2, p0}, Lcom/xiaomi/push/er;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/fb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/ev;

    if-eqz v0, :cond_0

    .line 225
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ez;->a(Z)Lcom/xiaomi/push/es;

    move-result-object p1

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Slim] SND ping id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/es;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 227
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ez;->b(Lcom/xiaomi/push/es;)V

    .line 228
    invoke-virtual {p0}, Lcom/xiaomi/push/fi;->f()V

    return-void

    .line 229
    :cond_0
    new-instance p0, Lcom/xiaomi/push/fj;

    const-string p1, "The BlobWriter is null."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([Lcom/xiaomi/push/es;)V
    .locals 3

    .line 244
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 245
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/ez;->b(Lcom/xiaomi/push/es;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 0

    .line 250
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized a()[B
    .locals 3

    monitor-enter p0

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/ez;->a:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/fb;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 214
    invoke-static {}, Lcom/xiaomi/push/service/ax;->a()Ljava/lang/String;

    move-result-object v0

    .line 215
    iget-object v1, p0, Lcom/xiaomi/push/fb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 216
    iget-object v1, p0, Lcom/xiaomi/push/fb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ar;->a([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ez;->a:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 217
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/ez;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lcom/xiaomi/push/es;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ez;->a:Lcom/xiaomi/push/ev;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ev;->a(Lcom/xiaomi/push/es;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/xiaomi/push/fb;->d:J

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/xiaomi/push/fb;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-static/range {v3 .. v10}, Lcom/xiaomi/push/ga;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/fb;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/xiaomi/push/fb$a;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/fb$a;->a(Lcom/xiaomi/push/es;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    new-instance p1, Lcom/xiaomi/push/fj;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    new-instance p0, Lcom/xiaomi/push/fj;

    .line 73
    .line 74
    const-string p1, "the writer is null."

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public b(Lcom/xiaomi/push/fp;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/fb;->a:Ljava/util/Map;

    .line 81
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/fb$a;

    .line 83
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/fb$a;->a(Lcom/xiaomi/push/fp;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
