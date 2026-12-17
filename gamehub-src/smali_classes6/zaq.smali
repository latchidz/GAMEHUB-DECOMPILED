.class public final Lzaq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final x:Ljava/util/List;

.field public static final y:Ljava/util/List;


# instance fields
.field public final a:Lz130;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lop6;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Ll2p;

.field public final i:Ljavax/net/SocketFactory;

.field public final j:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Lvt9;

.field public final l:Ljavax/net/ssl/HostnameVerifier;

.field public final m:Lk55;

.field public final n:Lhdv;

.field public final o:Lhdv;

.field public final p:Lvz8;

.field public final q:Lrya;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:S

.field public final v:S

.field public final w:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lycv;->e:Lycv;

    .line 2
    .line 3
    sget-object v1, Lycv;->c:Lycv;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lycv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Les30;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lzaq;->x:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lf09;->e:Lf09;

    .line 16
    .line 17
    sget-object v1, Lf09;->f:Lf09;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lf09;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Les30;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lzaq;->y:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lfb00;

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lfb00;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lfb00;->q:Lfb00;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 298
    new-instance v0, Lyaq;

    invoke-direct {v0}, Lyaq;-><init>()V

    invoke-direct {p0, v0}, Lzaq;-><init>(Lyaq;)V

    return-void
.end method

.method public constructor <init>(Lyaq;)V
    .locals 9

    .line 1
    const-string v0, "No System TLS"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lyaq;->a:Lz130;

    .line 7
    .line 8
    iput-object v1, p0, Lzaq;->a:Lz130;

    .line 9
    .line 10
    iget-object v1, p1, Lyaq;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, p0, Lzaq;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p1, Lyaq;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, p0, Lzaq;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p1, Lyaq;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lzaq;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p1, Lyaq;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lzaq;->e:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p1, Lyaq;->f:Lop6;

    .line 45
    .line 46
    iput-object v2, p0, Lzaq;->f:Lop6;

    .line 47
    .line 48
    iget-object v2, p1, Lyaq;->g:Ljava/net/ProxySelector;

    .line 49
    .line 50
    iput-object v2, p0, Lzaq;->g:Ljava/net/ProxySelector;

    .line 51
    .line 52
    iget-object v2, p1, Lyaq;->h:Ll2p;

    .line 53
    .line 54
    iput-object v2, p0, Lzaq;->h:Ll2p;

    .line 55
    .line 56
    iget-object v2, p1, Lyaq;->i:Ljavax/net/SocketFactory;

    .line 57
    .line 58
    iput-object v2, p0, Lzaq;->i:Ljavax/net/SocketFactory;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    :cond_0
    move v3, v2

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lf09;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    iget-boolean v3, v4, Lf09;->a:Z

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    :cond_1
    move v3, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p1, Lyaq;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string v1, "Unexpected default trust managers:"

    .line 96
    .line 97
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    array-length v6, v3

    .line 113
    if-ne v6, v5, :cond_4

    .line 114
    .line 115
    aget-object v6, v3, v2

    .line 116
    .line 117
    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    .line 123
    :try_start_1
    sget-object v1, Lejs;->a:Lejs;

    .line 124
    .line 125
    invoke-virtual {v1}, Lejs;->g()Ljavax/net/ssl/SSLContext;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    .line 130
    .line 131
    aput-object v6, v5, v2

    .line 132
    .line 133
    invoke-virtual {v3, v4, v5, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    iput-object v0, p0, Lzaq;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lejs;->c(Ljavax/net/ssl/X509TrustManager;)Lvt9;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lzaq;->k:Lvt9;

    .line 147
    .line 148
    move-object v8, v1

    .line 149
    move-object v1, v0

    .line 150
    move-object v0, v8

    .line 151
    goto :goto_3

    .line 152
    :catch_0
    move-exception p0

    .line 153
    invoke-static {v0, p0}, Les30;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :catch_1
    move-exception p0

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 182
    :goto_1
    invoke-static {v0, p0}, Les30;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    throw p0

    .line 187
    :cond_5
    :goto_2
    iput-object v1, p0, Lzaq;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 188
    .line 189
    iget-object v0, p1, Lyaq;->k:Lvt9;

    .line 190
    .line 191
    iput-object v0, p0, Lzaq;->k:Lvt9;

    .line 192
    .line 193
    :goto_3
    if-eqz v1, :cond_6

    .line 194
    .line 195
    sget-object v1, Lejs;->a:Lejs;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object v1, p1, Lyaq;->l:Ljavax/net/ssl/HostnameVerifier;

    .line 201
    .line 202
    iput-object v1, p0, Lzaq;->l:Ljavax/net/ssl/HostnameVerifier;

    .line 203
    .line 204
    iget-object v1, p1, Lyaq;->m:Lk55;

    .line 205
    .line 206
    iget-object v2, v1, Lk55;->b:Lvt9;

    .line 207
    .line 208
    invoke-static {v2, v0}, Les30;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    new-instance v2, Lk55;

    .line 216
    .line 217
    iget-object v1, v1, Lk55;->a:Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-direct {v2, v1, v0}, Lk55;-><init>(Ljava/util/LinkedHashSet;Lvt9;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v2

    .line 223
    :goto_4
    iput-object v1, p0, Lzaq;->m:Lk55;

    .line 224
    .line 225
    iget-object v0, p1, Lyaq;->n:Lhdv;

    .line 226
    .line 227
    iput-object v0, p0, Lzaq;->n:Lhdv;

    .line 228
    .line 229
    iget-object v0, p1, Lyaq;->o:Lhdv;

    .line 230
    .line 231
    iput-object v0, p0, Lzaq;->o:Lhdv;

    .line 232
    .line 233
    iget-object v0, p1, Lyaq;->p:Lvz8;

    .line 234
    .line 235
    iput-object v0, p0, Lzaq;->p:Lvz8;

    .line 236
    .line 237
    iget-object v0, p1, Lyaq;->q:Lrya;

    .line 238
    .line 239
    iput-object v0, p0, Lzaq;->q:Lrya;

    .line 240
    .line 241
    iget-boolean v0, p1, Lyaq;->r:Z

    .line 242
    .line 243
    iput-boolean v0, p0, Lzaq;->r:Z

    .line 244
    .line 245
    iget-boolean v0, p1, Lyaq;->s:Z

    .line 246
    .line 247
    iput-boolean v0, p0, Lzaq;->s:Z

    .line 248
    .line 249
    iget-boolean v0, p1, Lyaq;->t:Z

    .line 250
    .line 251
    iput-boolean v0, p0, Lzaq;->t:Z

    .line 252
    .line 253
    iget-short v0, p1, Lyaq;->u:S

    .line 254
    .line 255
    iput-short v0, p0, Lzaq;->u:S

    .line 256
    .line 257
    iget-short v0, p1, Lyaq;->v:S

    .line 258
    .line 259
    iput-short v0, p0, Lzaq;->v:S

    .line 260
    .line 261
    iget-short p1, p1, Lyaq;->w:S

    .line 262
    .line 263
    iput-short p1, p0, Lzaq;->w:S

    .line 264
    .line 265
    iget-object p1, p0, Lzaq;->d:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_9

    .line 272
    .line 273
    iget-object p1, p0, Lzaq;->e:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_8

    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    const-string p1, "Null network interceptor: "

    .line 283
    .line 284
    iget-object p0, p0, Lzaq;->e:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v4

    .line 290
    :cond_9
    const-string p1, "Null interceptor: "

    .line 291
    .line 292
    iget-object p0, p0, Lzaq;->d:Ljava/util/List;

    .line 293
    .line 294
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v4
.end method
