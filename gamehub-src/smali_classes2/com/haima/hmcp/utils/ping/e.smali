.class public final Lcom/haima/hmcp/utils/ping/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lcom/haima/hmcp/utils/ping/d;

.field public d:Ljava/lang/String;

.field public e:Lcom/haima/hmcp/utils/ping/c;

.field public f:Lcom/haima/hmcp/utils/ping/b;

.field public g:Lcom/haima/hmcp/utils/ping/a;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/haima/hmcp/utils/ping/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/utils/ping/e;->h:I

    .line 6
    .line 7
    return-void
.end method

.method public static varargs a([Ljava/io/Closeable;)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method public static d(Lcom/haima/hmcp/utils/ping/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/haima/hmcp/utils/ping/c;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/utils/ping/c;->h:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/haima/hmcp/utils/ping/c;->i:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ping time out: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/c;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/utils/ping/c;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "ping error: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/c;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v0, "13501"

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/haima/hmcp/utils/ping/c;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "NetPingTask"

    .line 4
    .line 5
    const-string v2, "exit"

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;

    .line 14
    .line 15
    iget-wide v3, v3, Lcom/haima/hmcp/utils/ping/b;->d:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "ping -c "

    .line 22
    .line 23
    const-string v5, " "

    .line 24
    .line 25
    invoke-static {v4, v3, v5, p1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, "sh"

    .line 39
    .line 40
    invoke-virtual {v8, v9}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 41
    .line 42
    .line 43
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    :try_start_1
    new-instance v9, Ljava/io/DataOutputStream;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-direct {v9, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v9, p1}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/haima/hmcp/utils/ping/e;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v9, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v9, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/io/BufferedReader;

    .line 87
    .line 88
    new-instance v2, Ljava/io/InputStreamReader;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-direct {v2, v10, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    :try_start_3
    new-instance v2, Ljava/io/BufferedReader;

    .line 101
    .line 102
    new-instance v10, Ljava/io/InputStreamReader;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-direct {v10, v11, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_4
    new-instance v0, Lcom/haima/hmcp/utils/ping/c;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/haima/hmcp/utils/ping/c;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v7, v0, Lcom/haima/hmcp/utils/ping/c;->k:Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_0

    .line 126
    .line 127
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_0

    .line 132
    .line 133
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/utils/ping/c;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    :goto_1
    move-object v7, v9

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :catch_0
    move-exception p0

    .line 142
    :goto_2
    move-object v7, v9

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v11, "ping success info: "

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v11, v0, Lcom/haima/hmcp/utils/ping/c;->j:Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v1, v10}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-eqz v10, :cond_1

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_1

    .line 182
    .line 183
    sget-object v11, Lcom/haima/hmcp/utils/ping/c;->l:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v11, "ping error info: "

    .line 198
    .line 199
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v1, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/ping/c;->clone()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/haima/hmcp/utils/ping/c;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->e:Lcom/haima/hmcp/utils/ping/c;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/haima/hmcp/utils/ping/e;->d(Lcom/haima/hmcp/utils/ping/c;)V

    .line 225
    .line 226
    .line 227
    const-string p0, "new ping delay get."

    .line 228
    .line 229
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    new-array p0, v6, [Ljava/io/Closeable;

    .line 233
    .line 234
    aput-object v9, p0, v5

    .line 235
    .line 236
    aput-object p1, p0, v4

    .line 237
    .line 238
    aput-object v2, p0, v3

    .line 239
    .line 240
    invoke-static {p0}, Lcom/haima/hmcp/utils/ping/e;->a([Ljava/io/Closeable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catchall_1
    move-exception p0

    .line 248
    move-object v2, v7

    .line 249
    goto :goto_1

    .line 250
    :catch_1
    move-exception p0

    .line 251
    move-object v2, v7

    .line 252
    goto :goto_2

    .line 253
    :catchall_2
    move-exception p0

    .line 254
    move-object p1, v7

    .line 255
    move-object v2, p1

    .line 256
    goto :goto_1

    .line 257
    :catch_2
    move-exception p0

    .line 258
    move-object p1, v7

    .line 259
    move-object v2, p1

    .line 260
    goto :goto_2

    .line 261
    :catchall_3
    move-exception p0

    .line 262
    move-object p1, v7

    .line 263
    move-object v2, p1

    .line 264
    goto :goto_5

    .line 265
    :catch_3
    move-exception p0

    .line 266
    move-object p1, v7

    .line 267
    move-object v2, p1

    .line 268
    goto :goto_4

    .line 269
    :catchall_4
    move-exception p0

    .line 270
    move-object p1, v7

    .line 271
    move-object v2, p1

    .line 272
    move-object v8, v2

    .line 273
    goto :goto_5

    .line 274
    :catch_4
    move-exception p0

    .line 275
    move-object p1, v7

    .line 276
    move-object v2, p1

    .line 277
    move-object v8, v2

    .line 278
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 279
    .line 280
    .line 281
    new-array p0, v6, [Ljava/io/Closeable;

    .line 282
    .line 283
    aput-object v7, p0, v5

    .line 284
    .line 285
    aput-object p1, p0, v4

    .line 286
    .line 287
    aput-object v2, p0, v3

    .line 288
    .line 289
    invoke-static {p0}, Lcom/haima/hmcp/utils/ping/e;->a([Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    if-eqz v8, :cond_2

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 295
    .line 296
    .line 297
    :cond_2
    return-void

    .line 298
    :catchall_5
    move-exception p0

    .line 299
    :goto_5
    new-array v0, v6, [Ljava/io/Closeable;

    .line 300
    .line 301
    aput-object v7, v0, v5

    .line 302
    .line 303
    aput-object p1, v0, v4

    .line 304
    .line 305
    aput-object v2, v0, v3

    .line 306
    .line 307
    invoke-static {v0}, Lcom/haima/hmcp/utils/ping/e;->a([Ljava/io/Closeable;)V

    .line 308
    .line 309
    .line 310
    if-eqz v8, :cond_3

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 313
    .line 314
    .line 315
    :cond_3
    throw p0

    .line 316
    :cond_4
    const-string p0, "address is null"

    .line 317
    .line 318
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final c(Lcom/haima/hmcp/utils/ping/b;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/haima/hmcp/utils/ping/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/haima/hmcp/utils/ping/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/haima/hmcp/utils/ping/b;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    new-instance p1, Lcom/haima/hmcp/utils/ping/b;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/haima/hmcp/utils/ping/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-class p1, Ljava/util/concurrent/Executors;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    monitor-exit p1

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-class v1, Lcom/haima/hmcp/utils/ping/d;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_2
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    new-instance p1, Landroid/os/HandlerThread;

    .line 71
    .line 72
    const-string v2, "NetPingTask"

    .line 73
    .line 74
    invoke-direct {p1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/haima/hmcp/utils/ping/d;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, p0, p1, v3}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 91
    .line 92
    move-object p1, v2

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_5

    .line 96
    :cond_3
    :goto_4
    monitor-exit v1

    .line 97
    goto :goto_6

    .line 98
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw p0

    .line 100
    :cond_4
    :goto_6
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/e;->d:Ljava/lang/String;

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    const-string p0, "host is not null"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    const-string p0, "pingPara is not null"

    .line 114
    .line 115
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
