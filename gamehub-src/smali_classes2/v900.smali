.class public final Lv900;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyh60;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ll230;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv900;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv900;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv900;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv900;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv900;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv900;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lv900;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lv900;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([Lq330;Lca00;Lea00;Lt900;Ldrn;Lt900;Lcrn;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv900;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv900;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv900;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv900;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv900;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv900;->f:Ljava/lang/Object;

    iput-object p6, p0, Lv900;->g:Ljava/lang/Object;

    iput-object p7, p0, Lv900;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lv900;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv900;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv900;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv900;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lv900;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lv900;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lv900;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lv900;->h:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lyh60;

    .line 21
    .line 22
    check-cast v6, Ljava/util/HashMap;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :try_start_0
    check-cast v4, Landroid/net/Network;

    .line 33
    .line 34
    new-instance v8, Ljava/net/URL;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v8, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v8}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x1388

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v4, v7

    .line 94
    move-object v5, v4

    .line 95
    :goto_1
    move-object v7, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_0
    const-string v4, "POST"

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object v5, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object v4, v7

    .line 132
    :goto_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v5, Ljava/io/BufferedReader;

    .line 137
    .line 138
    new-instance v6, Ljava/io/InputStreamReader;

    .line 139
    .line 140
    invoke-direct {v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, "\n"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Lyh60;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 168
    .line 169
    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_0
    move-exception p0

    .line 177
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_4
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :catch_1
    move-exception p0

    .line 185
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object v4, v7

    .line 191
    move-object v5, v4

    .line 192
    :goto_5
    :try_start_6
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lyh60;->c:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lkh60;

    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    const-string v0, "biz"

    .line 206
    .line 207
    const-string v2, "AlipayChinaMobileBridge"

    .line 208
    .line 209
    const-string v3, "sendNetworkAsyncError"

    .line 210
    .line 211
    invoke-static {p0, v0, v2, v3}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_4
    move-exception p0

    .line 216
    goto :goto_a

    .line 217
    :cond_4
    :goto_6
    if-eqz v4, :cond_5

    .line 218
    .line 219
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catch_2
    move-exception p0

    .line 224
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_7
    if-eqz v5, :cond_6

    .line 228
    .line 229
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catch_3
    move-exception p0

    .line 234
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_8
    if-eqz v7, :cond_7

    .line 238
    .line 239
    move-object v3, v7

    .line 240
    :goto_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v1, Ll230;

    .line 244
    .line 245
    invoke-virtual {v1}, Ll230;->run()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :goto_a
    if-eqz v4, :cond_8

    .line 250
    .line 251
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :catch_4
    move-exception v0

    .line 256
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_b
    if-eqz v5, :cond_9

    .line 260
    .line 261
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :catch_5
    move-exception v0

    .line 266
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_c
    if-eqz v7, :cond_a

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 272
    .line 273
    .line 274
    :cond_a
    throw p0

    .line 275
    :pswitch_0
    check-cast v4, [Lq330;

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    aget-object v7, v4, v0

    .line 279
    .line 280
    const-string v8, "open"

    .line 281
    .line 282
    check-cast v3, Lca00;

    .line 283
    .line 284
    invoke-virtual {v7, v8, v3}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 285
    .line 286
    .line 287
    aget-object v3, v4, v0

    .line 288
    .line 289
    const-string v7, "error"

    .line 290
    .line 291
    check-cast v5, Lea00;

    .line 292
    .line 293
    invoke-virtual {v3, v7, v5}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 294
    .line 295
    .line 296
    aget-object v0, v4, v0

    .line 297
    .line 298
    check-cast v6, Lt900;

    .line 299
    .line 300
    const-string v3, "close"

    .line 301
    .line 302
    invoke-virtual {v0, v3, v6}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 303
    .line 304
    .line 305
    check-cast v2, Ldrn;

    .line 306
    .line 307
    check-cast v1, Lt900;

    .line 308
    .line 309
    invoke-virtual {v2, v3, v1}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "upgrading"

    .line 313
    .line 314
    check-cast p0, Lcrn;

    .line 315
    .line 316
    invoke-virtual {v2, v0, p0}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
