.class public final synthetic Lpa9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llh4;
.implements Lcom/mobile/auth/gatewayauth/CustomInterface;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lzm1;
.implements Lr19;
.implements Ln6j;
.implements Lp5q;
.implements Lq4a;
.implements Log8;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ljum;
.implements Lk3a;
.implements Llcd;
.implements Ldt10;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lpa9;->a:B

    iput-object p1, p0, Lpa9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrx;Lgvm;Ljao;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lpa9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lpa9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lrx;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpa9;->a:B

    iput-object p2, p0, Lpa9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcdv;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcc9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lcdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcc9;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lngo;

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-static {p1}, Lw770;->C([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "\u53d1\u9001\u6570\u636e-\u6210\u529f\uff1a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "BleManager"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lngo;->complete()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b(Lnd9;)Lky4;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lpa9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lly4;

    .line 8
    .line 9
    const-string v2, "CctTransportBackend"

    .line 10
    .line 11
    iget-object v3, v1, Lnd9;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/net/URL;

    .line 14
    .line 15
    const-string v4, "TRuntime.CctTransportBackend"

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "Making request to: %s"

    .line 29
    .line 30
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    const/16 v6, 0x7530

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    const v6, 0x1fbd0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 60
    .line 61
    .line 62
    const-string v6, "POST"

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v6, "User-Agent"

    .line 68
    .line 69
    const-string v7, "datatransport/3.3.0 android/"

    .line 70
    .line 71
    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v6, "Content-Encoding"

    .line 75
    .line 76
    const-string v7, "gzip"

    .line 77
    .line 78
    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v8, "application/json"

    .line 82
    .line 83
    const-string v9, "Content-Type"

    .line 84
    .line 85
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v8, "Accept-Encoding"

    .line 89
    .line 90
    invoke-virtual {v3, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v1, Lnd9;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    const-string v10, "X-Goog-Api-Key"

    .line 100
    .line 101
    invoke-virtual {v3, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo0c; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 109
    .line 110
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 111
    .line 112
    .line 113
    :try_start_2
    iget-object v0, v0, Lly4;->a:Lxw60;

    .line 114
    .line 115
    iget-object v1, v1, Lnd9;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lh52;

    .line 118
    .line 119
    new-instance v15, Ljava/io/BufferedWriter;

    .line 120
    .line 121
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 122
    .line 123
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lmpk;

    .line 130
    .line 131
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ltnk;

    .line 134
    .line 135
    iget-object v8, v0, Ltnk;->a:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v10, v0, Ltnk;->b:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v11, v0, Ltnk;->c:Lqnk;

    .line 140
    .line 141
    iget-boolean v0, v0, Ltnk;->d:Z

    .line 142
    .line 143
    move/from16 v19, v0

    .line 144
    .line 145
    move-object/from16 v16, v8

    .line 146
    .line 147
    move-object/from16 v17, v10

    .line 148
    .line 149
    move-object/from16 v18, v11

    .line 150
    .line 151
    invoke-direct/range {v14 .. v19}, Lmpk;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lqnk;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v1}, Lmpk;->h(Ljava/lang/Object;)Lmpk;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Lmpk;->j()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v14, Lmpk;->b:Landroid/util/JsonWriter;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 163
    .line 164
    .line 165
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 166
    .line 167
    .line 168
    if-eqz v12, :cond_2

    .line 169
    .line 170
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lo0c; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :catch_1
    move-exception v0

    .line 178
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v5, "Status Code: %d"

    .line 202
    .line 203
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 211
    .line 212
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v2, v1, v4}, Lug60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "Content-Encoding: %s"

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v2, v1, v4}, Lug60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x12e

    .line 229
    .line 230
    if-eq v0, v1, :cond_b

    .line 231
    .line 232
    const/16 v1, 0x12d

    .line 233
    .line 234
    if-eq v0, v1, :cond_b

    .line 235
    .line 236
    const/16 v1, 0x133

    .line 237
    .line 238
    if-ne v0, v1, :cond_4

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_4
    const/16 v1, 0xc8

    .line 242
    .line 243
    if-eq v0, v1, :cond_5

    .line 244
    .line 245
    new-instance v1, Lky4;

    .line 246
    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-direct {v1, v0, v4, v2, v3}, Lky4;-><init>(ILjava/net/URL;J)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 269
    .line 270
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_6
    move-object v2, v1

    .line 275
    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 276
    .line 277
    new-instance v4, Ljava/io/InputStreamReader;

    .line 278
    .line 279
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Lc82;->a(Ljava/io/BufferedReader;)Lc82;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v3, v3, Lc82;->a:J

    .line 290
    .line 291
    new-instance v5, Lky4;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-direct {v5, v0, v6, v3, v4}, Lky4;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 295
    .line 296
    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object v2, v0

    .line 305
    goto :goto_4

    .line 306
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 309
    .line 310
    .line 311
    :cond_8
    return-object v5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object v3, v0

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 325
    :goto_4
    if-eqz v1, :cond_a

    .line 326
    .line 327
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_5
    throw v2

    .line 336
    :cond_b
    :goto_6
    const-string v1, "Location"

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lky4;

    .line 343
    .line 344
    new-instance v3, Ljava/net/URL;

    .line 345
    .line 346
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    invoke-direct {v2, v0, v3, v4, v5}, Lky4;-><init>(ILjava/net/URL;J)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    move-object v1, v0

    .line 357
    goto :goto_a

    .line 358
    :goto_7
    move-object v1, v0

    .line 359
    goto :goto_8

    .line 360
    :catchall_5
    move-exception v0

    .line 361
    goto :goto_7

    .line 362
    :goto_8
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :catchall_6
    move-exception v0

    .line 367
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 371
    :goto_a
    if-eqz v12, :cond_c

    .line 372
    .line 373
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :catchall_7
    move-exception v0

    .line 378
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lo0c; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 382
    :goto_c
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 383
    .line 384
    invoke-static {v0, v2, v1}, Lug60;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lky4;

    .line 388
    .line 389
    const/16 v1, 0x190

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v0, v1, v6, v4, v5}, Lky4;-><init>(ILjava/net/URL;J)V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :goto_d
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 399
    .line 400
    invoke-static {v0, v2, v1}, Lug60;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lky4;

    .line 404
    .line 405
    const/16 v1, 0x1f4

    .line 406
    .line 407
    invoke-direct {v0, v1, v6, v4, v5}, Lky4;-><init>(ILjava/net/URL;J)V

    .line 408
    .line 409
    .line 410
    :goto_e
    return-object v0
