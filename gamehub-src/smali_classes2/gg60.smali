.class public abstract Lgg60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Ljava/lang/String;[BLjava/util/HashMap;)Ll4j;
    .locals 6

    .line 1
    const-string v0, "hmsSdk"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ll4j;

    .line 12
    .line 13
    const/16 p1, -0x64

    .line 14
    .line 15
    invoke-direct {p0, p1, v2}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/16 v1, -0x65

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, -0x66

    .line 23
    .line 24
    :try_start_0
    array-length v5, p1

    .line 25
    invoke-static {p2, p0, v5}, Lgg60;->c(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Lz270; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :try_start_1
    new-instance p1, Ll4j;

    .line 32
    .line 33
    invoke-direct {p1, v1, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Lz270; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lll60;->d(Ljava/net/HttpURLConnection;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    move-object p2, v3

    .line 44
    goto/16 :goto_17

    .line 45
    .line 46
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p2
    :try_end_2
    .catch Lz270; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :try_start_3
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 51
    .line 52
    invoke-direct {v5, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Lz270; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {p0}, Lgg60;->d(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v3, Ll4j;

    .line 70
    .line 71
    invoke-direct {v3, v4, p1}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_4
    .catch Lz270; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lll60;->d(Ljava/net/HttpURLConnection;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto/16 :goto_18

    .line 86
    .line 87
    :catch_0
    :goto_0
    move-object v3, p0

    .line 88
    goto :goto_8

    .line 89
    :catch_1
    :goto_1
    move-object v3, p0

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :catch_2
    :goto_2
    move-object v3, p0

    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :catch_3
    :goto_3
    move-object v3, p0

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :catch_4
    :goto_4
    move-object v3, p0

    .line 99
    goto/16 :goto_11

    .line 100
    .line 101
    :catch_5
    :goto_5
    move-object v3, p0

    .line 102
    goto/16 :goto_13

    .line 103
    .line 104
    :catch_6
    :goto_6
    move-object v3, p0

    .line 105
    goto/16 :goto_15

    .line 106
    .line 107
    :catchall_2
    move-exception p1

    .line 108
    goto/16 :goto_17

    .line 109
    .line 110
    :catch_7
    move-object p2, v3

    .line 111
    goto :goto_7

    .line 112
    :catch_8
    move-object p2, v3

    .line 113
    goto :goto_a

    .line 114
    :catch_9
    move-object p2, v3

    .line 115
    goto :goto_c

    .line 116
    :catch_a
    move-object p2, v3

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :catch_b
    move-object p2, v3

    .line 120
    goto/16 :goto_10

    .line 121
    .line 122
    :catch_c
    move-object p2, v3

    .line 123
    goto/16 :goto_12

    .line 124
    .line 125
    :catch_d
    move-object p2, v3

    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :catchall_3
    move-exception p1

    .line 129
    move-object p0, v3

    .line 130
    move-object p2, p0

    .line 131
    goto/16 :goto_17

    .line 132
    .line 133
    :catch_e
    move-object p0, v3

    .line 134
    move-object p2, p0

    .line 135
    :catch_f
    :goto_7
    move-object v5, v3

    .line 136
    goto :goto_0

    .line 137
    :goto_8
    :try_start_5
    const-string p0, "events PostRequest(byte[]): IOException occurred."

    .line 138
    .line 139
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Ll4j;

    .line 143
    .line 144
    invoke-direct {p0, v4, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    :goto_9
    invoke-static {v3}, Lll60;->d(Ljava/net/HttpURLConnection;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_16

    .line 159
    .line 160
    :catchall_4
    move-exception p1

    .line 161
    move-object p0, v3

    .line 162
    move-object v3, v5

    .line 163
    goto/16 :goto_17

    .line 164
    .line 165
    :catch_10
    move-object p0, v3

    .line 166
    move-object p2, p0

    .line 167
    :catch_11
    :goto_a
    move-object v5, v3

    .line 168
    goto :goto_1

    .line 169
    :goto_b
    :try_start_6
    const-string p0, "No address associated with hostname or No network"

    .line 170
    .line 171
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Ll4j;

    .line 175
    .line 176
    invoke-direct {p0, v4, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 183
    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :catch_12
    move-object p0, v3

    .line 189
    move-object p2, p0

    .line 190
    :catch_13
    :goto_c
    move-object v5, v3

    .line 191
    goto :goto_2

    .line 192
    :goto_d
    :try_start_7
    const-string p0, "Network is unreachable or Connection refused"

    .line 193
    .line 194
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Ll4j;

    .line 198
    .line 199
    invoke-direct {p0, v4, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :catch_14
    move-object p0, v3

    .line 212
    move-object p2, p0

    .line 213
    :catch_15
    :goto_e
    move-object v5, v3

    .line 214
    goto :goto_3

    .line 215
    :goto_f
    :try_start_8
    const-string p0, "Chain validation failed,Certificate expired"

    .line 216
    .line 217
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Ll4j;

    .line 221
    .line 222
    invoke-direct {p0, v4, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 229
    .line 230
    .line 231
    if-eqz v3, :cond_3

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :catch_16
    move-object p0, v3

    .line 235
    move-object p2, p0

    .line 236
    :catch_17
    :goto_10
    move-object v5, v3

    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :goto_11
    :try_start_9
    const-string p0, "Certificate has not been verified,Request is restricted!"

    .line 240
    .line 241
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Ll4j;

    .line 245
    .line 246
    invoke-direct {p0, v4, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    if-eqz v3, :cond_3

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :catch_18
    move-object p0, v3

    .line 259
    move-object p2, p0

    .line 260
    :catch_19
    :goto_12
    move-object v5, v3

    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :goto_13
    :try_start_a
    const-string p0, "SecurityException with HttpClient. Please check INTERNET permission."

    .line 264
    .line 265
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Ll4j;

    .line 269
    .line 270
    invoke-direct {p0, v4, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 277
    .line 278
    .line 279
    if-eqz v3, :cond_3

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :catch_1a
    move-object p0, v3

    .line 283
    move-object p2, p0

    .line 284
    :catch_1b
    :goto_14
    move-object v5, v3

    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :goto_15
    :try_start_b
    const-string p0, "PostRequest(byte[]): No ssl socket factory set!"

    .line 288
    .line 289
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance p0, Ll4j;

    .line 293
    .line 294
    invoke-direct {p0, v1, v2}, Ll4j;-><init>(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 301
    .line 302
    .line 303
    if-eqz v3, :cond_3

    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_3
    :goto_16
    return-object p0

    .line 308
    :goto_17
    move-object v5, v3

    .line 309
    :goto_18
    invoke-static {v5}, Lll60;->b(Ljava/io/Closeable;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p2}, Lll60;->b(Ljava/io/Closeable;)V

    .line 313
    .line 314
    .line 315
    if-eqz p0, :cond_4

    .line 316
    .line 317
    invoke-static {p0}, Lll60;->d(Ljava/net/HttpURLConnection;)V

    .line 318
    .line 319
    .line 320
    :cond_4
    throw p1
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Llh60;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "0000000000000000000000000000"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x18

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static c(Ljava/util/HashMap;Ljava/lang/String;I)Ljava/net/HttpURLConnection;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "hmsSdk"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "CreateConnection: invalid urlPath."

    .line 11
    .line 12
    invoke-static {v2, p0}, Lr270;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lz8z;->a(Landroid/content/Context;)Lz8z;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    const-string v4, "getSocketFactory(): Illegal Access Exception "

    .line 45
    .line 46
    :goto_0
    invoke-static {v2, v4}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    const-string v4, "getSocketFactory(): IO Exception!"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_2
    const-string v4, "getSocketFactory(): General Security Exception"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_3
    const-string v4, "getSocketFactory(): Key Store exception"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_4
    const-string v4, "getSocketFactory(): Algorithm Exception!"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lwaq;

    .line 68
    .line 69
    invoke-direct {v1, v3}, Lwaq;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance p0, Lz270;

    .line 77
    .line 78
    const-string p1, "No ssl socket factory set"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    :goto_2
    const-string v0, "POST"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x3a98

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 98
    .line 99
    .line 100
    const-string v0, "Content-Type"

    .line 101
    .line 102
    const-string v1, "application/json; charset=UTF-8"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v0, "Content-Length"

    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p2, "Connection"

    .line 117
    .line 118
    const-string v0, "close"

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-ge p2, v3, :cond_3

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :goto_4
    return-object p1
.end method

.method public static d(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "When Response Content From Connection inputStream operation exception! "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lll60;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v1}, Lll60;->b(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    const-string v2, "hmsSdk"

    .line 23
    .line 24
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lll60;->b(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    return-object p0

    .line 45
    :goto_0
    invoke-static {v1}, Lll60;->b(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p2}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    return-object v2

    .line 27
    :cond_2
    invoke-static {}, Lb170;->a()Lb170;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lb170;->a:Lole;

    .line 32
    .line 33
    iget-object p2, p1, Lole;->f:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    const-string p2, "Unknown"

    .line 44
    .line 45
    const/16 v0, 0x100

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v3, 0x80

    .line 56
    .line 57
    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const-string v1, "CHANNEL"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-le v1, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p2, p0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    const-string p0, "hmsSdk"

    .line 89
    .line 90
    const-string v1, "getChannel(): The packageName is not correct!"

    .line 91
    .line 92
    invoke-static {p0, v1}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    const-string p0, "channel"

    .line 96
    .line 97
    invoke-static {p0, p2, v0}, Laa60;->d(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v2, p2

    .line 105
    :goto_2
    iput-object v2, p1, Lole;->f:Ljava/io/Serializable;

    .line 106
    .line 107
    :cond_6
    iget-object p0, p1, Lole;->f:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "play.google.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "store/apps/details"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "referrer"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    const-string p2, "android.intent.action.VIEW"

    .line 93
    .line 94
    invoke-direct {p1, p2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "com.android.vending"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lgg60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "com.android.vending"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p0, "overlay"

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p0, "callerId"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p0, "hsdp_caller_source"

    .line 29
    .line 30
    const-string p1, "hpoa"

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "play.google.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "d"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "referrer"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
