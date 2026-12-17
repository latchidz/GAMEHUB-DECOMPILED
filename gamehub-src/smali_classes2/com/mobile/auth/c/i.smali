.class public Lcom/mobile/auth/c/i;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "i"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/net/HttpURLConnection;)Lcom/mobile/auth/c/h;
    .locals 6

    .line 801
    :try_start_0
    new-instance v0, Lcom/mobile/auth/c/h;

    invoke-direct {v0}, Lcom/mobile/auth/c/h;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    const-string v1, "Log-Level"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p0, v4}, Lcom/mobile/auth/b/e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "dm"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/mobile/auth/c/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/mobile/auth/c/h;->b:Z

    :cond_3
    const-string p0, "p-ikgx"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p0, v0, Lcom/mobile/auth/c/h;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    return-object v0

    :catchall_1
    move-exception p0

    const/4 p1, 0x0

    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object p1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Z)Lcom/mobile/auth/c/n;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "{\"result\":80005,\"msg\":\"Socket\u8d85\u65f6\u5f02\u5e38\"}"

    .line 8
    .line 9
    .line 10
    const-string v4, "Accept-Charset"

    .line 11
    .line 12
    const-string v5, "*/*"

    .line 13
    .line 14
    const-string v6, "accept"

    .line 15
    .line 16
    const-string v7, "1"

    .line 17
    .line 18
    const-string v8, "card.e.189.cn"

    .line 19
    .line 20
    const-string v9, "UTF-8"

    .line 21
    .line 22
    const-string v10, "2"

    .line 23
    .line 24
    :try_start_0
    new-instance v12, Lcom/mobile/auth/c/n;

    .line 25
    .line 26
    invoke-direct {v12}, Lcom/mobile/auth/c/n;-><init>()V

    .line 27
    .line 28
    .line 29
    sget v13, Lcom/mobile/auth/a/a;->c:I

    .line 30
    .line 31
    const/16 v14, 0xbb8

    .line 32
    .line 33
    if-gtz v13, :cond_0

    .line 34
    .line 35
    move v13, v14

    .line 36
    :cond_0
    sget v15, Lcom/mobile/auth/a/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 37
    .line 38
    if-gtz v15, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v14, v15

    .line 42
    :goto_0
    const/16 v16, 0x0

    .line 43
    .line 44
    :try_start_1
    new-instance v11, Ljava/net/URL;

    .line 45
    .line 46
    invoke-direct {v11, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v11}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    :goto_1
    check-cast v11, Ljavax/net/ssl/HttpsURLConnection;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object/from16 v2, v16

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object/from16 v2, v16

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    goto/16 :goto_16

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object v9, v10

    .line 72
    :goto_2
    move-object/from16 v2, v16

    .line 73
    .line 74
    move-object v6, v2

    .line 75
    goto/16 :goto_17

    .line 76
    .line 77
    :catch_2
    move-exception v0

    .line 78
    move-object v2, v3

    .line 79
    :goto_3
    move-object/from16 v1, v16

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    goto/16 :goto_1a

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    goto :goto_1

    .line 89
    :goto_4
    invoke-virtual {v11, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v15, "POST"

    .line 93
    .line 94
    invoke-virtual {v11, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v15, 0x1

    .line 98
    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/mobile/auth/c/i;->a()Ljavax/net/ssl/HostnameVerifier;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v11, v15}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v4, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v15, "deviceId"
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    move-object/from16 v17, v3

    .line 127
    .line 128
    move-object/from16 v3, p4

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v11, v15, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v3, "reqId"

    .line 134
    .line 135
    move-object/from16 v15, p5

    .line 136
    .line 137
    invoke-virtual {v11, v3, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    :try_start_3
    new-instance v3, Ljava/io/DataOutputStream;

    .line 147
    .line 148
    new-instance v15, Ljava/io/BufferedOutputStream;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    move-object/from16 v18, v10

    .line 151
    .line 152
    :try_start_4
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-direct {v15, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v15}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v10, p2

    .line 163
    .line 164
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :catch_3
    move-exception v0

    .line 179
    :goto_5
    move-object/from16 v2, v16

    .line 180
    .line 181
    move-object v6, v2

    .line 182
    :goto_6
    move-object/from16 v9, v18

    .line 183
    .line 184
    goto/16 :goto_17

    .line 185
    .line 186
    :catch_4
    move-exception v0

    .line 187
    move-object/from16 v1, v16

    .line 188
    .line 189
    move-object v6, v1

    .line 190
    :goto_7
    move-object/from16 v2, v17

    .line 191
    .line 192
    goto/16 :goto_1a

    .line 193
    .line 194
    :catch_5
    move-exception v0

    .line 195
    move-object/from16 v18, v10

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_3
    move-object/from16 v18, v10

    .line 199
    .line 200
    :try_start_5
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 201
    .line 202
    .line 203
    :goto_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 204
    .line 205
    .line 206
    move-result v3
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    const/16 v10, 0x12e

    .line 208
    .line 209
    if-ne v3, v10, :cond_5

    .line 210
    .line 211
    :try_start_6
    const-string v0, "Location"

    .line 212
    .line 213
    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Ljava/net/URL;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_9
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_4
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_9

    .line 236
    :goto_a
    invoke-virtual {v0, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v2, "GET"

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 258
    .line 259
    .line 260
    goto/16 :goto_12

    .line 261
    .line 262
    :cond_5
    const/16 v2, 0xc8

    .line 263
    .line 264
    const-wide/16 v4, 0x0

    .line 265
    .line 266
    if-ne v3, v2, :cond_b

    .line 267
    .line 268
    :try_start_7
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    .line 270
    .line 271
    move-result-object v2
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 272
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v6, Ljava/io/BufferedReader;

    .line 278
    .line 279
    new-instance v9, Ljava/io/InputStreamReader;

    .line 280
    .line 281
    invoke-direct {v9, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v6, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 285
    .line 286
    .line 287
    :goto_b
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-eqz v9, :cond_6

    .line 292
    .line 293
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v9, "\n"

    .line 297
    .line 298
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    goto/16 :goto_14

    .line 304
    .line 305
    :catch_6
    move-exception v0

    .line 306
    goto/16 :goto_16

    .line 307
    .line 308
    :catch_7
    move-exception v0

    .line 309
    goto :goto_6

    .line 310
    :catch_8
    move-exception v0

    .line 311
    move-object v1, v2

    .line 312
    goto :goto_7

    .line 313
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v12, Lcom/mobile/auth/c/n;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0, v11}, Lcom/mobile/auth/c/i;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;)Lcom/mobile/auth/c/h;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-boolean v9, v3, Lcom/mobile/auth/c/h;->b:Z

    .line 324
    .line 325
    if-eqz v9, :cond_8

    .line 326
    .line 327
    if-eqz p6, :cond_8

    .line 328
    .line 329
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_7

    .line 334
    .line 335
    iput-object v7, v12, Lcom/mobile/auth/c/n;->e:Ljava/lang/String;
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 336
    .line 337
    move-object/from16 v9, v18

    .line 338
    .line 339
    :goto_c
    const/4 v15, 0x1

    .line 340
    goto :goto_d

    .line 341
    :cond_7
    move-object/from16 v9, v18

    .line 342
    .line 343
    :try_start_a
    iput-object v9, v12, Lcom/mobile/auth/c/n;->e:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :goto_d
    iput-boolean v15, v12, Lcom/mobile/auth/c/n;->d:Z

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :catch_9
    move-exception v0

    .line 350
    goto/16 :goto_17

    .line 351
    .line 352
    :cond_8
    move-object/from16 v9, v18

    .line 353
    .line 354
    :goto_e
    iget-object v3, v3, Lcom/mobile/auth/c/h;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static/range {p5 .. p5}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v10, v3}, Lcom/mobile/auth/b/b;->g(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 361
    .line 362
    .line 363
    if-nez p6, :cond_a

    .line 364
    .line 365
    const-string v3, "id6.me"

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    invoke-static {v0, v4, v5}, Lcom/mobile/auth/c/k;->a(Landroid/content/Context;J)V

    .line 374
    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_9
    invoke-static {v0, v9}, Lcom/mobile/auth/c/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-static {v0, v3, v4}, Lcom/mobile/auth/c/k;->a(Landroid/content/Context;J)V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_f
    move-object/from16 v16, v2

    .line 388
    .line 389
    move-object v11, v6

    .line 390
    goto :goto_13

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object/from16 v6, v16

    .line 393
    .line 394
    goto :goto_14

    .line 395
    :catch_a
    move-exception v0

    .line 396
    move-object/from16 v6, v16

    .line 397
    .line 398
    goto/16 :goto_16

    .line 399
    .line 400
    :catch_b
    move-exception v0

    .line 401
    move-object/from16 v9, v18

    .line 402
    .line 403
    move-object/from16 v6, v16

    .line 404
    .line 405
    goto/16 :goto_17

    .line 406
    .line 407
    :catch_c
    move-exception v0

    .line 408
    move-object v1, v2

    .line 409
    move-object/from16 v6, v16

    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :catch_d
    move-exception v0

    .line 414
    move-object/from16 v9, v18

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_b
    move-object/from16 v9, v18

    .line 419
    .line 420
    if-nez p6, :cond_c

    .line 421
    .line 422
    :try_start_b
    invoke-static {v0, v4, v5}, Lcom/mobile/auth/c/k;->a(Landroid/content/Context;J)V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v17

    .line 426
    .line 427
    :try_start_c
    iput-object v2, v12, Lcom/mobile/auth/c/n;->b:Ljava/lang/String;

    .line 428
    .line 429
    return-object v12

    .line 430
    :catch_e
    move-exception v0

    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :catch_f
    move-exception v0

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :catch_10
    move-exception v0

    .line 437
    move-object/from16 v2, v17

    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_c
    move-object/from16 v2, v17

    .line 442
    .line 443
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_d

    .line 448
    .line 449
    iput-object v7, v12, Lcom/mobile/auth/c/n;->e:Ljava/lang/String;

    .line 450
    .line 451
    :goto_10
    const/4 v15, 0x1

    .line 452
    goto :goto_11

    .line 453
    :cond_d
    iput-object v9, v12, Lcom/mobile/auth/c/n;->e:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :goto_11
    iput-boolean v15, v12, Lcom/mobile/auth/c/n;->d:Z
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 457
    .line 458
    :goto_12
    move-object/from16 v11, v16

    .line 459
    .line 460
    :goto_13
    if-eqz v11, :cond_e

    .line 461
    .line 462
    :try_start_d
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    .line 463
    .line 464
    .line 465
    :cond_e
    if-eqz v16, :cond_17

    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 468
    .line 469
    .line 470
    return-object v12

    .line 471
    :goto_14
    :try_start_e
    const-string/jumbo v1, "{\"result\":80001,\"msg\":\"\u8bf7\u6c42\u5f02\u5e38\"}"

    .line 472
    .line 473
    .line 474
    iput-object v1, v12, Lcom/mobile/auth/c/n;->b:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v1, Lcom/mobile/auth/c/i;->a:Ljava/lang/String;

    .line 477
    .line 478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v4, "sendRequest Throwable-preauth-"

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v1, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    invoke-static/range {p5 .. p5}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v4, "doPost Throwable -- "

    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v1, v0}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 528
    .line 529
    .line 530
    if-eqz v6, :cond_f

    .line 531
    .line 532
    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 533
    .line 534
    .line 535
    :cond_f
    if-eqz v2, :cond_17

    .line 536
    .line 537
    :goto_15
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 538
    .line 539
    .line 540
    goto/16 :goto_1b

    .line 541
    .line 542
    :catchall_3
    move-exception v0

    .line 543
    goto/16 :goto_1c

    .line 544
    .line 545
    :goto_16
    :try_start_10
    const-string/jumbo v1, "{\"result\":80007,\"msg\":\"IO\u5f02\u5e38\"}"

    .line 546
    .line 547
    .line 548
    iput-object v1, v12, Lcom/mobile/auth/c/n;->b:Ljava/lang/String;

    .line 549
    .line 550
    sget-object v1, Lcom/mobile/auth/c/i;->a:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v4, "sendRequest IOException-preauth-"

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v1, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    invoke-static/range {p5 .. p5}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    const-string v4, "doPost IOException -- "

    .line 586
    .line 587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, v0}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 602
    .line 603
    .line 604
    if-eqz v6, :cond_10

    .line 605
    .line 606
    :try_start_11
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 607
    .line 608
    .line 609
    :cond_10
    if-eqz v2, :cond_17

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :goto_17
    if-nez p6, :cond_11

    .line 613
    .line 614
    :try_start_12
    const-string/jumbo v3, "{\"result\":80006,\"msg\":\"\u57df\u540d\u89e3\u6790\u5f02\u5e38\"}"

    .line 615
    .line 616
    .line 617
    iput-object v3, v12, Lcom/mobile/auth/c/n;->b:Ljava/lang/String;

    .line 618
    .line 619
    sget-object v3, Lcom/mobile/auth/c/i;->a:Ljava/lang/String;

    .line 620
    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v5, "sendRequest UnknownHostException-preauth-"

    .line 627
    .line 628
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v3, v4, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    invoke-static/range {p5 .. p5}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v5, "doPost UnknownHostException -- "

    .line 655
    .line 656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v3, v0}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 671
    .line 672
    .line 673
    :cond_11
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_12

    .line 678
    .line 679
    iput-object v7, v12, Lcom/mobile/auth/c/n;->e:Ljava/lang/String;

    .line 680
    .line 681
    :goto_18
    const/4 v15, 0x1

    .line 682
    goto :goto_19

    .line 683
    :cond_12
    iput-object v9, v12, Lcom/mobile/auth/c/n;->e:Ljava/lang/String;

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :goto_19
    iput-boolean v15, v12, Lcom/mobile/auth/c/n;->d:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 687
    .line 688
    if-eqz v6, :cond_13

    .line 689
    .line 690
    :try_start_13
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 691
    .line 692
    .line 693
    :cond_13
    if-eqz v2, :cond_14

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 696
    .line 697
    .line 698
    :catchall_4
    :cond_14
    if-eqz v6, :cond_15

    .line 699
    .line 700
    :try_start_14
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 701
    .line 702
    .line 703
    :cond_15
    if-eqz v2, :cond_17

    .line 704
    .line 705
    goto/16 :goto_15

    .line 706
    .line 707
    :goto_1a
    :try_start_15
    iput-object v2, v12, Lcom/mobile/auth/c/n;->b:Ljava/lang/String;

    .line 708
    .line 709
    sget-object v2, Lcom/mobile/auth/c/i;->a:Ljava/lang/String;

    .line 710
    .line 711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v4, "sendRequest SocketTimeoutException-preauth-"

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v2, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    invoke-static/range {p5 .. p5}, Lcom/mobile/auth/b/e;->a(Ljava/lang/String;)Lcom/mobile/auth/b/b;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    const-string v4, "doPost SocketTimeoutException -- "

    .line 745
    .line 746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v2, v0}, Lcom/mobile/auth/b/b;->h(Ljava/lang/String;)Lcom/mobile/auth/b/b;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 761
    .line 762
    .line 763
    if-eqz v6, :cond_16

    .line 764
    .line 765
    :try_start_16
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 766
    .line 767
    .line 768
    :cond_16
    if-eqz v1, :cond_17

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 771
    .line 772
    .line 773
    :catchall_5
    :cond_17
    :goto_1b
    return-object v12

    .line 774
    :catchall_6
    move-exception v0

    .line 775
    move-object v2, v1

    .line 776
    :goto_1c
    if-eqz v6, :cond_18

    .line 777
    .line 778
    :try_start_17
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 779
    .line 780
    .line 781
    :cond_18
    if-eqz v2, :cond_19

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 784
    .line 785
    .line 786
    :catchall_7
    :cond_19
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 787
    :catchall_8
    move-exception v0

    .line 788
    goto :goto_1d

    .line 789
    :catchall_9
    move-exception v0

    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    :goto_1d
    :try_start_19
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 793
    .line 794
    .line 795
    return-object v16

    .line 796
    :catchall_a
    move-exception v0

    .line 797
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    return-object v16
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;
    .locals 16

    .line 802
    move-object/from16 v0, p2

    const-string v1, "UTF-8"

    const-string v2, "Accept-Charset"

    const-string v3, "GET"

    const-string v4, "Keep-Alive"

    const-string v5, "connection"

    const-string v6, "*/*"

    const-string v7, "accept"

    :try_start_0
    const-string v9, ""

    sget v10, Lcom/mobile/auth/a/a;->c:I

    const/16 v11, 0xbb8

    if-gtz v10, :cond_0

    move v10, v11

    :cond_0
    sget v12, Lcom/mobile/auth/a/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-gtz v12, :cond_1

    goto :goto_0

    :cond_1
    move v11, v12

    :goto_0
    :try_start_1
    new-instance v12, Ljava/net/URL;

    move-object/from16 v13, p1

    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0, v12}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/16 p0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_2
    :try_start_3
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    :goto_1
    invoke-virtual {v12, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v12, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/16 p0, 0x0

    const/16 v8, 0x12e

    if-ne v15, v8, :cond_4

    :try_start_4
    const-string v8, "Location"

    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    :goto_2
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    move-object v12, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object/from16 v1, p0

    move-object v2, v1

    :goto_4
    move-object v3, v2

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_2

    :goto_5
    invoke-virtual {v12, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v12, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v12, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V

    :cond_4
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_5

    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_4

    :cond_5
    move-object/from16 v1, p0

    move-object v2, v1

    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_7

    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_7
    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    :cond_8
    if-eqz v1, :cond_b

    :goto_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :goto_9
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_b

    :catchall_6
    move-exception v0

    const/16 p0, 0x0

    goto :goto_3

    :goto_a
    :try_start_a
    sget-object v4, Lcom/mobile/auth/c/i;->a:Ljava/lang/String;

    const-string v5, "doGet error"

    invoke-static {v4, v5, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v3, :cond_9

    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_b
    return-object v9

    :catchall_7
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_c

    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_d

    :cond_c
    :goto_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_e

    :goto_d
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_e
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_8
    move-exception v0

    const/16 p0, 0x0

    :goto_f
    :try_start_e
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    return-object p0

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final a()Ljavax/net/ssl/HostnameVerifier;
    .locals 2

    .line 803
    :try_start_0
    new-instance v0, Lcom/mobile/auth/c/i$1;

    invoke-direct {v0}, Lcom/mobile/auth/c/i$1;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v1
.end method