.end method

.method public c(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lpa9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/compose/ui/Alignment$Vertical;

    .line 10
    .line 11
    sget-object p2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 12
    .line 13
    invoke-interface {p0, v1, p1}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/Alignment$Horizontal;

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 21
    .line 22
    invoke-interface {p0, v1, p1, p2}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpa9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lhf30;->a:Lhf30;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lhf30;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lr5x;->a:Lug60;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lr5x;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lr5x;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public e(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln950;

    .line 4
    .line 5
    iget-object p0, p0, Ln950;->b:Lt950;

    .line 6
    .line 7
    iget v0, p0, Lt950;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lt950;->f:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lt950;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lvp9;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lpa9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lcom/google/firebase/FirebaseApp;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lvp9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lcom/google/firebase/FirebaseApp;

    .line 23
    .line 24
    const-class v4, Lvad;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lvp9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lvad;

    .line 31
    .line 32
    const-class v5, Lcc9;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lvp9;->y(Ljava/lang/Class;)Lfsq;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Llx;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lvp9;->y(Ljava/lang/Class;)Lfsq;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Lebd;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lvp9;->y(Ljava/lang/Class;)Lfsq;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lpaw;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lvp9;->e(Lpaw;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lpaw;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lvp9;->e(Lpaw;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lpaw;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lvp9;->e(Lpaw;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    const-string v11, "FirebaseCrashlytics"

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v14, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v15, "Initializing Firebase Crashlytics 20.1.0 for "

    .line 90
    .line 91
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    move-object v14, v15

    .line 106
    new-instance v15, Lnd9;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object/from16 p0, v14

    .line 118
    .line 119
    new-instance v14, Lkd9;

    .line 120
    .line 121
    invoke-direct {v14, v9}, Lkd9;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 122
    .line 123
    .line 124
    iput-object v14, v15, Lnd9;->a:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v14, Lkd9;

    .line 127
    .line 128
    invoke-direct {v14, v9}, Lkd9;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 129
    .line 130
    .line 131
    iput-object v14, v15, Lnd9;->b:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    .line 136
    new-instance v9, Lkd9;

    .line 137
    .line 138
    invoke-direct {v9, v10}, Lkd9;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 139
    .line 140
    .line 141
    iput-object v9, v15, Lnd9;->c:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v9, Lh8d;

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-direct {v9, v12, v10}, Lh8d;-><init>(Landroid/content/Context;B)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Lop9;

    .line 150
    .line 151
    invoke-direct {v14, v6}, Lop9;-><init>(Lcom/google/firebase/FirebaseApp;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lz9j;

    .line 155
    .line 156
    invoke-direct {v10, v12, v13, v4, v14}, Lz9j;-><init>(Landroid/content/Context;Ljava/lang/String;Lvad;Lop9;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcc9;

    .line 160
    .line 161
    invoke-direct {v4, v5}, Lcc9;-><init>(Lfsq;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lox;

    .line 165
    .line 166
    invoke-direct {v5, v7}, Lox;-><init>(Lfsq;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Lrb9;

    .line 170
    .line 171
    invoke-direct {v13, v14, v9}, Lrb9;-><init>(Lop9;Lh8d;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lkbd;->a:Lkbd;

    .line 175
    .line 176
    const-string v7, "Subscriber "

    .line 177
    .line 178
    move-wide/from16 v26, v2

    .line 179
    .line 180
    const-string v2, "FirebaseSessions"

    .line 181
    .line 182
    sget-object v3, Lzjz;->a:Lzjz;

    .line 183
    .line 184
    sget-object v16, Lkbd;->a:Lkbd;

    .line 185
    .line 186
    move-object/from16 v16, v4

    .line 187
    .line 188
    invoke-static {v3}, Lkbd;->a(Lzjz;)Libd;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    iget-object v6, v4, Libd;->b:Lrb9;

    .line 195
    .line 196
    if-eqz v6, :cond_0

    .line 197
    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, " already registered."

    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :goto_0
    move-object v2, v12

    .line 219
    move-object v12, v9

    .line 220
    move-object v9, v14

    .line 221
    goto :goto_1

    .line 222
    :cond_0
    iput-object v13, v4, Libd;->b:Lrb9;

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v3, " registered."

    .line 233
    .line 234
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    iget-object v2, v4, Libd;->a:Ljava/util/concurrent/CountDownLatch;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :goto_1
    new-instance v14, Lq4h;

    .line 251
    .line 252
    const/16 v3, 0x17

    .line 253
    .line 254
    invoke-direct {v14, v8, v3}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lac9;

    .line 258
    .line 259
    move-object/from16 v21, v10

    .line 260
    .line 261
    new-instance v10, Lnx;

    .line 262
    .line 263
    invoke-direct {v10, v5}, Lnx;-><init>(Lox;)V

    .line 264
    .line 265
    .line 266
    move-object v4, v11

    .line 267
    new-instance v11, Lnx;

    .line 268
    .line 269
    invoke-direct {v11, v5}, Lnx;-><init>(Lox;)V

    .line 270
    .line 271
    .line 272
    move-object v5, v3

    .line 273
    move-object/from16 v8, v16

    .line 274
    .line 275
    move-object/from16 v6, v17

    .line 276
    .line 277
    move-object/from16 v7, v21

    .line 278
    .line 279
    move-object/from16 v3, p0

    .line 280
    .line 281
    invoke-direct/range {v5 .. v15}, Lac9;-><init>(Lcom/google/firebase/FirebaseApp;Lz9j;Lcc9;Lop9;Lnx;Lnx;Lh8d;Lrb9;Lq4h;Lnd9;)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v5, Lac9;->o:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v7, Lnd9;

    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 289
    .line 290
    .line 291
    iget-object v6, v6, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 292
    .line 293
    iget-object v6, v6, Ldbd;->b:Ljava/lang/String;

    .line 294
    .line 295
    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    .line 296
    .line 297
    const-string v10, "string"

    .line 298
    .line 299
    invoke-static {v2, v8, v10}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-nez v8, :cond_1

    .line 304
    .line 305
    const-string v8, "com.crashlytics.android.build_id"

    .line 306
    .line 307
    invoke-static {v2, v8, v10}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    :cond_1
    if-eqz v8, :cond_2

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    goto :goto_2

    .line 322
    :cond_2
    move-object v8, v3

    .line 323
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 329
    .line 330
    const-string v13, "array"

    .line 331
    .line 332
    invoke-static {v2, v11, v13}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    .line 337
    .line 338
    invoke-static {v2, v14, v13}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 343
    .line 344
    invoke-static {v2, v3, v13}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v11, :cond_3

    .line 349
    .line 350
    if-eqz v14, :cond_3

    .line 351
    .line 352
    if-nez v3, :cond_4

    .line 353
    .line 354
    :cond_3
    move-object/from16 v30, v0

    .line 355
    .line 356
    move-object/from16 v29, v5

    .line 357
    .line 358
    move-object/from16 v28, v7

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    array-length v14, v11

    .line 387
    move-object/from16 v28, v7

    .line 388
    .line 389
    array-length v7, v3

    .line 390
    if-ne v14, v7, :cond_5

    .line 391
    .line 392
    array-length v7, v13

    .line 393
    array-length v14, v3

    .line 394
    if-eq v7, v14, :cond_6

    .line 395
    .line 396
    :cond_5
    move-object/from16 v30, v0

    .line 397
    .line 398
    move-object/from16 v29, v5

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_6
    const/4 v7, 0x0

    .line 402
    :goto_3
    array-length v14, v3

    .line 403
    if-ge v7, v14, :cond_7

    .line 404
    .line 405
    new-instance v14, Lb84;

    .line 406
    .line 407
    move/from16 v16, v7

    .line 408
    .line 409
    aget-object v7, v11, v16

    .line 410
    .line 411
    move-object/from16 v29, v5

    .line 412
    .line 413
    aget-object v5, v13, v16

    .line 414
    .line 415
    move-object/from16 v30, v0

    .line 416
    .line 417
    aget-object v0, v3, v16

    .line 418
    .line 419
    invoke-direct {v14, v7, v5, v0}, Lb84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    add-int/lit8 v7, v16, 0x1

    .line 426
    .line 427
    move-object/from16 v5, v29

    .line 428
    .line 429
    move-object/from16 v0, v30

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_7
    move-object/from16 v30, v0

    .line 433
    .line 434
    move-object/from16 v29, v5

    .line 435
    .line 436
    :cond_8
    :goto_4
    const/4 v3, 0x3

    .line 437
    :cond_9
    const/4 v14, 0x0

    .line 438
    goto :goto_7

    .line 439
    :goto_5
    const-string v0, "Lengths did not match: %d %d %d"

    .line 440
    .line 441
    array-length v5, v11

    .line 442
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    array-length v7, v13

    .line 447
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    array-length v3, v3

    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    filled-new-array {v5, v7, v3}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/4 v3, 0x3

    .line 465
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_8

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :goto_6
    const-string v0, "Could not find resources: %d %d %d"

    .line 477
    .line 478
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    filled-new-array {v5, v7, v3}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const/4 v3, 0x3

    .line 499
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_9

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    .line 508
    .line 509
    :goto_7
    const-string v0, "Mapping file ID is: "

    .line 510
    .line 511
    invoke-static {v0, v8}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_a

    .line 520
    .line 521
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 522
    .line 523
    .line 524
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_c

    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Lb84;

    .line 539
    .line 540
    iget-object v5, v3, Lb84;->a:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v7, v3, Lb84;->b:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v3, v3, Lb84;->c:Ljava/lang/String;

    .line 545
    .line 546
    const-string v11, "Build id for "

    .line 547
    .line 548
    const-string v13, " on "

    .line 549
    .line 550
    const-string v14, ": "

    .line 551
    .line 552
    invoke-static {v11, v5, v13, v7, v14}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/4 v5, 0x3

    .line 564
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_b

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_c
    new-instance v0, Lvcv;

    .line 576
    .line 577
    invoke-direct {v0, v2}, Lvcv;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual/range {v21 .. v21}, Lz9j;->d()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const/4 v11, 0x0

    .line 593
    invoke-virtual {v7, v3, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 598
    .line 599
    .line 600
    move-result-wide v13

    .line 601
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 606
    .line 607
    if-nez v7, :cond_d

    .line 608
    .line 609
    const-string v7, "0.0"

    .line 610
    .line 611
    :cond_d
    new-instance v13, Lmz0;

    .line 612
    .line 613
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v6, v13, Lmz0;->a:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v8, v13, Lmz0;->b:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v10, v13, Lmz0;->g:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v5, v13, Lmz0;->c:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v3, v13, Lmz0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v11, v13, Lmz0;->e:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v7, v13, Lmz0;->f:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v0, v13, Lmz0;->h:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 631
    .line 632
    const-string v0, "Installer package name is: "

    .line 633
    .line 634
    invoke-static {v0, v5}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/4 v3, 0x2

    .line 639
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_e

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-static {v4, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 647
    .line 648
    .line 649
    :cond_e
    new-instance v0, Lzue;

    .line 650
    .line 651
    const/16 v5, 0x15

    .line 652
    .line 653
    invoke-direct {v0, v5}, Lzue;-><init>(B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v21 .. v21}, Lz9j;->d()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    new-instance v10, Loa00;

    .line 661
    .line 662
    const/4 v14, 0x1

    .line 663
    invoke-direct {v10, v14}, Loa00;-><init>(B)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lm6y;

    .line 667
    .line 668
    invoke-direct {v3, v10, v5}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    new-instance v5, Lan00;

    .line 672
    .line 673
    invoke-direct {v5, v12}, Lan00;-><init>(Lh8d;)V

    .line 674
    .line 675
    .line 676
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 677
    .line 678
    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 679
    .line 680
    const-string v14, "/settings"

    .line 681
    .line 682
    invoke-static {v12, v6, v14}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    new-instance v14, Lgi;

    .line 687
    .line 688
    invoke-direct {v14, v12, v0}, Lgi;-><init>(Ljava/lang/String;Lzue;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 692
    .line 693
    sget-object v12, Lz9j;->h:Ljava/lang/String;

    .line 694
    .line 695
    move-object/from16 v16, v8

    .line 696
    .line 697
    const-string v8, ""

    .line 698
    .line 699
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 v32, v10

    .line 706
    .line 707
    const-string v10, ""

    .line 708
    .line 709
    invoke-virtual {v8, v12, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    const-string v10, "/"

    .line 714
    .line 715
    invoke-static {v0, v10, v8}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v18

    .line 719
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 720
    .line 721
    const-string v8, ""

    .line 722
    .line 723
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v19

    .line 727
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 728
    .line 729
    const-string v8, ""

    .line 730
    .line 731
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    const-string v0, "com.google.firebase.crashlytics.mapping_file_id"

    .line 736
    .line 737
    const-string v8, "string"

    .line 738
    .line 739
    invoke-static {v2, v0, v8}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_f

    .line 744
    .line 745
    const-string v0, "com.crashlytics.android.build_id"

    .line 746
    .line 747
    invoke-static {v2, v0, v8}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    :cond_f
    if-eqz v0, :cond_10

    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    goto :goto_9

    .line 762
    :cond_10
    const/4 v0, 0x0

    .line 763
    :goto_9
    filled-new-array {v0, v6, v7, v11}, [Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v8, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    :goto_a
    const/4 v12, 0x4

    .line 774
    if-ge v10, v12, :cond_12

    .line 775
    .line 776
    aget-object v12, v0, v10

    .line 777
    .line 778
    move-object/from16 v17, v0

    .line 779
    .line 780
    if-eqz v12, :cond_11

    .line 781
    .line 782
    const-string v0, "-"

    .line 783
    .line 784
    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 789
    .line 790
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 798
    .line 799
    move-object/from16 v0, v17

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_12
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-eqz v10, :cond_13

    .line 819
    .line 820
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    check-cast v10, Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    goto :goto_b

    .line 830
    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-lez v8, :cond_14

    .line 839
    .line 840
    invoke-static {v0}, Lty6;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    move-object/from16 v22, v0

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_14
    const/16 v22, 0x0

    .line 848
    .line 849
    :goto_c
    if-eqz v16, :cond_15

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_15
    const/4 v12, 0x1

    .line 853
    :goto_d
    invoke-static {v12}, Lon6;->b(I)B

    .line 854
    .line 855
    .line 856
    move-result v25

    .line 857
    new-instance v16, Lpqz;

    .line 858
    .line 859
    move-object/from16 v17, v6

    .line 860
    .line 861
    move-object/from16 v23, v7

    .line 862
    .line 863
    move-object/from16 v24, v11

    .line 864
    .line 865
    invoke-direct/range {v16 .. v25}, Lpqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v16

    .line 869
    .line 870
    new-instance v6, Lmz0;

    .line 871
    .line 872
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 876
    .line 877
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 878
    .line 879
    .line 880
    iput-object v7, v6, Lmz0;->g:Ljava/lang/Object;

    .line 881
    .line 882
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 883
    .line 884
    new-instance v10, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 885
    .line 886
    invoke-direct {v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-direct {v8, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iput-object v8, v6, Lmz0;->h:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v2, v6, Lmz0;->a:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v0, v6, Lmz0;->b:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v3, v6, Lmz0;->c:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v5, v6, Lmz0;->d:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v14, v6, Lmz0;->e:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v9, v6, Lmz0;->f:Ljava/lang/Object;

    .line 905
    .line 906
    invoke-static/range {v32 .. v32}, Ll2p;->j(Loa00;)Lwoz;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v6, Lmz0;->h:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 916
    .line 917
    iget-object v2, v6, Lmz0;->g:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 920
    .line 921
    iget-object v3, v6, Lmz0;->a:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Landroid/content/Context;

    .line 924
    .line 925
    const-string v5, "com.google.firebase.crashlytics"

    .line 926
    .line 927
    const/4 v11, 0x0

    .line 928
    invoke-virtual {v3, v5, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    const-string v5, "existing_instance_identifier"

    .line 933
    .line 934
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-object v3, v6, Lmz0;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Lpqz;

    .line 941
    .line 942
    iget-object v3, v3, Lpqz;->f:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_16

    .line 949
    .line 950
    const/4 v1, 0x1

    .line 951
    invoke-virtual {v6, v1}, Lmz0;->b(I)Lwoz;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    if-eqz v3, :cond_16

    .line 956
    .line 957
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 965
    .line 966
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    invoke-static {v14}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    goto :goto_e

    .line 975
    :cond_16
    const/4 v3, 0x3

    .line 976
    invoke-virtual {v6, v3}, Lmz0;->b(I)Lwoz;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-eqz v1, :cond_17

    .line 981
    .line 982
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 990
    .line 991
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    :cond_17
    iget-object v0, v6, Lmz0;->f:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lop9;

    .line 997
    .line 998
    iget-object v1, v0, Lop9;->g:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iget-object v2, v0, Lop9;->e:Ljava/lang/Object;

    .line 1007
    .line 1008
    monitor-enter v2

    .line 1009
    :try_start_1
    iget-object v0, v0, Lop9;->f:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1018
    invoke-static {v1, v0}, Lwl60;->B(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iget-object v1, v15, Lnd9;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Lkd9;

    .line 1025
    .line 1026
    new-instance v2, Lnm60;

    .line 1027
    .line 1028
    const/16 v3, 0x1a

    .line 1029
    .line 1030
    const/4 v11, 0x0

    .line 1031
    invoke-direct {v2, v6, v15, v11, v3}, Lnm60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :goto_e
    new-instance v1, Lbtb;

    .line 1039
    .line 1040
    const/16 v2, 0x13

    .line 1041
    .line 1042
    invoke-direct {v1, v2}, Lbtb;-><init>(B)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v2, v30

    .line 1046
    .line 1047
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v5, v29

    .line 1051
    .line 1052
    iget-object v0, v5, Lac9;->i:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lh8d;

    .line 1055
    .line 1056
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1057
    .line 1058
    iget-object v2, v5, Lac9;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v2, Landroid/content/Context;

    .line 1061
    .line 1062
    const-string v3, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1063
    .line 1064
    const-string v7, "com.crashlytics.RequireBuildId"

    .line 1065
    .line 1066
    const/4 v8, 0x1

    .line 1067
    invoke-static {v2, v7, v8}, Lty6;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    invoke-static {v2, v3, v7}, Lty6;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    iget-object v7, v13, Lmz0;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v7, Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v8, "."

    .line 1080
    .line 1081
    const-string v9, ".     |  |"

    .line 1082
    .line 1083
    if-nez v3, :cond_18

    .line 1084
    .line 1085
    const-string v1, "Configured not to require a build ID."

    .line 1086
    .line 1087
    const/4 v3, 0x2

    .line 1088
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    if-eqz v7, :cond_19

    .line 1093
    .line 1094
    const/4 v14, 0x0

    .line 1095
    invoke-static {v4, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1096
    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-nez v3, :cond_1f

    .line 1104
    .line 1105
    :cond_19
    :goto_f
    new-instance v1, Lcd4;

    .line 1106
    .line 1107
    invoke-direct {v1}, Lcd4;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v1, Lcd4;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    :try_start_2
    new-instance v3, Llcv;

    .line 1113
    .line 1114
    const-string v7, "crash_marker"

    .line 1115
    .line 1116
    const/16 v8, 0x9

    .line 1117
    .line 1118
    const/4 v11, 0x0

    .line 1119
    invoke-direct {v3, v7, v0, v11, v8}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v3, v5, Lac9;->f:Ljava/lang/Object;

    .line 1123
    .line 1124
    new-instance v3, Llcv;

    .line 1125
    .line 1126
    const-string v7, "initialization_marker"

    .line 1127
    .line 1128
    invoke-direct {v3, v7, v0, v11, v8}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v3, v5, Lac9;->e:Ljava/lang/Object;

    .line 1132
    .line 1133
    new-instance v3, Lh8d;

    .line 1134
    .line 1135
    move-object/from16 v7, v28

    .line 1136
    .line 1137
    invoke-direct {v3, v1, v0, v7}, Lh8d;-><init>(Ljava/lang/String;Lh8d;Lnd9;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v9, Lnm60;

    .line 1141
    .line 1142
    invoke-direct {v9, v0}, Lnm60;-><init>(Lh8d;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Llcv;

    .line 1146
    .line 1147
    new-instance v10, Ls8l;

    .line 1148
    .line 1149
    const/16 v11, 0x1d

    .line 1150
    .line 1151
    invoke-direct {v10, v11}, Ls8l;-><init>(B)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v11, 0x1

    .line 1155
    new-array v11, v11, [Lfg00;

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    aput-object v10, v11, v12

    .line 1159
    .line 1160
    invoke-direct {v0, v11}, Llcv;-><init>([Lfg00;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v10, v5, Lac9;->n:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v10, Lq4h;

    .line 1166
    .line 1167
    iget-object v10, v10, Lq4h;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v10, Lfsq;

    .line 1170
    .line 1171
    new-instance v11, Li5x;

    .line 1172
    .line 1173
    const/4 v12, 0x2

    .line 1174
    invoke-direct {v11, v12}, Li5x;-><init>(B)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v10, v11}, Lfsq;->a(Lq4a;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v10, v5, Lac9;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    move-object/from16 v31, v10

    .line 1183
    .line 1184
    check-cast v31, Landroid/content/Context;

    .line 1185
    .line 1186
    iget-object v10, v5, Lac9;->h:Ljava/lang/Object;

    .line 1187
    .line 1188
    move-object/from16 v32, v10

    .line 1189
    .line 1190
    check-cast v32, Lz9j;

    .line 1191
    .line 1192
    iget-object v10, v5, Lac9;->i:Ljava/lang/Object;

    .line 1193
    .line 1194
    move-object/from16 v33, v10

    .line 1195
    .line 1196
    check-cast v33, Lh8d;

    .line 1197
    .line 1198
    iget-object v10, v5, Lac9;->d:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object/from16 v39, v10

    .line 1201
    .line 1202
    check-cast v39, Llcv;

    .line 1203
    .line 1204
    iget-object v10, v5, Lac9;->l:Ljava/lang/Object;

    .line 1205
    .line 1206
    move-object/from16 v40, v10

    .line 1207
    .line 1208
    check-cast v40, Lrb9;

    .line 1209
    .line 1210
    iget-object v10, v5, Lac9;->o:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object/from16 v41, v10

    .line 1213
    .line 1214
    check-cast v41, Lnd9;

    .line 1215
    .line 1216
    move-object/from16 v37, v0

    .line 1217
    .line 1218
    move-object/from16 v36, v3

    .line 1219
    .line 1220
    move-object/from16 v38, v6

    .line 1221
    .line 1222
    move-object/from16 v35, v9

    .line 1223
    .line 1224
    move-object/from16 v34, v13

    .line 1225
    .line 1226
    invoke-static/range {v31 .. v41}, Loey;->E(Landroid/content/Context;Lz9j;Lh8d;Lmz0;Lnm60;Lh8d;Llcv;Lmz0;Llcv;Lrb9;Lnd9;)Loey;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v40

    .line 1230
    move-object/from16 v0, v38

    .line 1231
    .line 1232
    new-instance v31, Lwb9;

    .line 1233
    .line 1234
    iget-object v3, v5, Lac9;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    move-object/from16 v32, v3

    .line 1237
    .line 1238
    check-cast v32, Landroid/content/Context;

    .line 1239
    .line 1240
    iget-object v3, v5, Lac9;->h:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object/from16 v33, v3

    .line 1243
    .line 1244
    check-cast v33, Lz9j;

    .line 1245
    .line 1246
    iget-object v3, v5, Lac9;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v3, Lop9;

    .line 1249
    .line 1250
    iget-object v6, v5, Lac9;->i:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v6, Lh8d;

    .line 1253
    .line 1254
    iget-object v9, v5, Lac9;->f:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v9, Llcv;

    .line 1257
    .line 1258
    iget-object v10, v5, Lac9;->m:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object/from16 v41, v10

    .line 1261
    .line 1262
    check-cast v41, Lcc9;

    .line 1263
    .line 1264
    iget-object v10, v5, Lac9;->k:Ljava/lang/Object;

    .line 1265
    .line 1266
    move-object/from16 v42, v10

    .line 1267
    .line 1268
    check-cast v42, Lnx;

    .line 1269
    .line 1270
    iget-object v10, v5, Lac9;->l:Ljava/lang/Object;

    .line 1271
    .line 1272
    move-object/from16 v43, v10

    .line 1273
    .line 1274
    check-cast v43, Lrb9;

    .line 1275
    .line 1276
    iget-object v10, v5, Lac9;->o:Ljava/lang/Object;

    .line 1277
    .line 1278
    move-object/from16 v44, v10

    .line 1279
    .line 1280
    check-cast v44, Lnd9;

    .line 1281
    .line 1282
    move-object/from16 v37, v34

    .line 1283
    .line 1284
    move-object/from16 v39, v35

    .line 1285
    .line 1286
    move-object/from16 v38, v36

    .line 1287
    .line 1288
    move-object/from16 v34, v3

    .line 1289
    .line 1290
    move-object/from16 v35, v6

    .line 1291
    .line 1292
    move-object/from16 v36, v9

    .line 1293
    .line 1294
    invoke-direct/range {v31 .. v44}, Lwb9;-><init>(Landroid/content/Context;Lz9j;Lop9;Lh8d;Llcv;Lmz0;Lh8d;Lnm60;Loey;Lcc9;Lnx;Lrb9;Lnd9;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v3, v31

    .line 1298
    .line 1299
    iput-object v3, v5, Lac9;->g:Ljava/lang/Object;

    .line 1300
    .line 1301
    iget-object v3, v5, Lac9;->e:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v3, Llcv;

    .line 1304
    .line 1305
    iget-object v6, v3, Llcv;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v6, Lh8d;

    .line 1308
    .line 1309
    iget-object v3, v3, Llcv;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v3, Ljava/lang/String;

    .line 1312
    .line 1313
    new-instance v9, Ljava/io/File;

    .line 1314
    .line 1315
    iget-object v6, v6, Lh8d;->d:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v6, Ljava/io/File;

    .line 1318
    .line 1319
    invoke-direct {v9, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    iget-object v6, v7, Lnd9;->a:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v6, Lkd9;

    .line 1329
    .line 1330
    iget-object v6, v6, Lkd9;->a:Ljava/util/concurrent/ExecutorService;

    .line 1331
    .line 1332
    new-instance v9, Lmp1;

    .line 1333
    .line 1334
    const/4 v12, 0x2

    .line 1335
    invoke-direct {v9, v5, v12}, Lmp1;-><init>(Ljava/lang/Object;B)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v6, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1342
    :try_start_3
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1343
    .line 1344
    const-wide/16 v10, 0x3

    .line 1345
    .line 1346
    invoke-interface {v6, v10, v11, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    check-cast v6, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1351
    .line 1352
    :try_start_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1353
    .line 1354
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    :catch_0
    iget-object v6, v5, Lac9;->g:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v6, Lwb9;

    .line 1360
    .line 1361
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    iget-object v10, v6, Lwb9;->e:Lnd9;

    .line 1366
    .line 1367
    iget-object v10, v10, Lnd9;->a:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v10, Lkd9;

    .line 1370
    .line 1371
    new-instance v11, Lyk;

    .line 1372
    .line 1373
    const/16 v12, 0x1b

    .line 1374
    .line 1375
    invoke-direct {v11, v6, v1, v12}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v10, v11}, Lkd9;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1379
    .line 1380
    .line 1381
    new-instance v10, Lq4h;

    .line 1382
    .line 1383
    invoke-direct {v10, v6, v8}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v8, Ljd9;

    .line 1387
    .line 1388
    iget-object v11, v6, Lwb9;->j:Lcc9;

    .line 1389
    .line 1390
    invoke-direct {v8, v10, v0, v9, v11}, Ljd9;-><init>(Lq4h;Lmz0;Ljava/lang/Thread$UncaughtExceptionHandler;Lcc9;)V

    .line 1391
    .line 1392
    .line 1393
    iput-object v8, v6, Lwb9;->n:Ljd9;

    .line 1394
    .line 1395
    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1396
    .line 1397
    .line 1398
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1399
    .line 1400
    const/16 v8, 0x25

    .line 1401
    .line 1402
    if-lt v6, v8, :cond_1a

    .line 1403
    .line 1404
    iget-object v6, v5, Lac9;->g:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v6, Lwb9;

    .line 1407
    .line 1408
    invoke-virtual {v6, v1}, Lwb9;->c(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_10

    .line 1412
    :catch_1
    move-exception v0

    .line 1413
    goto :goto_11

    .line 1414
    :cond_1a
    :goto_10
    if-eqz v3, :cond_1d

    .line 1415
    .line 1416
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1417
    .line 1418
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-nez v1, :cond_1b

    .line 1423
    .line 1424
    const-string v1, "connectivity"

    .line 1425
    .line 1426
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    if-eqz v1, :cond_1d

    .line 1437
    .line 1438
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    if-eqz v1, :cond_1d

    .line 1443
    .line 1444
    :cond_1b
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1445
    .line 1446
    const/4 v3, 0x3

    .line 1447
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_1c

    .line 1452
    .line 1453
    const/4 v14, 0x0

    .line 1454
    invoke-static {v4, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1455
    .line 1456
    .line 1457
    :cond_1c
    invoke-virtual {v5, v0}, Lac9;->e(Lmz0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1458
    .line 1459
    .line 1460
    goto :goto_12

    .line 1461
    :cond_1d
    const-string v1, "Successfully configured exception handler."

    .line 1462
    .line 1463
    const/4 v3, 0x3

    .line 1464
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_1e

    .line 1469
    .line 1470
    const/4 v14, 0x0

    .line 1471
    invoke-static {v4, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1472
    .line 1473
    .line 1474
    :cond_1e
    iget-object v1, v7, Lnd9;->a:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Lkd9;

    .line 1477
    .line 1478
    new-instance v2, Lxb9;

    .line 1479
    .line 1480
    const/4 v11, 0x0

    .line 1481
    invoke-direct {v2, v5, v0, v11}, Lxb9;-><init>(Lac9;Lmz0;B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Lkd9;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1485
    .line 1486
    .line 1487
    goto :goto_12

    .line 1488
    :goto_11
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1489
    .line 1490
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1491
    .line 1492
    .line 1493
    const/4 v14, 0x0

    .line 1494
    iput-object v14, v5, Lac9;->g:Ljava/lang/Object;

    .line 1495
    .line 1496
    :goto_12
    new-instance v15, Load;

    .line 1497
    .line 1498
    invoke-direct {v15, v5}, Load;-><init>(Lac9;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_13

    .line 1502
    :cond_1f
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    const-string v0, ".     |  | "

    .line 1506
    .line 1507
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    const-string v0, ".   \\ |  | /"

    .line 1517
    .line 1518
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1519
    .line 1520
    .line 1521
    const-string v0, ".    \\    /"

    .line 1522
    .line 1523
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    const-string v0, ".     \\  /"

    .line 1527
    .line 1528
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    const-string v0, ".      \\/"

    .line 1532
    .line 1533
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1543
    .line 1544
    .line 1545
    const-string v0, ".      /\\"

    .line 1546
    .line 1547
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    const-string v0, ".     /  \\"

    .line 1551
    .line 1552
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    const-string v0, ".    /    \\"

    .line 1556
    .line 1557
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    const-string v0, ".   / |  | \\"

    .line 1561
    .line 1562
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v14, 0x0

    .line 1581
    return-object v14

    .line 1582
    :catchall_0
    move-exception v0

    .line 1583
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1584
    throw v0

    .line 1585
    :catch_2
    move-exception v0

    .line 1586
    const-string v1, "Error retrieving app package info."

    .line 1587
    .line 1588
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1589
    .line 1590
    .line 1591
    const/4 v15, 0x0

    .line 1592
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v0

    .line 1596
    sub-long v0, v0, v26

    .line 1597
    .line 1598
    const-wide/16 v2, 0x10

    .line 1599
    .line 1600
    cmp-long v2, v0, v2

    .line 1601
    .line 1602
    if-lez v2, :cond_20

    .line 1603
    .line 1604
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1605
    .line 1606
    const-string v3, " ms"

    .line 1607
    .line 1608
    invoke-static {v0, v1, v2, v3}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    const/4 v3, 0x3

    .line 1613
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    if-eqz v1, :cond_20

    .line 1618
    .line 1619
    const/4 v14, 0x0

    .line 1620
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1621
    .line 1622
    .line 1623
    :cond_20
    return-object v15
.end method

.method public g(ILr130;[I)Lh7x;
    .locals 6

    .line 1
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Li3a;

    .line 5
    .line 6
    invoke-static {}, Lqlj;->j()Lklj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lr130;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lf3a;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lf3a;-><init>(ILr130;ILi3a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lflj;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lklj;->g()Lh7x;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpa9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/media3/exoplayer/RenderersFactory;

    .line 9
    .line 10
    :goto_0
    sget v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->D:I

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroidx/media3/exoplayer/LoadControl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    check-cast p1, Lm6j;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lm6j;->m(Landroid/bluetooth/BluetoothDevice;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpa9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkao;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->y(Lkao;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Ljao;

    .line 17
    .line 18
    check-cast p1, Lsx;

    .line 19
    .line 20
    check-cast p1, Lmao;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-byte p0, p0, Ljao;->a:B

    .line 26
    .line 27
    iput-byte p0, p1, Lmao;->w:B

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lsu9;

    .line 31
    .line 32
    check-cast p1, Lsx;

    .line 33
    .line 34
    check-cast p1, Lmao;

    .line 35
    .line 36
    iget v0, p1, Lmao;->y:I

    .line 37
    .line 38
    iget v1, p0, Lsu9;->g:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p1, Lmao;->y:I

    .line 42
    .line 43
    iget v0, p1, Lmao;->z:I

    .line 44
    .line 45
    iget p0, p0, Lsu9;->e:I

    .line 46
    .line 47
    add-int/2addr v0, p0

    .line 48
    iput v0, p1, Lmao;->z:I

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 52
    .line 53
    check-cast p1, Lsx;

    .line 54
    .line 55
    check-cast p1, Lmao;

    .line 56
    .line 57
    iput-object p0, p1, Lmao;->o:Landroidx/media3/common/PlaybackException;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lkh4;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpa9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljq4;

    .line 9
    .line 10
    iget-object v0, p0, Ljq4;->n:Lgo4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgo4;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljq4;->o:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ljq4;->o:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lb2y;

    .line 30
    .line 31
    iget-object v1, v0, Lb2y;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Lb2y;->b:Lz1y;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lb2y;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v0, Lb2y;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Ljq4;->a:Loo4;

    .line 53
    .line 54
    iget-object v1, v0, Loo4;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_1
    iget-object v2, v0, Loo4;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    iget-object v3, v0, Loo4;->d:Lcum;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    :try_start_2
    sget-object v3, Lykj;->c:Lykj;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :goto_1
    monitor-exit v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v2, Lpa9;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lts60;->r(Llh4;)Lnh4;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Loo4;->d:Lcum;

    .line 90
    .line 91
    :cond_3
    iget-object v2, v0, Loo4;->c:Ljava/util/HashSet;

    .line 92
    .line 93
    iget-object v4, v0, Loo4;->b:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Loo4;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ldn4;

    .line 123
    .line 124
    invoke-interface {v4}, Ldn4;->release()Lcum;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Lyk;

    .line 129
    .line 130
    const/16 v7, 0x13

    .line 131
    .line 132
    invoke-direct {v6, v0, v4, v7}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lfva;->a()Lfva;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v5, v6, v4}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v0, v0, Loo4;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    :goto_3
    new-instance v0, Lyk;

    .line 150
    .line 151
    const/16 v1, 0x15

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, v1}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Ljq4;->d:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    invoke-interface {v3, v0, p0}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 159
    .line 160
    .line 161
    const-string p0, "CameraX shutdownInternal"

    .line 162
    .line 163
    return-object p0

    .line 164
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    throw p0

    .line 166
    :sswitch_0
    check-cast p0, Loo4;

    .line 167
    .line 168
    iget-object v0, p0, Loo4;->a:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v0

    .line 171
    :try_start_4
    iput-object p1, p0, Loo4;->e:Lkh4;

    .line 172
    .line 173
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    const-string p0, "CameraRepository-deinit"

    .line 175
    .line 176
    return-object p0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    throw p0

    .line 180
    :sswitch_1
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 181
    .line 182
    const-string v0, "Job.asListenableFuture"

    .line 183
    .line 184
    new-instance v1, Ldo6;

    .line 185
    .line 186
    const/16 v2, 0x16

    .line 187
    .line 188
    invoke-direct {v1, p1, v2}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object p1, Lrh9;->b:Lc6n;

    .line 6
    .line 7
    new-instance v0, Lbr;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lbr;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitPrivacyPage()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpa9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leh9;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(Leh9;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lx99;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Lbm1;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_2
    check-cast p0, Lbm1;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lpa9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
