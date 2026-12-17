.class public final Lxvx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls0k;


# instance fields
.field public final a:Lzaq;

.field public volatile b:Lgc10;

.field public c:Ljava/lang/Object;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lzaq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxvx;->a:Lzaq;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcix;Ln5j;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcix;->a:Lns3;

    .line 2
    .line 3
    iget-object p0, p0, Lns3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln5j;

    .line 6
    .line 7
    iget-object v0, p0, Ln5j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Ln5j;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Ln5j;->e:I

    .line 18
    .line 19
    iget v1, p1, Ln5j;->e:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ln5j;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Ln5j;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final a(Lzjw;)Lcix;
    .locals 11

    .line 1
    iget-object v0, p1, Lzjw;->f:Lns3;

    .line 2
    .line 3
    iget-object v4, p1, Lzjw;->g:Lojw;

    .line 4
    .line 5
    iget-object v5, p1, Lzjw;->h:Ls8l;

    .line 6
    .line 7
    new-instance v1, Lgc10;

    .line 8
    .line 9
    iget-object v2, p0, Lxvx;->a:Lzaq;

    .line 10
    .line 11
    iget-object v2, v2, Lzaq;->p:Lvz8;

    .line 12
    .line 13
    iget-object v3, v0, Lns3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ln5j;

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lxvx;->b(Ln5j;)Lnh;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v6, p0, Lxvx;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lgc10;-><init>(Lvz8;Lnh;Lojw;Ls8l;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lxvx;->b:Lgc10;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v2, v1

    .line 31
    move v6, v7

    .line 32
    move-object v3, v8

    .line 33
    move-object v1, v0

    .line 34
    :goto_0
    iget-boolean v0, p0, Lxvx;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_8

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1, v1, v2, v8, v8}, Lzjw;->a(Lns3;Lgc10;Lb2j;Lqjw;)Lcix;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ly2y; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcix;->b()Lbix;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3}, Lcix;->b()Lbix;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v8, v1, Lbix;->g:Lgix;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbix;->a()Lcix;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v1, Lcix;->g:Lgix;

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iput-object v1, v0, Lbix;->j:Lcix;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbix;->a()Lcix;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-string p0, "priorResponse.body != null"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_1
    :goto_1
    :try_start_1
    iget-object v1, v2, Lgc10;->c:Ln2y;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lxvx;->c(Lcix;Ln2y;)Lns3;

    .line 78
    .line 79
    .line 80
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lgc10;->f()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    iget-object v1, v0, Lcix;->g:Lgix;

    .line 88
    .line 89
    invoke-static {v1}, Les30;->d(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v10, v6, 0x1

    .line 93
    .line 94
    const/16 v1, 0x14

    .line 95
    .line 96
    if-gt v10, v1, :cond_5

    .line 97
    .line 98
    iget-object v1, v9, Lns3;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ln5j;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lxvx;->e(Lcix;Ln5j;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Lgc10;->f()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lgc10;

    .line 112
    .line 113
    iget-object v2, p0, Lxvx;->a:Lzaq;

    .line 114
    .line 115
    iget-object v2, v2, Lzaq;->p:Lvz8;

    .line 116
    .line 117
    iget-object v3, v9, Lns3;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ln5j;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lxvx;->b(Ln5j;)Lnh;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v6, p0, Lxvx;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v6}, Lgc10;-><init>(Lvz8;Lnh;Lojw;Ls8l;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lxvx;->b:Lgc10;

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object v1, v2, Lgc10;->d:Lvz8;

    .line 135
    .line 136
    monitor-enter v1

    .line 137
    :try_start_2
    iget-object v3, v2, Lgc10;->n:Lb2j;

    .line 138
    .line 139
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    :goto_2
    move-object v3, v0

    .line 143
    move-object v1, v9

    .line 144
    move v6, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string p0, "Closing the body of "

    .line 147
    .line 148
    const-string p1, " didn\'t close its backing stream. Bad interceptor?"

    .line 149
    .line 150
    invoke-static {v0, p0, p1}, Lbtb;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v8

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    throw p0

    .line 158
    :cond_5
    invoke-virtual {v2}, Lgc10;->f()V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ljava/net/ProtocolException;

    .line 162
    .line 163
    const-string p1, "Too many follow-up requests: "

    .line 164
    .line 165
    invoke-static {v10, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    invoke-virtual {v2}, Lgc10;->f()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_3

    .line 182
    :catch_1
    move-exception v0

    .line 183
    :try_start_4
    instance-of v9, v0, Ld09;

    .line 184
    .line 185
    xor-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    invoke-virtual {p0, v0, v2, v9, v1}, Lxvx;->d(Ljava/io/IOException;Lgc10;ZLns3;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_6
    throw v0

    .line 196
    :catch_2
    move-exception v0

    .line 197
    iget-object v9, v0, Ly2y;->b:Ljava/io/IOException;

    .line 198
    .line 199
    invoke-virtual {p0, v9, v2, v7, v1}, Lxvx;->d(Ljava/io/IOException;Lgc10;ZLns3;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    iget-object p0, v0, Ly2y;->a:Ljava/io/IOException;

    .line 208
    .line 209
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    :goto_3
    invoke-virtual {v2, v8}, Lgc10;->g(Ljava/io/IOException;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lgc10;->f()V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_8
    invoke-virtual {v2}, Lgc10;->f()V

    .line 218
    .line 219
    .line 220
    const-string p0, "Canceled"

    .line 221
    .line 222
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v8
.end method

.method public final b(Ln5j;)Lnh;
    .locals 13

    .line 1
    iget-object v0, p1, Ln5j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lxvx;->a:Lzaq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzaq;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 14
    .line 15
    iget-object v1, p0, Lzaq;->l:Ljavax/net/ssl/HostnameVerifier;

    .line 16
    .line 17
    iget-object v2, p0, Lzaq;->m:Lk55;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    move-object v7, v1

    .line 21
    move-object v8, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move-object v6, v0

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    :goto_0
    new-instance v1, Lnh;

    .line 28
    .line 29
    iget-object v2, p1, Ln5j;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, p1, Ln5j;->e:I

    .line 32
    .line 33
    iget-object v4, p0, Lzaq;->q:Lrya;

    .line 34
    .line 35
    iget-object v5, p0, Lzaq;->i:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    iget-object v9, p0, Lzaq;->n:Lhdv;

    .line 38
    .line 39
    iget-object v10, p0, Lzaq;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object v11, p0, Lzaq;->c:Ljava/util/List;

    .line 42
    .line 43
    iget-object v12, p0, Lzaq;->g:Ljava/net/ProxySelector;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v12}, Lnh;-><init>(Ljava/lang/String;ILrya;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lk55;Lhdv;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final c(Lcix;Ln2y;)Lns3;
    .locals 11

    .line 1
    iget-object v0, p1, Lcix;->j:Lcix;

    .line 2
    .line 3
    iget-object v1, p1, Lcix;->a:Lns3;

    .line 4
    .line 5
    iget v2, p1, Lcix;->c:I

    .line 6
    .line 7
    iget-object v3, v1, Lns3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v1, Lns3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ln5j;

    .line 14
    .line 15
    const/16 v5, 0x133

    .line 16
    .line 17
    const-string v6, "GET"

    .line 18
    .line 19
    iget-object p0, p0, Lxvx;->a:Lzaq;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v2, v5, :cond_d

    .line 23
    .line 24
    const/16 v5, 0x134

    .line 25
    .line 26
    if-eq v2, v5, :cond_d

    .line 27
    .line 28
    const/16 v5, 0x191

    .line 29
    .line 30
    if-eq v2, v5, :cond_c

    .line 31
    .line 32
    const-string v5, "\\d+"

    .line 33
    .line 34
    const-string v8, "Retry-After"

    .line 35
    .line 36
    const v9, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/16 v10, 0x1f7

    .line 40
    .line 41
    if-eq v2, v10, :cond_7

    .line 42
    .line 43
    const/16 v10, 0x197

    .line 44
    .line 45
    if-eq v2, v10, :cond_5

    .line 46
    .line 47
    const/16 p2, 0x198

    .line 48
    .line 49
    if-eq v2, p2, :cond_0

    .line 50
    .line 51
    packed-switch v2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    iget-boolean p0, p0, Lzaq;->t:Z

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget p0, v0, Lcix;->c:I

    .line 65
    .line 66
    if-ne p0, p2, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1, v8}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    :cond_4
    :goto_0
    if-lez v9, :cond_b

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    iget-object p1, p2, Ln2y;->b:Ljava/net/Proxy;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 103
    .line 104
    if-ne p1, p2, :cond_6

    .line 105
    .line 106
    iget-object p0, p0, Lzaq;->n:Lhdv;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object v7

    .line 112
    :cond_6
    const-string p0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 113
    .line 114
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_7
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget p0, v0, Lcix;->c:I

    .line 121
    .line 122
    if-ne p0, v10, :cond_8

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_8
    invoke-virtual {p1, v8}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-nez p0, :cond_9

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {p0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    :cond_a
    :goto_1
    if-nez v9, :cond_13

    .line 148
    .line 149
    :cond_b
    return-object v1

    .line 150
    :cond_c
    iget-object p0, p0, Lzaq;->o:Lhdv;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_e

    .line 161
    .line 162
    const-string p2, "HEAD"

    .line 163
    .line 164
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_e

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_e
    :pswitch_0
    iget-boolean p2, p0, Lzaq;->s:Z

    .line 172
    .line 173
    if-nez p2, :cond_f

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_f
    const-string p2, "Location"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-nez p2, :cond_10

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_0
    new-instance v0, Lm5j;

    .line 189
    .line 190
    invoke-direct {v0}, Lm5j;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4, p2}, Lm5j;->b(Ln5j;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-object v0, v7

    .line 198
    :goto_2
    if-eqz v0, :cond_11

    .line 199
    .line 200
    invoke-virtual {v0}, Lm5j;->a()Ln5j;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto :goto_3

    .line 205
    :cond_11
    move-object p2, v7

    .line 206
    :goto_3
    if-nez p2, :cond_12

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_12
    iget-object v0, p2, Ln5j;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v2, v4, Ln5j;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_14

    .line 218
    .line 219
    iget-boolean p0, p0, Lzaq;->r:Z

    .line 220
    .line 221
    if-nez p0, :cond_14

    .line 222
    .line 223
    :cond_13
    :goto_4
    return-object v7

    .line 224
    :cond_14
    invoke-virtual {v1}, Lns3;->e()Lit60;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v3}, Lug60;->F(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_17

    .line 233
    .line 234
    const-string v0, "PROPFIND"

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_15

    .line 245
    .line 246
    invoke-virtual {p0, v6, v7}, Lit60;->h0(Ljava/lang/String;Lr0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_15
    if-eqz v2, :cond_16

    .line 251
    .line 252
    iget-object v0, v1, Lns3;->e:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v7, v0

    .line 255
    check-cast v7, Lr0;

    .line 256
    .line 257
    :cond_16
    invoke-virtual {p0, v3, v7}, Lit60;->h0(Ljava/lang/String;Lr0;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    if-nez v2, :cond_17

    .line 261
    .line 262
    const-string v0, "Transfer-Encoding"

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lit60;->A0(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "Content-Length"

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lit60;->A0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "Content-Type"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lit60;->A0(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_17
    invoke-static {p1, p2}, Lxvx;->e(Lcix;Ln5j;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_18

    .line 282
    .line 283
    const-string p1, "Authorization"

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lit60;->A0(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_18
    iput-object p2, p0, Lit60;->b:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {p0}, Lit60;->y()Lns3;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/io/IOException;Lgc10;ZLns3;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lgc10;->g(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxvx;->a:Lzaq;

    .line 5
    .line 6
    iget-boolean p0, p0, Lzaq;->t:Z

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 29
    .line 30
    if-eqz p0, :cond_5

    .line 31
    .line 32
    if-nez p3, :cond_5

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    :cond_5
    :goto_0
    return p4

    .line 53
    :cond_6
    :goto_1
    iget-object p0, p2, Lgc10;->c:Ln2y;

    .line 54
    .line 55
    if-nez p0, :cond_a

    .line 56
    .line 57
    iget-object p0, p2, Lgc10;->b:Lg73;

    .line 58
    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    iget p1, p0, Lg73;->b:I

    .line 62
    .line 63
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ge p1, p0, :cond_7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    iget-object p0, p2, Lgc10;->h:Luhf;

    .line 75
    .line 76
    iget p1, p0, Luhf;->b:I

    .line 77
    .line 78
    iget-object p2, p0, Luhf;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ge p1, p2, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_8
    iget-object p0, p0, Luhf;->h:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_9
    return p4

    .line 101
    :cond_a
    :goto_2
    const/4 p0, 0x1

    .line 102
    return p0
.end method
