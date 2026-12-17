.class public Lcom/mobile/auth/gatewayauth/detectnet/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/mobile/auth/gatewayauth/detectnet/c;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;
    .locals 4

    .line 305
    const-string v0, "unknown host"

    const-string v1, "100% packet loss"

    const-string v2, "Error: "

    :try_start_0
    const-string v3, "0% packet loss"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "/mdev = "

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, " ms\n"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(J)Lcom/mobile/auth/gatewayauth/detectnet/c;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    const-string v1, "% packet loss"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "partial packet loss"

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "unknown error in getPingStats"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    const/16 p1, 0x2714

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;I)Lcom/mobile/auth/gatewayauth/detectnet/c;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x2711

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/mobile/auth/gatewayauth/detectnet/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v1, "\u7f51\u7edc\u5730\u5740\u4e3a\u7a7a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v5}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v3, v4}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(J)Lcom/mobile/auth/gatewayauth/detectnet/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    :try_start_1
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :try_start_2
    new-instance v6, Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/mobile/auth/gatewayauth/detectnet/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "\u5730\u5740\u521d\u59cb\u5316\u5931\u8d25"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lcom/mobile/auth/gatewayauth/detectnet/c;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v2}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v5}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3, v4}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(J)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "ping"

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-static {v7}, Lcom/mobile/auth/gatewayauth/detectnet/b;->c(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const-string v8, "ping6"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :cond_3
    :goto_0
    const/16 v1, 0x2713

    .line 108
    .line 109
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v8, " -c 1 -W "

    .line 118
    .line 119
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, " "

    .line 126
    .line 127
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v6, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v6

    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception v6

    .line 148
    move-object p1, v0

    .line 149
    :goto_1
    :try_start_5
    new-instance v7, Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 150
    .line 151
    invoke-direct {v7}, Lcom/mobile/auth/gatewayauth/detectnet/c;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, p0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v7, v6}, Lcom/mobile/auth/gatewayauth/detectnet/c;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6, v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v5}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v3, v4}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(J)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    new-instance v4, Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 182
    .line 183
    invoke-direct {v4}, Lcom/mobile/auth/gatewayauth/detectnet/c;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 187
    .line 188
    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    const/4 p0, 0x1

    .line 192
    if-eq v3, p0, :cond_4

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v1, "failed, exit = 2"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v1, "failed, exit = 1"

    .line 214
    .line 215
    :goto_3
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :cond_5
    new-instance p0, Ljava/io/InputStreamReader;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Ljava/io/BufferedReader;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_4
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p0, "\n"

    .line 246
    .line 247
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_2
    move-exception p0

    .line 252
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v4, p0}, Lcom/mobile/auth/gatewayauth/detectnet/d;->a(Lcom/mobile/auth/gatewayauth/detectnet/c;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :catch_3
    move-exception p1

    .line 265
    new-instance v1, Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 266
    .line 267
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/detectnet/c;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p0}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const/16 p1, 0x2712

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(I)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0, v5}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(Z)Lcom/mobile/auth/gatewayauth/detectnet/c;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0, v3, v4}, Lcom/mobile/auth/gatewayauth/detectnet/c;->a(J)Lcom/mobile/auth/gatewayauth/detectnet/c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :goto_5
    :try_start_8
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :catchall_1
    move-exception p0

    .line 301
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    return-object v0
.end method
