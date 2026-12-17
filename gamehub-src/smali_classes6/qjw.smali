.class public final Lqjw;
.super Ln0j;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lvz8;

.field public final c:Ln2y;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lwvh;

.field public g:Lycv;

.field public h:Lp0j;

.field public i:Lkjw;

.field public j:Lijw;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public o:J


# direct methods
.method public constructor <init>(Lvz8;Ln2y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lqjw;->m:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqjw;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lqjw;->o:J

    .line 20
    .line 21
    iput-object p1, p0, Lqjw;->b:Lvz8;

    .line 22
    .line 23
    iput-object p2, p0, Lqjw;->c:Ln2y;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lp0j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqjw;->b:Lvz8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lp0j;->d()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lqjw;->m:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final b(Lv0j;)V
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    invoke-virtual {p1, p0}, Lv0j;->c(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(IIIZLs8l;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqjw;->g:Lycv;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lqjw;->c:Ln2y;

    .line 6
    .line 7
    iget-object v0, v0, Ln2y;->a:Lnh;

    .line 8
    .line 9
    iget-object v1, v0, Lnh;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Lg09;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lg09;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    sget-object v0, Lf09;->f:Lf09;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lqjw;->c:Ln2y;

    .line 29
    .line 30
    iget-object v0, v0, Ln2y;->a:Lnh;

    .line 31
    .line 32
    iget-object v0, v0, Lnh;->a:Ln5j;

    .line 33
    .line 34
    iget-object v0, v0, Ln5j;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lejs;->a:Lejs;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lejs;->j(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ly2y;

    .line 46
    .line 47
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 48
    .line 49
    const-string p2, "CLEARTEXT communication to "

    .line 50
    .line 51
    const-string p3, " not permitted by network security policy"

    .line 52
    .line 53
    invoke-static {p2, v0, p3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ly2y;-><init>(Ljava/io/IOException;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance p0, Ly2y;

    .line 65
    .line 66
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 67
    .line 68
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ly2y;-><init>(Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object v0, v0, Lnh;->e:Ljava/util/List;

    .line 78
    .line 79
    sget-object v1, Lycv;->f:Lycv;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_e

    .line 86
    .line 87
    :goto_0
    const/4 v0, 0x0

    .line 88
    move-object v1, v0

    .line 89
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 90
    :try_start_0
    iget-object v4, p0, Lqjw;->c:Ln2y;

    .line 91
    .line 92
    iget-object v5, v4, Ln2y;->a:Lnh;

    .line 93
    .line 94
    iget-object v5, v5, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object v4, v4, Ln2y;->b:Ljava/net/Proxy;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 105
    .line 106
    if-ne v4, v5, :cond_4

    .line 107
    .line 108
    move v4, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 v4, 0x0

    .line 111
    :goto_2
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, p3, p5}, Lqjw;->e(IIILs8l;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lqjw;->d:Ljava/net/Socket;

    .line 117
    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v4

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-virtual {p0, p1, p2, p5}, Lqjw;->d(IILs8l;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, v2, p5}, Lqjw;->f(Lg09;Ls8l;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lqjw;->c:Ln2y;

    .line 130
    .line 131
    iget-object v4, v4, Ln2y;->c:Ljava/net/InetSocketAddress;

    .line 132
    .line 133
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object p1, p0, Lqjw;->c:Ln2y;

    .line 137
    .line 138
    iget-object p2, p1, Ln2y;->a:Lnh;

    .line 139
    .line 140
    iget-object p2, p2, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    iget-object p1, p1, Ln2y;->b:Ljava/net/Proxy;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 151
    .line 152
    if-ne p1, p2, :cond_8

    .line 153
    .line 154
    iget-object p1, p0, Lqjw;->d:Ljava/net/Socket;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 160
    .line 161
    const-string p1, "Too many tunnel connections attempted: 21"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Ly2y;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Ly2y;-><init>(Ljava/io/IOException;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_8
    :goto_4
    iget-object p1, p0, Lqjw;->h:Lp0j;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iget-object p1, p0, Lqjw;->b:Lvz8;

    .line 177
    .line 178
    monitor-enter p1

    .line 179
    :try_start_1
    iget-object p2, p0, Lqjw;->h:Lp0j;

    .line 180
    .line 181
    invoke-virtual {p2}, Lp0j;->d()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput p2, p0, Lqjw;->m:I

    .line 186
    .line 187
    monitor-exit p1

    .line 188
    goto :goto_5

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_9
    :goto_5
    return-void

    .line 193
    :goto_6
    iget-object v5, p0, Lqjw;->e:Ljava/net/Socket;

    .line 194
    .line 195
    invoke-static {v5}, Les30;->e(Ljava/net/Socket;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lqjw;->d:Ljava/net/Socket;

    .line 199
    .line 200
    invoke-static {v5}, Les30;->e(Ljava/net/Socket;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lqjw;->e:Ljava/net/Socket;

    .line 204
    .line 205
    iput-object v0, p0, Lqjw;->d:Ljava/net/Socket;

    .line 206
    .line 207
    iput-object v0, p0, Lqjw;->i:Lkjw;

    .line 208
    .line 209
    iput-object v0, p0, Lqjw;->j:Lijw;

    .line 210
    .line 211
    iput-object v0, p0, Lqjw;->f:Lwvh;

    .line 212
    .line 213
    iput-object v0, p0, Lqjw;->g:Lycv;

    .line 214
    .line 215
    iput-object v0, p0, Lqjw;->h:Lp0j;

    .line 216
    .line 217
    iget-object v5, p0, Lqjw;->c:Ln2y;

    .line 218
    .line 219
    iget-object v5, v5, Ln2y;->c:Ljava/net/InetSocketAddress;

    .line 220
    .line 221
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    new-instance v1, Ly2y;

    .line 227
    .line 228
    invoke-direct {v1, v4}, Ly2y;-><init>(Ljava/io/IOException;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    iget-object v5, v1, Ly2y;->a:Ljava/io/IOException;

    .line 233
    .line 234
    sget-object v6, Les30;->p:Ljava/lang/reflect/Method;

    .line 235
    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 243
    .line 244
    .line 245
    :catch_1
    :cond_b
    iput-object v4, v1, Ly2y;->b:Ljava/io/IOException;

    .line 246
    .line 247
    :goto_7
    if-eqz p4, :cond_d

    .line 248
    .line 249
    iput-boolean v3, v2, Lg09;->b:Z

    .line 250
    .line 251
    iget-boolean v3, v2, Lg09;->a:Z

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 256
    .line 257
    if-nez v3, :cond_d

    .line 258
    .line 259
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 260
    .line 261
    if-nez v3, :cond_d

    .line 262
    .line 263
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    instance-of v5, v5, Ljava/security/cert/CertificateException;

    .line 272
    .line 273
    if-nez v5, :cond_d

    .line 274
    .line 275
    :cond_c
    instance-of v5, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 276
    .line 277
    if-nez v5, :cond_d

    .line 278
    .line 279
    if-nez v3, :cond_3

    .line 280
    .line 281
    instance-of v3, v4, Ljavax/net/ssl/SSLProtocolException;

    .line 282
    .line 283
    if-nez v3, :cond_3

    .line 284
    .line 285
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 286
    .line 287
    if-eqz v3, :cond_d

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_d
    throw v1

    .line 292
    :cond_e
    new-instance p0, Ly2y;

    .line 293
    .line 294
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 295
    .line 296
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 297
    .line 298
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, p1}, Ly2y;-><init>(Ljava/io/IOException;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_f
    const-string p0, "already connected"

    .line 306
    .line 307
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final d(IILs8l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqjw;->c:Ln2y;

    .line 2
    .line 3
    iget-object v1, v0, Ln2y;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v2, v0, Ln2y;->c:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    iget-object v0, v0, Ln2y;->a:Lnh;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/net/Socket;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, v0, Lnh;->c:Ljavax/net/SocketFactory;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    iput-object v0, p0, Lqjw;->d:Ljava/net/Socket;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lqjw;->d:Ljava/net/Socket;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object p2, Lejs;->a:Lejs;

    .line 49
    .line 50
    iget-object p3, p0, Lqjw;->d:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-virtual {p2, p3, v2, p1}, Lejs;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lqjw;->d:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-static {p1}, Llbq;->b(Ljava/net/Socket;)Lxr1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lkjw;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lkjw;-><init>(Lyb00;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lqjw;->i:Lkjw;

    .line 67
    .line 68
    iget-object p1, p0, Lqjw;->d:Ljava/net/Socket;

    .line 69
    .line 70
    invoke-static {p1}, Llbq;->a(Ljava/net/Socket;)Lwr1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lijw;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lijw;-><init>(La300;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lqjw;->j:Lijw;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    const-string p1, "throw with null exception"

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :catch_1
    move-exception p0

    .line 103
    new-instance p1, Ljava/net/ConnectException;

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p3, "Failed to connect to "

    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final e(IIILs8l;)V
    .locals 10

    .line 1
    new-instance v0, Lit60;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lit60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqjw;->c:Ln2y;

    .line 9
    .line 10
    iget-object v2, v1, Ln2y;->a:Lnh;

    .line 11
    .line 12
    iget-object v2, v2, Lnh;->a:Ln5j;

    .line 13
    .line 14
    iput-object v2, v0, Lit60;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "CONNECT"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Lit60;->h0(Ljava/lang/String;Lr0;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Ln2y;->a:Lnh;

    .line 23
    .line 24
    iget-object v1, v1, Lnh;->a:Ln5j;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2}, Les30;->k(Ln5j;Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v4, v0, Lit60;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lbe4;

    .line 34
    .line 35
    const-string v5, "Host"

    .line 36
    .line 37
    invoke-virtual {v4, v5, v1}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lit60;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lbe4;

    .line 43
    .line 44
    const-string v4, "Proxy-Connection"

    .line 45
    .line 46
    const-string v5, "Keep-Alive"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v5}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lit60;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbe4;

    .line 54
    .line 55
    const-string v4, "User-Agent"

    .line 56
    .line 57
    const-string v5, "okhttp/3.12.14"

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lit60;->y()Lns3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lbix;

    .line 67
    .line 68
    invoke-direct {v1}, Lbix;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Lbix;->a:Lns3;

    .line 72
    .line 73
    sget-object v4, Lycv;->c:Lycv;

    .line 74
    .line 75
    iput-object v4, v1, Lbix;->b:Lycv;

    .line 76
    .line 77
    const/16 v4, 0x197

    .line 78
    .line 79
    iput v4, v1, Lbix;->c:I

    .line 80
    .line 81
    const-string v5, "Preemptive Authenticate"

    .line 82
    .line 83
    iput-object v5, v1, Lbix;->d:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v5, Les30;->c:Lfix;

    .line 86
    .line 87
    iput-object v5, v1, Lbix;->g:Lgix;

    .line 88
    .line 89
    const-wide/16 v5, -0x1

    .line 90
    .line 91
    iput-wide v5, v1, Lbix;->k:J

    .line 92
    .line 93
    iput-wide v5, v1, Lbix;->l:J

    .line 94
    .line 95
    const-string v7, "OkHttp-Preemptive"

    .line 96
    .line 97
    iget-object v8, v1, Lbix;->f:Lbe4;

    .line 98
    .line 99
    const-string v9, "Proxy-Authenticate"

    .line 100
    .line 101
    invoke-virtual {v8, v9, v7}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lbix;->a()Lcix;

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lns3;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ln5j;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2, p4}, Lqjw;->d(IILs8l;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p4, "CONNECT "

    .line 117
    .line 118
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Les30;->k(Ln5j;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p4, " HTTP/1.1"

    .line 129
    .line 130
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p4, Ld0j;

    .line 138
    .line 139
    iget-object v1, p0, Lqjw;->i:Lkjw;

    .line 140
    .line 141
    iget-object v2, p0, Lqjw;->j:Lijw;

    .line 142
    .line 143
    invoke-direct {p4, v3, v3, v1, v2}, Ld0j;-><init>(Lzaq;Lgc10;Lkjw;Lijw;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lkjw;->b:Lyb00;

    .line 147
    .line 148
    invoke-interface {v1}, Lyb00;->timeout()Lgv20;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    int-to-long v2, p2

    .line 153
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3, p2}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lqjw;->j:Lijw;

    .line 159
    .line 160
    iget-object v1, v1, Lijw;->b:La300;

    .line 161
    .line 162
    invoke-interface {v1}, La300;->timeout()Lgv20;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    int-to-long v2, p3

    .line 167
    invoke-virtual {v1, v2, v3, p2}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 168
    .line 169
    .line 170
    iget-object p2, v0, Lns3;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lrxh;

    .line 173
    .line 174
    invoke-virtual {p4, p2, p1}, Ld0j;->i(Lrxh;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4}, Ld0j;->a()V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    invoke-virtual {p4, p1}, Ld0j;->b(Z)Lbix;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object v0, p1, Lbix;->a:Lns3;

    .line 186
    .line 187
    invoke-virtual {p1}, Lbix;->a()Lcix;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p2, p1, Lcix;->c:I

    .line 192
    .line 193
    invoke-static {p1}, Lj2j;->a(Lcix;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    cmp-long p1, v0, v5

    .line 198
    .line 199
    if-nez p1, :cond_0

    .line 200
    .line 201
    const-wide/16 v0, 0x0

    .line 202
    .line 203
    :cond_0
    invoke-virtual {p4, v0, v1}, Ld0j;->g(J)Lb0j;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const p3, 0x7fffffff

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p3}, Les30;->p(Lyb00;I)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lb0j;->close()V

    .line 214
    .line 215
    .line 216
    const/16 p1, 0xc8

    .line 217
    .line 218
    if-eq p2, p1, :cond_2

    .line 219
    .line 220
    if-ne p2, v4, :cond_1

    .line 221
    .line 222
    const-string p0, "Failed to authenticate with proxy"

    .line 223
    .line 224
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 229
    .line 230
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_2
    iget-object p1, p0, Lqjw;->i:Lkjw;

    .line 239
    .line 240
    iget-object p1, p1, Lkjw;->a:Ld74;

    .line 241
    .line 242
    invoke-virtual {p1}, Ld74;->exhausted()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    iget-object p0, p0, Lqjw;->j:Lijw;

    .line 249
    .line 250
    iget-object p0, p0, Lijw;->a:Ld74;

    .line 251
    .line 252
    invoke-virtual {p0}, Ld74;->exhausted()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_3

    .line 257
    .line 258
    return-void

    .line 259
    :cond_3
    const-string p0, "TLS tunnel buffered too many bytes!"

    .line 260
    .line 261
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final f(Lg09;Ls8l;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqjw;->c:Ln2y;

    .line 2
    .line 3
    iget-object v1, v0, Ln2y;->a:Lnh;

    .line 4
    .line 5
    iget-object v2, v1, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    sget-object v3, Lycv;->c:Lycv;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, Lnh;->e:Ljava/util/List;

    .line 12
    .line 13
    sget-object p2, Lycv;->f:Lycv;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lqjw;->d:Ljava/net/Socket;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lqjw;->e:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p2, p0, Lqjw;->g:Lycv;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqjw;->i()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v0, p0, Lqjw;->e:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object v3, p0, Lqjw;->g:Lycv;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, v0, Ln2y;->a:Lnh;

    .line 40
    .line 41
    iget-object v0, p2, Lnh;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    .line 43
    iget-object v1, p2, Lnh;->a:Ln5j;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    iget-object v4, p0, Lqjw;->d:Ljava/net/Socket;

    .line 47
    .line 48
    iget-object v5, v1, Ln5j;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, v1, Ln5j;->e:I

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v0, v4, v5, v1, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1, v0}, Lg09;->a(Ljavax/net/ssl/SSLSocket;)Lf09;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean p1, p1, Lf09;->b:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lejs;->a:Lejs;

    .line 68
    .line 69
    iget-object v4, p2, Lnh;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v5, v4}, Lejs;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    move-object v2, v0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :catch_0
    move-exception p0

    .line 80
    move-object v2, v0

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lwvh;->a(Ljavax/net/ssl/SSLSession;)Lwvh;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v6, v4, Lwvh;->c:Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, p2, Lnh;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 97
    .line 98
    invoke-interface {v7, v5, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    const-string p1, "Hostname "

    .line 109
    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    :try_start_2
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 118
    .line 119
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " not verified:\n    certificate: "

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lk55;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, "\n    DN: "

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, "\n    subjectAltNames: "

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lwaq;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, " not verified (no certificates)"

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_4
    iget-object p2, p2, Lnh;->j:Lk55;

    .line 201
    .line 202
    invoke-virtual {p2, v5, v6}, Lk55;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    sget-object p1, Lejs;->a:Lejs;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lejs;->h(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_5
    iput-object v0, p0, Lqjw;->e:Ljava/net/Socket;

    .line 214
    .line 215
    invoke-static {v0}, Llbq;->b(Ljava/net/Socket;)Lxr1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Lkjw;

    .line 220
    .line 221
    invoke-direct {p2, p1}, Lkjw;-><init>(Lyb00;)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Lqjw;->i:Lkjw;

    .line 225
    .line 226
    iget-object p1, p0, Lqjw;->e:Ljava/net/Socket;

    .line 227
    .line 228
    invoke-static {p1}, Llbq;->a(Ljava/net/Socket;)Lwr1;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Lijw;

    .line 233
    .line 234
    invoke-direct {p2, p1}, Lijw;-><init>(La300;)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p0, Lqjw;->j:Lijw;

    .line 238
    .line 239
    iput-object v4, p0, Lqjw;->f:Lwvh;

    .line 240
    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    invoke-static {v2}, Lycv;->a(Ljava/lang/String;)Lycv;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_6
    iput-object v3, p0, Lqjw;->g:Lycv;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    .line 249
    sget-object p1, Lejs;->a:Lejs;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lejs;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lqjw;->g:Lycv;

    .line 255
    .line 256
    sget-object p2, Lycv;->e:Lycv;

    .line 257
    .line 258
    if-ne p1, p2, :cond_7

    .line 259
    .line 260
    invoke-virtual {p0}, Lqjw;->i()V

    .line 261
    .line 262
    .line 263
    :cond_7
    return-void

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    goto :goto_2

    .line 266
    :catch_1
    move-exception p0

    .line 267
    :goto_1
    :try_start_3
    invoke-static {p0}, Les30;->n(Ljava/lang/AssertionError;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    :goto_2
    if-eqz v2, :cond_9

    .line 281
    .line 282
    sget-object p1, Lejs;->a:Lejs;

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Lejs;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-static {v2}, Les30;->e(Ljava/net/Socket;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method

.method public final g(Lnh;Ln2y;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqjw;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lqjw;->m:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_a

    .line 10
    .line 11
    iget-boolean v0, p0, Lqjw;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lfb00;->q:Lfb00;

    .line 17
    .line 18
    iget-object v1, p0, Lqjw;->c:Ln2y;

    .line 19
    .line 20
    iget-object v2, v1, Ln2y;->a:Lnh;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lnh;->a(Lnh;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p1, Lnh;->a:Ln5j;

    .line 30
    .line 31
    iget-object v3, v2, Ln5j;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v1, Ln2y;->a:Lnh;

    .line 37
    .line 38
    iget-object v0, v0, Lnh;->a:Ln5j;

    .line 39
    .line 40
    iget-object v0, v0, Ln5j;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    iget-object v0, p0, Lqjw;->h:Lp0j;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-nez p2, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p2, Ln2y;->b:Ljava/net/Proxy;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 65
    .line 66
    if-eq v0, v5, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iget-object v0, v1, Ln2y;->b:Ljava/net/Proxy;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eq v0, v5, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    iget-object v0, v1, Ln2y;->c:Ljava/net/InetSocketAddress;

    .line 79
    .line 80
    iget-object v1, p2, Ln2y;->c:Ljava/net/InetSocketAddress;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    iget-object p2, p2, Ln2y;->a:Lnh;

    .line 90
    .line 91
    iget-object p2, p2, Lnh;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 92
    .line 93
    sget-object v0, Lwaq;->b:Lwaq;

    .line 94
    .line 95
    if-eq p2, v0, :cond_8

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_8
    invoke-virtual {p0, v2}, Lqjw;->j(Ln5j;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_9
    :try_start_0
    iget-object p1, p1, Lnh;->j:Lk55;

    .line 106
    .line 107
    iget-object p0, p0, Lqjw;->f:Lwvh;

    .line 108
    .line 109
    iget-object p0, p0, Lwvh;->c:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p1, v3, p0}, Lk55;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return v4

    .line 115
    :catch_0
    :cond_a
    :goto_0
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public final h(Lzaq;Lzjw;Lgc10;)Lb2j;
    .locals 4

    .line 1
    iget-short v0, p2, Lzjw;->j:S

    .line 2
    .line 3
    iget-object v1, p0, Lqjw;->h:Lp0j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lg0j;

    .line 8
    .line 9
    iget-object p0, p0, Lqjw;->h:Lp0j;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, p0}, Lg0j;-><init>(Lzaq;Lzjw;Lgc10;Lp0j;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lqjw;->e:Ljava/net/Socket;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lqjw;->i:Lkjw;

    .line 21
    .line 22
    iget-object v1, v1, Lkjw;->b:Lyb00;

    .line 23
    .line 24
    invoke-interface {v1}, Lyb00;->timeout()Lgv20;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    int-to-long v2, v0

    .line 29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqjw;->j:Lijw;

    .line 35
    .line 36
    iget-object v1, v1, Lijw;->b:La300;

    .line 37
    .line 38
    invoke-interface {v1}, La300;->timeout()Lgv20;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-short p2, p2, Lzjw;->k:S

    .line 43
    .line 44
    int-to-long v2, p2

    .line 45
    invoke-virtual {v1, v2, v3, v0}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 46
    .line 47
    .line 48
    new-instance p2, Ld0j;

    .line 49
    .line 50
    iget-object v0, p0, Lqjw;->i:Lkjw;

    .line 51
    .line 52
    iget-object p0, p0, Lqjw;->j:Lijw;

    .line 53
    .line 54
    invoke-direct {p2, p1, p3, v0, p0}, Ld0j;-><init>(Lzaq;Lgc10;Lkjw;Lijw;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqjw;->e:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lye20;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ln0j;->a:Lm0j;

    .line 13
    .line 14
    iput-object v2, v0, Lye20;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lye20;->a:Z

    .line 18
    .line 19
    iget-object v3, p0, Lqjw;->e:Ljava/net/Socket;

    .line 20
    .line 21
    iget-object v4, p0, Lqjw;->c:Ln2y;

    .line 22
    .line 23
    iget-object v4, v4, Ln2y;->a:Lnh;

    .line 24
    .line 25
    iget-object v4, v4, Lnh;->a:Ln5j;

    .line 26
    .line 27
    iget-object v4, v4, Ln5j;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lqjw;->i:Lkjw;

    .line 30
    .line 31
    iget-object v6, p0, Lqjw;->j:Lijw;

    .line 32
    .line 33
    iput-object v3, v0, Lye20;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v4, v0, Lye20;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v5, v0, Lye20;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v6, v0, Lye20;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v0, Lye20;->f:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v3, Lp0j;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Lp0j;-><init>(Lye20;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lqjw;->h:Lp0j;

    .line 49
    .line 50
    iget-object p0, v3, Lp0j;->t:Lw0j;

    .line 51
    .line 52
    const-string v0, ">> CONNECTION "

    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-boolean v4, p0, Lw0j;->e:Z

    .line 56
    .line 57
    if-nez v4, :cond_9

    .line 58
    .line 59
    iget-boolean v4, p0, Lw0j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    sget-object v4, Lw0j;->g:Ljava/util/logging/Logger;

    .line 66
    .line 67
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    sget-object v5, Le0j;->a:Lfc4;

    .line 76
    .line 77
    invoke-virtual {v5}, Lfc4;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Les30;->a:[B

    .line 82
    .line 83
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lw0j;->a:Lu74;

    .line 105
    .line 106
    sget-object v4, Le0j;->a:Lfc4;

    .line 107
    .line 108
    invoke-virtual {v4}, Lfc4;->n()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v0, v4}, Lu74;->write([B)Lu74;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lw0j;->a:Lu74;

    .line 116
    .line 117
    invoke-interface {v0}, Lu74;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    :goto_1
    iget-object v0, v3, Lp0j;->t:Lw0j;

    .line 122
    .line 123
    iget-object p0, v3, Lp0j;->q:Lei3;

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_2
    iget-boolean v4, v0, Lw0j;->e:Z

    .line 127
    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    iget v4, p0, Lei3;->c:I

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    mul-int/lit8 v4, v4, 0x6

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    invoke-virtual {v0, v1, v4, v5, v1}, Lw0j;->d(IIBB)V

    .line 140
    .line 141
    .line 142
    move v4, v1

    .line 143
    :goto_2
    const/16 v6, 0xa

    .line 144
    .line 145
    if-ge v4, v6, :cond_6

    .line 146
    .line 147
    shl-int v6, v2, v4

    .line 148
    .line 149
    iget v7, p0, Lei3;->c:I

    .line 150
    .line 151
    and-int/2addr v6, v7

    .line 152
    if-eqz v6, :cond_2

    .line 153
    .line 154
    move v6, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move v6, v1

    .line 157
    :goto_3
    if-nez v6, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    if-ne v4, v5, :cond_4

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v6, 0x7

    .line 165
    if-ne v4, v6, :cond_5

    .line 166
    .line 167
    move v6, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move v6, v4

    .line 170
    :goto_4
    iget-object v7, v0, Lw0j;->a:Lu74;

    .line 171
    .line 172
    invoke-interface {v7, v6}, Lu74;->writeShort(I)Lu74;

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lw0j;->a:Lu74;

    .line 176
    .line 177
    iget-object v7, p0, Lei3;->b:[I

    .line 178
    .line 179
    aget v7, v7, v4

    .line 180
    .line 181
    invoke-interface {v6, v7}, Lu74;->writeInt(I)Lu74;

    .line 182
    .line 183
    .line 184
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception p0

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    iget-object p0, v0, Lw0j;->a:Lu74;

    .line 190
    .line 191
    invoke-interface {p0}, Lu74;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    monitor-exit v0

    .line 195
    iget-object p0, v3, Lp0j;->q:Lei3;

    .line 196
    .line 197
    invoke-virtual {p0}, Lei3;->a()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    const v0, 0xffff

    .line 202
    .line 203
    .line 204
    if-eq p0, v0, :cond_7

    .line 205
    .line 206
    iget-object v2, v3, Lp0j;->t:Lw0j;

    .line 207
    .line 208
    sub-int/2addr p0, v0

    .line 209
    int-to-long v4, p0

    .line 210
    invoke-virtual {v2, v1, v4, v5}, Lw0j;->l(IJ)V

    .line 211
    .line 212
    .line 213
    :cond_7
    new-instance p0, Ljava/lang/Thread;

    .line 214
    .line 215
    iget-object v0, v3, Lp0j;->u:Lo0j;

    .line 216
    .line 217
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 225
    .line 226
    const-string v1, "closed"

    .line 227
    .line 228
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    throw p0

    .line 234
    :cond_9
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 235
    .line 236
    const-string v1, "closed"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    throw v0
.end method

.method public final j(Ln5j;)Z
    .locals 4

    .line 1
    iget v0, p1, Ln5j;->e:I

    .line 2
    .line 3
    iget-object p1, p1, Ln5j;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqjw;->c:Ln2y;

    .line 6
    .line 7
    iget-object v1, v1, Ln2y;->a:Lnh;

    .line 8
    .line 9
    iget-object v1, v1, Lnh;->a:Ln5j;

    .line 10
    .line 11
    iget v2, v1, Ln5j;->e:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Ln5j;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lqjw;->f:Lwvh;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lwvh;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lwaq;->c(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return v3

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqjw;->c:Ln2y;

    .line 9
    .line 10
    iget-object v2, v1, Ln2y;->a:Lnh;

    .line 11
    .line 12
    iget-object v2, v2, Lnh;->a:Ln5j;

    .line 13
    .line 14
    iget-object v2, v2, Ln5j;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ":"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Ln2y;->a:Lnh;

    .line 25
    .line 26
    iget-object v2, v2, Lnh;->a:Ln5j;

    .line 27
    .line 28
    iget v2, v2, Ln5j;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Ln2y;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Ln2y;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lqjw;->f:Lwvh;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lwvh;->b:Lid5;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lqjw;->g:Lycv;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
