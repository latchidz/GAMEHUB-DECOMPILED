.class Lcom/tencent/imsdk/common/HttpClient$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/common/HttpClient;->httpRequest(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/imsdk/common/HttpClient$HttpRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$connectTimeout:I

.field final synthetic val$content:[B

.field final synthetic val$downloadFile:Ljava/lang/String;

.field final synthetic val$headers:Ljava/util/Map;

.field final synthetic val$isStatisticsEnabled:Z

.field final synthetic val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$proxyHost:Ljava/lang/String;

.field final synthetic val$proxyPassword:Ljava/lang/String;

.field final synthetic val$proxyPort:I

.field final synthetic val$proxyType:I

.field final synthetic val$proxyUserName:Ljava/lang/String;

.field final synthetic val$recvTimeout:I

.field final synthetic val$rollbackHttps2Http:Ljava/lang/String;

.field final synthetic val$uploadFile:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$useOriginIp:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Z[BLjava/lang/String;Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyHost:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPort:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyUserName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPassword:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$method:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$connectTimeout:I

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$recvTimeout:I

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$headers:Ljava/util/Map;

    .line 24
    .line 25
    iput-boolean p13, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$useOriginIp:Z

    .line 26
    .line 27
    iput-object p14, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$content:[B

    .line 28
    .line 29
    iput-object p15, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$uploadFile:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/imsdk/common/HttpClient$1;->val$downloadFile:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "http request failed."

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "https"

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v6, "http"

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$000()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v7, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/imsdk/common/HttpClient;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/tencent/imsdk/common/HttpClient;->access$200(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Lcom/tencent/imsdk/common/HttpClient;->access$102(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$100()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    const/16 v7, 0xc8

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    :try_start_0
    iget-boolean v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_36
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 61
    .line 62
    const/4 v10, -0x1

    .line 63
    const/4 v11, 0x1

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    :try_start_1
    new-instance v9, Ljava/net/URL;

    .line 67
    .line 68
    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move/from16 v19, v8

    .line 72
    .line 73
    move/from16 v20, v19

    .line 74
    .line 75
    move/from16 v25, v20

    .line 76
    .line 77
    :goto_0
    move-object/from16 v24, v3

    .line 78
    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v2, v0

    .line 83
    move-object v15, v3

    .line 84
    move v4, v7

    .line 85
    move v10, v8

    .line 86
    move v11, v10

    .line 87
    move v12, v11

    .line 88
    move v13, v12

    .line 89
    move/from16 v16, v13

    .line 90
    .line 91
    move/from16 v17, v16

    .line 92
    .line 93
    :goto_1
    const/4 v3, 0x0

    .line 94
    :goto_2
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_3
    const/4 v8, 0x0

    .line 97
    :goto_4
    const/4 v14, 0x0

    .line 98
    goto/16 :goto_5a

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v15, v3

    .line 102
    move v10, v8

    .line 103
    move v11, v10

    .line 104
    move v12, v11

    .line 105
    move v13, v12

    .line 106
    move/from16 v17, v13

    .line 107
    .line 108
    :goto_5
    const/4 v3, 0x0

    .line 109
    :goto_6
    const/4 v4, 0x0

    .line 110
    :goto_7
    const/4 v5, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    goto/16 :goto_50

    .line 115
    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v15, v3

    .line 118
    move v10, v8

    .line 119
    move v11, v10

    .line 120
    move v12, v11

    .line 121
    move v13, v12

    .line 122
    move/from16 v17, v13

    .line 123
    .line 124
    move/from16 v25, v17

    .line 125
    .line 126
    :goto_8
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    :goto_9
    const/16 v8, 0x177a

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    goto/16 :goto_54

    .line 135
    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object v15, v3

    .line 138
    move v4, v7

    .line 139
    move v10, v8

    .line 140
    move v11, v10

    .line 141
    move v12, v11

    .line 142
    move v13, v12

    .line 143
    move/from16 v16, v13

    .line 144
    .line 145
    move/from16 v17, v16

    .line 146
    .line 147
    :goto_a
    const/4 v3, 0x0

    .line 148
    :goto_b
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    :goto_c
    const/4 v8, 0x0

    .line 151
    :goto_d
    const/4 v14, 0x0

    .line 152
    goto/16 :goto_57

    .line 153
    .line 154
    :cond_2
    :try_start_2
    new-instance v9, Ljava/net/URL;

    .line 155
    .line 156
    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_38
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_37
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_36
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 171
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v15
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_35
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_34
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_33
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 175
    sub-long v12, v15, v12

    .line 176
    .line 177
    long-to-int v12, v12

    .line 178
    :try_start_4
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v9}, Ljava/net/URL;->getPort()I

    .line 183
    .line 184
    .line 185
    move-result v13
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_32
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_31
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_30
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 186
    if-ne v10, v13, :cond_3

    .line 187
    .line 188
    :try_start_5
    invoke-virtual {v9}, Ljava/net/URL;->getDefaultPort()I

    .line 189
    .line 190
    .line 191
    move-result v13
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v2, v0

    .line 196
    move-object v15, v3

    .line 197
    move v4, v7

    .line 198
    move/from16 v17, v8

    .line 199
    .line 200
    move v10, v11

    .line 201
    move v11, v12

    .line 202
    move/from16 v16, v13

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    move/from16 v12, v17

    .line 209
    .line 210
    move v13, v12

    .line 211
    const/4 v8, 0x0

    .line 212
    goto/16 :goto_5a

    .line 213
    .line 214
    :catch_3
    move-exception v0

    .line 215
    move-object v15, v3

    .line 216
    move/from16 v17, v8

    .line 217
    .line 218
    move v10, v11

    .line 219
    move v11, v12

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move/from16 v12, v17

    .line 227
    .line 228
    move v8, v13

    .line 229
    move v13, v12

    .line 230
    goto/16 :goto_50

    .line 231
    .line 232
    :catch_4
    move-exception v0

    .line 233
    move-object v15, v3

    .line 234
    move/from16 v17, v8

    .line 235
    .line 236
    move v10, v11

    .line 237
    move v11, v12

    .line 238
    move/from16 v25, v13

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move/from16 v12, v17

    .line 247
    .line 248
    move v13, v12

    .line 249
    :goto_e
    const/16 v8, 0x177a

    .line 250
    .line 251
    goto/16 :goto_54

    .line 252
    .line 253
    :catch_5
    move-exception v0

    .line 254
    move-object v15, v3

    .line 255
    move v4, v7

    .line 256
    move/from16 v17, v8

    .line 257
    .line 258
    move v10, v11

    .line 259
    move v11, v12

    .line 260
    move/from16 v16, v13

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    move/from16 v12, v17

    .line 267
    .line 268
    move v13, v12

    .line 269
    const/4 v8, 0x0

    .line 270
    goto/16 :goto_57

    .line 271
    .line 272
    :cond_3
    :goto_f
    :try_start_6
    new-instance v15, Ljava/net/URL;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v9}, Ljava/net/URL;->getPort()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-virtual {v9}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-direct {v15, v5, v0, v14, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_2f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2d
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 291
    .line 292
    .line 293
    move/from16 v19, v11

    .line 294
    .line 295
    move/from16 v20, v12

    .line 296
    .line 297
    move/from16 v25, v13

    .line 298
    .line 299
    move-object v9, v15

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :goto_10
    :try_start_7
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyType:I
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_2c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2a
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 303
    .line 304
    if-ne v11, v0, :cond_4

    .line 305
    .line 306
    :try_start_8
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyHost:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_4

    .line 313
    .line 314
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPort:I

    .line 315
    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    new-instance v0, Ljava/net/Proxy;

    .line 319
    .line 320
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 321
    .line 322
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 323
    .line 324
    iget-object v12, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyHost:Ljava/lang/String;

    .line 325
    .line 326
    iget v13, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPort:I

    .line 327
    .line 328
    invoke-direct {v5, v12, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v3, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v3, v0

    .line 339
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 340
    .line 341
    :try_start_9
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyUserName:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_6

    .line 348
    .line 349
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPassword:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_6

    .line 356
    .line 357
    new-instance v0, Lcom/tencent/imsdk/common/HttpClient$BasicAuthenticator;

    .line 358
    .line 359
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyUserName:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPassword:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v0, v5, v9}, Lcom/tencent/imsdk/common/HttpClient$BasicAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/net/Authenticator;->setDefault(Ljava/net/Authenticator;)V
    :try_end_9
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 367
    .line 368
    .line 369
    goto/16 :goto_16

    .line 370
    .line 371
    :catchall_2
    move-exception v0

    .line 372
    move-object v2, v0

    .line 373
    move v4, v7

    .line 374
    move v12, v8

    .line 375
    move v13, v12

    .line 376
    move/from16 v17, v13

    .line 377
    .line 378
    move/from16 v10, v19

    .line 379
    .line 380
    move/from16 v11, v20

    .line 381
    .line 382
    :goto_11
    move-object/from16 v15, v24

    .line 383
    .line 384
    move/from16 v16, v25

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :catch_6
    move-exception v0

    .line 389
    move v12, v8

    .line 390
    move v13, v12

    .line 391
    move/from16 v17, v13

    .line 392
    .line 393
    move/from16 v10, v19

    .line 394
    .line 395
    move/from16 v11, v20

    .line 396
    .line 397
    :goto_12
    move-object/from16 v15, v24

    .line 398
    .line 399
    move/from16 v8, v25

    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :catch_7
    move-exception v0

    .line 404
    move-object v5, v3

    .line 405
    move v12, v8

    .line 406
    move v13, v12

    .line 407
    move/from16 v17, v13

    .line 408
    .line 409
    move/from16 v10, v19

    .line 410
    .line 411
    move/from16 v11, v20

    .line 412
    .line 413
    :goto_13
    move-object/from16 v15, v24

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    :goto_14
    const/4 v4, 0x0

    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :catch_8
    move-exception v0

    .line 420
    move v4, v7

    .line 421
    move v12, v8

    .line 422
    move v13, v12

    .line 423
    move/from16 v17, v13

    .line 424
    .line 425
    move/from16 v10, v19

    .line 426
    .line 427
    move/from16 v11, v20

    .line 428
    .line 429
    :goto_15
    move-object/from16 v15, v24

    .line 430
    .line 431
    move/from16 v16, v25

    .line 432
    .line 433
    goto/16 :goto_b

    .line 434
    .line 435
    :catchall_3
    move-exception v0

    .line 436
    move-object v2, v0

    .line 437
    move v4, v7

    .line 438
    move v12, v8

    .line 439
    move v13, v12

    .line 440
    move/from16 v17, v13

    .line 441
    .line 442
    move/from16 v10, v19

    .line 443
    .line 444
    move/from16 v11, v20

    .line 445
    .line 446
    move-object/from16 v15, v24

    .line 447
    .line 448
    move/from16 v16, v25

    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :catch_9
    move-exception v0

    .line 453
    move v12, v8

    .line 454
    move v13, v12

    .line 455
    move/from16 v17, v13

    .line 456
    .line 457
    move/from16 v10, v19

    .line 458
    .line 459
    move/from16 v11, v20

    .line 460
    .line 461
    move-object/from16 v15, v24

    .line 462
    .line 463
    move/from16 v8, v25

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :catch_a
    move-exception v0

    .line 468
    move v12, v8

    .line 469
    move v13, v12

    .line 470
    move/from16 v17, v13

    .line 471
    .line 472
    move/from16 v10, v19

    .line 473
    .line 474
    move/from16 v11, v20

    .line 475
    .line 476
    move-object/from16 v15, v24

    .line 477
    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :catch_b
    move-exception v0

    .line 481
    move v4, v7

    .line 482
    move v12, v8

    .line 483
    move v13, v12

    .line 484
    move/from16 v17, v13

    .line 485
    .line 486
    move/from16 v10, v19

    .line 487
    .line 488
    move/from16 v11, v20

    .line 489
    .line 490
    move-object/from16 v15, v24

    .line 491
    .line 492
    move/from16 v16, v25

    .line 493
    .line 494
    goto/16 :goto_a

    .line 495
    .line 496
    :cond_4
    :try_start_a
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyType:I
    :try_end_a
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_2c
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 497
    .line 498
    const/4 v3, 0x2

    .line 499
    if-ne v3, v0, :cond_5

    .line 500
    .line 501
    :try_start_b
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyHost:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_5

    .line 508
    .line 509
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPort:I

    .line 510
    .line 511
    if-eqz v0, :cond_5

    .line 512
    .line 513
    new-instance v0, Ljava/net/Proxy;

    .line 514
    .line 515
    sget-object v3, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 516
    .line 517
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 518
    .line 519
    iget-object v12, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyHost:Ljava/lang/String;

    .line 520
    .line 521
    iget v13, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPort:I

    .line 522
    .line 523
    invoke-direct {v5, v12, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v3, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v3, v0

    .line 534
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_b
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 535
    .line 536
    :try_start_c
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyUserName:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_6

    .line 543
    .line 544
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPassword:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_6

    .line 551
    .line 552
    new-instance v0, Lcom/tencent/imsdk/common/HttpClient$BasicAuthenticator;

    .line 553
    .line 554
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyUserName:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$proxyPassword:Ljava/lang/String;

    .line 557
    .line 558
    invoke-direct {v0, v5, v9}, Lcom/tencent/imsdk/common/HttpClient$BasicAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Ljava/net/Authenticator;->setDefault(Ljava/net/Authenticator;)V
    :try_end_c
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 562
    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_5
    :try_start_d
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v3, v0

    .line 570
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_2c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2a
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 571
    .line 572
    :cond_6
    :goto_16
    :try_start_e
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$method:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$connectTimeout:I

    .line 578
    .line 579
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 580
    .line 581
    .line 582
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$recvTimeout:I

    .line 583
    .line 584
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$headers:Ljava/util/Map;
    :try_end_e
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_29
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_27
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 594
    .line 595
    if-eqz v0, :cond_7

    .line 596
    .line 597
    :try_start_f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_7

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/util/Map$Entry;

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v3, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 630
    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_7
    :try_start_10
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z
    :try_end_10
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_29
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_28
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_27
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 634
    .line 635
    if-nez v0, :cond_8

    .line 636
    .line 637
    :try_start_11
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$useOriginIp:Z
    :try_end_11
    .catch Ljava/net/UnknownHostException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 638
    .line 639
    if-eqz v0, :cond_9

    .line 640
    .line 641
    :cond_8
    :try_start_12
    instance-of v0, v3, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_12
    .catch Ljava/net/UnknownHostException; {:try_start_12 .. :try_end_12} :catch_29
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_27
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 642
    .line 643
    if-eqz v0, :cond_9

    .line 644
    .line 645
    :try_start_13
    move-object v0, v3

    .line 646
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 647
    .line 648
    new-instance v5, Lcom/tencent/imsdk/common/HttpClient$1$1;

    .line 649
    .line 650
    invoke-direct {v5, v1, v0}, Lcom/tencent/imsdk/common/HttpClient$1$1;-><init>(Lcom/tencent/imsdk/common/HttpClient$1;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 654
    .line 655
    .line 656
    new-instance v5, Lcom/tencent/imsdk/common/HttpClient$1$2;

    .line 657
    .line 658
    invoke-direct {v5, v1, v0}, Lcom/tencent/imsdk/common/HttpClient$1$2;-><init>(Lcom/tencent/imsdk/common/HttpClient$1;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_13
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 662
    .line 663
    .line 664
    :cond_9
    :try_start_14
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z
    :try_end_14
    .catch Ljava/net/UnknownHostException; {:try_start_14 .. :try_end_14} :catch_29
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_28
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_27
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 665
    .line 666
    if-eqz v0, :cond_a

    .line 667
    .line 668
    :try_start_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v12

    .line 672
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 673
    .line 674
    .line 675
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 676
    .line 677
    .line 678
    move-result-wide v14
    :try_end_15
    .catch Ljava/net/UnknownHostException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 679
    sub-long/2addr v14, v12

    .line 680
    long-to-int v0, v14

    .line 681
    move/from16 v22, v0

    .line 682
    .line 683
    move/from16 v21, v11

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_a
    move/from16 v21, v8

    .line 687
    .line 688
    move/from16 v22, v21

    .line 689
    .line 690
    :goto_18
    :try_start_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 691
    .line 692
    .line 693
    move-result-wide v12

    .line 694
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$content:[B
    :try_end_16
    .catch Ljava/net/UnknownHostException; {:try_start_16 .. :try_end_16} :catch_26
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_25
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_24
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 695
    .line 696
    if-eqz v0, :cond_b

    .line 697
    .line 698
    :try_start_17
    array-length v0, v0
    :try_end_17
    .catch Ljava/net/UnknownHostException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 699
    if-lez v0, :cond_b

    .line 700
    .line 701
    move v0, v11

    .line 702
    goto :goto_1d

    .line 703
    :catchall_4
    move-exception v0

    .line 704
    move-object v2, v0

    .line 705
    move v4, v7

    .line 706
    move/from16 v17, v8

    .line 707
    .line 708
    :goto_19
    move/from16 v10, v19

    .line 709
    .line 710
    move/from16 v11, v20

    .line 711
    .line 712
    move/from16 v12, v21

    .line 713
    .line 714
    move/from16 v13, v22

    .line 715
    .line 716
    goto/16 :goto_11

    .line 717
    .line 718
    :catch_c
    move-exception v0

    .line 719
    move/from16 v17, v8

    .line 720
    .line 721
    :goto_1a
    move/from16 v10, v19

    .line 722
    .line 723
    move/from16 v11, v20

    .line 724
    .line 725
    move/from16 v12, v21

    .line 726
    .line 727
    move/from16 v13, v22

    .line 728
    .line 729
    goto/16 :goto_12

    .line 730
    .line 731
    :catch_d
    move-exception v0

    .line 732
    move-object v5, v3

    .line 733
    move/from16 v17, v8

    .line 734
    .line 735
    :goto_1b
    move/from16 v10, v19

    .line 736
    .line 737
    move/from16 v11, v20

    .line 738
    .line 739
    move/from16 v12, v21

    .line 740
    .line 741
    move/from16 v13, v22

    .line 742
    .line 743
    goto/16 :goto_13

    .line 744
    .line 745
    :catch_e
    move-exception v0

    .line 746
    move v4, v7

    .line 747
    move/from16 v17, v8

    .line 748
    .line 749
    :goto_1c
    move/from16 v10, v19

    .line 750
    .line 751
    move/from16 v11, v20

    .line 752
    .line 753
    move/from16 v12, v21

    .line 754
    .line 755
    move/from16 v13, v22

    .line 756
    .line 757
    goto/16 :goto_15

    .line 758
    .line 759
    :cond_b
    move v0, v8

    .line 760
    :goto_1d
    :try_start_18
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$uploadFile:Ljava/lang/String;
    :try_end_18
    .catch Ljava/net/UnknownHostException; {:try_start_18 .. :try_end_18} :catch_26
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_25
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_24
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 761
    .line 762
    if-eqz v5, :cond_c

    .line 763
    .line 764
    :try_start_19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 765
    .line 766
    .line 767
    move-result v5
    :try_end_19
    .catch Ljava/net/UnknownHostException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 768
    if-eqz v5, :cond_c

    .line 769
    .line 770
    move v5, v11

    .line 771
    goto :goto_1e

    .line 772
    :cond_c
    move v5, v8

    .line 773
    :goto_1e
    if-nez v0, :cond_e

    .line 774
    .line 775
    if-eqz v5, :cond_d

    .line 776
    .line 777
    goto :goto_1f

    .line 778
    :cond_d
    move v0, v8

    .line 779
    goto :goto_20

    .line 780
    :cond_e
    :goto_1f
    move v0, v11

    .line 781
    :goto_20
    :try_start_1a
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$method:Ljava/lang/String;

    .line 782
    .line 783
    const-string v14, "GET"

    .line 784
    .line 785
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v9
    :try_end_1a
    .catch Ljava/net/UnknownHostException; {:try_start_1a .. :try_end_1a} :catch_26
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_25
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_24
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 789
    const/16 v14, 0x1000

    .line 790
    .line 791
    if-nez v9, :cond_12

    .line 792
    .line 793
    if-eqz v0, :cond_12

    .line 794
    .line 795
    :try_start_1b
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 796
    .line 797
    .line 798
    if-eqz v5, :cond_f

    .line 799
    .line 800
    new-instance v0, Ljava/io/FileInputStream;

    .line 801
    .line 802
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$uploadFile:Ljava/lang/String;

    .line 803
    .line 804
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_21

    .line 808
    :cond_f
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 809
    .line 810
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$content:[B

    .line 811
    .line 812
    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 813
    .line 814
    .line 815
    :goto_21
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 820
    .line 821
    .line 822
    new-array v9, v14, [B

    .line 823
    .line 824
    move v15, v8

    .line 825
    :goto_22
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-gez v4, :cond_10

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 832
    .line 833
    .line 834
    goto :goto_23

    .line 835
    :cond_10
    add-int/2addr v15, v4

    .line 836
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-virtual {v11, v9, v8, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 841
    .line 842
    .line 843
    iget-object v4, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 844
    .line 845
    if-eqz v4, :cond_11

    .line 846
    .line 847
    invoke-interface {v4, v8, v15, v5}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onProgress(III)V
    :try_end_1b
    .catch Ljava/net/UnknownHostException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 848
    .line 849
    .line 850
    :cond_11
    const/4 v11, 0x1

    .line 851
    goto :goto_22

    .line 852
    :cond_12
    :goto_23
    :try_start_1c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 853
    .line 854
    .line 855
    move-result v4
    :try_end_1c
    .catch Ljava/net/UnknownHostException; {:try_start_1c .. :try_end_1c} :catch_26
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_25
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_24
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 856
    :try_start_1d
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 861
    .line 862
    .line 863
    move-result v0
    :try_end_1d
    .catch Ljava/net/UnknownHostException; {:try_start_1d .. :try_end_1d} :catch_23
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 864
    if-lez v0, :cond_13

    .line 865
    .line 866
    :try_start_1e
    new-instance v5, Ljava/util/HashMap;

    .line 867
    .line 868
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_1e
    .catch Ljava/net/UnknownHostException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 869
    .line 870
    .line 871
    move v9, v8

    .line 872
    :goto_24
    if-ge v9, v0, :cond_14

    .line 873
    .line 874
    :try_start_1f
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    invoke-virtual {v5, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/net/UnknownHostException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 883
    .line 884
    .line 885
    add-int/lit8 v9, v9, 0x1

    .line 886
    .line 887
    goto :goto_24

    .line 888
    :catchall_5
    move-exception v0

    .line 889
    move-object v2, v0

    .line 890
    move/from16 v17, v4

    .line 891
    .line 892
    move-object v6, v5

    .line 893
    :goto_25
    move/from16 v10, v19

    .line 894
    .line 895
    move/from16 v11, v20

    .line 896
    .line 897
    move/from16 v12, v21

    .line 898
    .line 899
    move/from16 v13, v22

    .line 900
    .line 901
    move-object/from16 v15, v24

    .line 902
    .line 903
    move/from16 v16, v25

    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    goto/16 :goto_3

    .line 907
    .line 908
    :catch_f
    move-exception v0

    .line 909
    move v7, v4

    .line 910
    move/from16 v17, v7

    .line 911
    .line 912
    move-object v4, v5

    .line 913
    :goto_26
    move/from16 v10, v19

    .line 914
    .line 915
    move/from16 v11, v20

    .line 916
    .line 917
    move/from16 v12, v21

    .line 918
    .line 919
    move/from16 v13, v22

    .line 920
    .line 921
    move-object/from16 v15, v24

    .line 922
    .line 923
    move/from16 v8, v25

    .line 924
    .line 925
    goto/16 :goto_7

    .line 926
    .line 927
    :catch_10
    move-exception v0

    .line 928
    move-object v7, v5

    .line 929
    move-object v5, v3

    .line 930
    move-object v3, v7

    .line 931
    move v7, v4

    .line 932
    :goto_27
    move/from16 v17, v7

    .line 933
    .line 934
    move/from16 v10, v19

    .line 935
    .line 936
    move/from16 v11, v20

    .line 937
    .line 938
    move/from16 v12, v21

    .line 939
    .line 940
    move/from16 v13, v22

    .line 941
    .line 942
    move-object/from16 v15, v24

    .line 943
    .line 944
    goto/16 :goto_14

    .line 945
    .line 946
    :catch_11
    move-exception v0

    .line 947
    move/from16 v17, v4

    .line 948
    .line 949
    move-object v6, v5

    .line 950
    :goto_28
    move/from16 v10, v19

    .line 951
    .line 952
    move/from16 v11, v20

    .line 953
    .line 954
    move/from16 v12, v21

    .line 955
    .line 956
    move/from16 v13, v22

    .line 957
    .line 958
    move-object/from16 v15, v24

    .line 959
    .line 960
    move/from16 v16, v25

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    goto/16 :goto_c

    .line 964
    .line 965
    :catchall_6
    move-exception v0

    .line 966
    :goto_29
    move-object v2, v0

    .line 967
    move/from16 v17, v4

    .line 968
    .line 969
    goto/16 :goto_19

    .line 970
    .line 971
    :catch_12
    move-exception v0

    .line 972
    move v7, v4

    .line 973
    move/from16 v17, v7

    .line 974
    .line 975
    goto/16 :goto_1a

    .line 976
    .line 977
    :catch_13
    move-exception v0

    .line 978
    move-object v5, v3

    .line 979
    move v7, v4

    .line 980
    :goto_2a
    move/from16 v17, v7

    .line 981
    .line 982
    goto/16 :goto_1b

    .line 983
    .line 984
    :catch_14
    move-exception v0

    .line 985
    :goto_2b
    move/from16 v17, v4

    .line 986
    .line 987
    goto/16 :goto_1c

    .line 988
    .line 989
    :cond_13
    const/4 v5, 0x0

    .line 990
    :cond_14
    :try_start_20
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-ne v0, v10, :cond_15

    .line 995
    .line 996
    move v0, v8

    .line 997
    :cond_15
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$downloadFile:Ljava/lang/String;
    :try_end_20
    .catch Ljava/net/UnknownHostException; {:try_start_20 .. :try_end_20} :catch_21
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 998
    .line 999
    if-eqz v9, :cond_16

    .line 1000
    .line 1001
    :try_start_21
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    if-eqz v9, :cond_16

    .line 1006
    .line 1007
    const/4 v9, 0x1

    .line 1008
    goto :goto_2c

    .line 1009
    :cond_16
    move v9, v8

    .line 1010
    :goto_2c
    if-ne v4, v7, :cond_1b

    .line 1011
    .line 1012
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    invoke-direct {v7, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_21
    .catch Ljava/net/UnknownHostException; {:try_start_21 .. :try_end_21} :catch_11
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_10
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1019
    .line 1020
    .line 1021
    if-eqz v9, :cond_17

    .line 1022
    .line 1023
    :try_start_22
    new-instance v10, Ljava/io/FileOutputStream;

    .line 1024
    .line 1025
    iget-object v11, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$downloadFile:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_2e

    .line 1031
    .line 1032
    :catchall_7
    move-exception v0

    .line 1033
    move-object v2, v0

    .line 1034
    move/from16 v17, v4

    .line 1035
    .line 1036
    move-object v6, v5

    .line 1037
    move-object v5, v7

    .line 1038
    move/from16 v10, v19

    .line 1039
    .line 1040
    move/from16 v11, v20

    .line 1041
    .line 1042
    move/from16 v12, v21

    .line 1043
    .line 1044
    move/from16 v13, v22

    .line 1045
    .line 1046
    move-object/from16 v15, v24

    .line 1047
    .line 1048
    move/from16 v16, v25

    .line 1049
    .line 1050
    goto/16 :goto_3

    .line 1051
    .line 1052
    :catch_15
    move-exception v0

    .line 1053
    move/from16 v17, v4

    .line 1054
    .line 1055
    move/from16 v10, v19

    .line 1056
    .line 1057
    move/from16 v11, v20

    .line 1058
    .line 1059
    move/from16 v12, v21

    .line 1060
    .line 1061
    move/from16 v13, v22

    .line 1062
    .line 1063
    move-object/from16 v15, v24

    .line 1064
    .line 1065
    move/from16 v8, v25

    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    const/16 v16, 0x0

    .line 1069
    .line 1070
    :goto_2d
    move-object v4, v5

    .line 1071
    move-object v5, v7

    .line 1072
    move/from16 v7, v17

    .line 1073
    .line 1074
    goto/16 :goto_50

    .line 1075
    .line 1076
    :catch_16
    move-exception v0

    .line 1077
    move-object v8, v5

    .line 1078
    move-object v5, v3

    .line 1079
    move-object v3, v8

    .line 1080
    move/from16 v17, v4

    .line 1081
    .line 1082
    move-object/from16 v16, v7

    .line 1083
    .line 1084
    move/from16 v10, v19

    .line 1085
    .line 1086
    move/from16 v11, v20

    .line 1087
    .line 1088
    move/from16 v12, v21

    .line 1089
    .line 1090
    move/from16 v13, v22

    .line 1091
    .line 1092
    move-object/from16 v15, v24

    .line 1093
    .line 1094
    const/16 v8, 0x177a

    .line 1095
    .line 1096
    const/4 v14, 0x0

    .line 1097
    move/from16 v7, v17

    .line 1098
    .line 1099
    const/4 v4, 0x0

    .line 1100
    goto/16 :goto_54

    .line 1101
    .line 1102
    :catch_17
    move-exception v0

    .line 1103
    move/from16 v17, v4

    .line 1104
    .line 1105
    move-object v6, v5

    .line 1106
    move-object v5, v7

    .line 1107
    move/from16 v10, v19

    .line 1108
    .line 1109
    move/from16 v11, v20

    .line 1110
    .line 1111
    move/from16 v12, v21

    .line 1112
    .line 1113
    move/from16 v13, v22

    .line 1114
    .line 1115
    move-object/from16 v15, v24

    .line 1116
    .line 1117
    move/from16 v16, v25

    .line 1118
    .line 1119
    goto/16 :goto_c

    .line 1120
    .line 1121
    :cond_17
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 1122
    .line 1123
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    :goto_2e
    new-array v11, v14, [B

    .line 1127
    .line 1128
    move v14, v8

    .line 1129
    :goto_2f
    invoke-virtual {v7, v11}, Ljava/io/InputStream;->read([B)I

    .line 1130
    .line 1131
    .line 1132
    move-result v15

    .line 1133
    if-gez v15, :cond_19

    .line 1134
    .line 1135
    if-eqz v9, :cond_18

    .line 1136
    .line 1137
    new-array v0, v8, [B

    .line 1138
    .line 1139
    :goto_30
    move-object v8, v0

    .line 1140
    goto :goto_31

    .line 1141
    :cond_18
    move-object v0, v10

    .line 1142
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0
    :try_end_22
    .catch Ljava/net/UnknownHostException; {:try_start_22 .. :try_end_22} :catch_17
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_16
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_15
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 1148
    goto :goto_30

    .line 1149
    :goto_31
    :try_start_23
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/net/UnknownHostException; {:try_start_23 .. :try_end_23} :catch_1a
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_19
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_18
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v16, v7

    .line 1153
    .line 1154
    goto/16 :goto_35

    .line 1155
    .line 1156
    :catchall_8
    move-exception v0

    .line 1157
    move-object v2, v0

    .line 1158
    move/from16 v17, v4

    .line 1159
    .line 1160
    move-object v6, v5

    .line 1161
    move-object v5, v7

    .line 1162
    :goto_32
    move/from16 v10, v19

    .line 1163
    .line 1164
    move/from16 v11, v20

    .line 1165
    .line 1166
    move/from16 v12, v21

    .line 1167
    .line 1168
    move/from16 v13, v22

    .line 1169
    .line 1170
    move-object/from16 v15, v24

    .line 1171
    .line 1172
    move/from16 v16, v25

    .line 1173
    .line 1174
    goto/16 :goto_4

    .line 1175
    .line 1176
    :catch_18
    move-exception v0

    .line 1177
    move/from16 v17, v4

    .line 1178
    .line 1179
    move-object/from16 v16, v8

    .line 1180
    .line 1181
    move/from16 v10, v19

    .line 1182
    .line 1183
    move/from16 v11, v20

    .line 1184
    .line 1185
    move/from16 v12, v21

    .line 1186
    .line 1187
    move/from16 v13, v22

    .line 1188
    .line 1189
    move-object/from16 v15, v24

    .line 1190
    .line 1191
    move/from16 v8, v25

    .line 1192
    .line 1193
    const/4 v14, 0x0

    .line 1194
    goto :goto_2d

    .line 1195
    :catch_19
    move-exception v0

    .line 1196
    move-object v10, v5

    .line 1197
    move-object v5, v3

    .line 1198
    move-object v3, v10

    .line 1199
    move/from16 v17, v4

    .line 1200
    .line 1201
    move-object/from16 v16, v7

    .line 1202
    .line 1203
    move/from16 v10, v19

    .line 1204
    .line 1205
    move/from16 v11, v20

    .line 1206
    .line 1207
    move/from16 v12, v21

    .line 1208
    .line 1209
    move/from16 v13, v22

    .line 1210
    .line 1211
    move-object/from16 v15, v24

    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    move/from16 v7, v17

    .line 1215
    .line 1216
    move-object v4, v8

    .line 1217
    goto/16 :goto_e

    .line 1218
    .line 1219
    :catch_1a
    move-exception v0

    .line 1220
    move/from16 v17, v4

    .line 1221
    .line 1222
    move-object v6, v5

    .line 1223
    move-object v5, v7

    .line 1224
    :goto_33
    move/from16 v10, v19

    .line 1225
    .line 1226
    move/from16 v11, v20

    .line 1227
    .line 1228
    move/from16 v12, v21

    .line 1229
    .line 1230
    move/from16 v13, v22

    .line 1231
    .line 1232
    move-object/from16 v15, v24

    .line 1233
    .line 1234
    move/from16 v16, v25

    .line 1235
    .line 1236
    goto/16 :goto_d

    .line 1237
    .line 1238
    :cond_19
    add-int/2addr v14, v15

    .line 1239
    :try_start_24
    invoke-virtual {v10, v11, v8, v15}, Ljava/io/OutputStream;->write([BII)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v15, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1243
    .line 1244
    if-eqz v15, :cond_1a

    .line 1245
    .line 1246
    const/4 v8, 0x1

    .line 1247
    invoke-interface {v15, v8, v14, v0}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onProgress(III)V
    :try_end_24
    .catch Ljava/net/UnknownHostException; {:try_start_24 .. :try_end_24} :catch_17
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_16
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_15
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 1248
    .line 1249
    .line 1250
    goto :goto_34

    .line 1251
    :cond_1a
    const/4 v8, 0x1

    .line 1252
    :goto_34
    const/4 v8, 0x0

    .line 1253
    goto :goto_2f

    .line 1254
    :cond_1b
    const/4 v8, 0x0

    .line 1255
    const/16 v16, 0x0

    .line 1256
    .line 1257
    :goto_35
    :try_start_25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v6
    :try_end_25
    .catch Ljava/net/UnknownHostException; {:try_start_25 .. :try_end_25} :catch_1e
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1c
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 1261
    sub-long/2addr v6, v12

    .line 1262
    long-to-int v2, v6

    .line 1263
    if-eqz v16, :cond_1c

    .line 1264
    .line 1265
    :try_start_26
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1b

    .line 1266
    .line 1267
    .line 1268
    goto :goto_36

    .line 1269
    :catch_1b
    move-exception v0

    .line 1270
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1271
    .line 1272
    .line 1273
    :cond_1c
    :goto_36
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1277
    .line 1278
    if-eqz v0, :cond_28

    .line 1279
    .line 1280
    iget-boolean v3, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z

    .line 1281
    .line 1282
    if-eqz v3, :cond_1d

    .line 1283
    .line 1284
    move-object/from16 v18, v0

    .line 1285
    .line 1286
    move/from16 v23, v2

    .line 1287
    .line 1288
    move/from16 v26, v4

    .line 1289
    .line 1290
    invoke-interface/range {v18 .. v26}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onStatistics(ZIZIILjava/lang/String;II)V

    .line 1291
    .line 1292
    .line 1293
    move/from16 v7, v26

    .line 1294
    .line 1295
    goto :goto_37

    .line 1296
    :cond_1d
    move v7, v4

    .line 1297
    :goto_37
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1298
    .line 1299
    invoke-interface {v0, v7, v5, v8}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_59

    .line 1303
    .line 1304
    :catchall_9
    move-exception v0

    .line 1305
    move v7, v4

    .line 1306
    move-object v2, v0

    .line 1307
    move-object v6, v5

    .line 1308
    move/from16 v17, v4

    .line 1309
    .line 1310
    move-object/from16 v5, v16

    .line 1311
    .line 1312
    goto/16 :goto_32

    .line 1313
    .line 1314
    :catch_1c
    move-exception v0

    .line 1315
    move v7, v4

    .line 1316
    move-object v4, v5

    .line 1317
    move/from16 v17, v7

    .line 1318
    .line 1319
    move-object/from16 v5, v16

    .line 1320
    .line 1321
    move/from16 v10, v19

    .line 1322
    .line 1323
    move/from16 v11, v20

    .line 1324
    .line 1325
    move/from16 v12, v21

    .line 1326
    .line 1327
    move/from16 v13, v22

    .line 1328
    .line 1329
    move-object/from16 v15, v24

    .line 1330
    .line 1331
    const/4 v14, 0x0

    .line 1332
    move-object/from16 v16, v8

    .line 1333
    .line 1334
    move/from16 v8, v25

    .line 1335
    .line 1336
    goto/16 :goto_50

    .line 1337
    .line 1338
    :catch_1d
    move-exception v0

    .line 1339
    move v7, v4

    .line 1340
    move-object v4, v5

    .line 1341
    move-object v5, v3

    .line 1342
    move-object v3, v4

    .line 1343
    move/from16 v17, v7

    .line 1344
    .line 1345
    move-object v4, v8

    .line 1346
    move/from16 v10, v19

    .line 1347
    .line 1348
    move/from16 v11, v20

    .line 1349
    .line 1350
    move/from16 v12, v21

    .line 1351
    .line 1352
    move/from16 v13, v22

    .line 1353
    .line 1354
    move-object/from16 v15, v24

    .line 1355
    .line 1356
    const/16 v8, 0x177a

    .line 1357
    .line 1358
    const/4 v14, 0x0

    .line 1359
    goto/16 :goto_54

    .line 1360
    .line 1361
    :catch_1e
    move-exception v0

    .line 1362
    move v7, v4

    .line 1363
    move-object v6, v5

    .line 1364
    move/from16 v17, v4

    .line 1365
    .line 1366
    move-object/from16 v5, v16

    .line 1367
    .line 1368
    goto/16 :goto_33

    .line 1369
    .line 1370
    :catchall_a
    move-exception v0

    .line 1371
    move v7, v4

    .line 1372
    move-object v2, v0

    .line 1373
    move-object v6, v5

    .line 1374
    move/from16 v17, v4

    .line 1375
    .line 1376
    goto/16 :goto_25

    .line 1377
    .line 1378
    :catch_1f
    move-exception v0

    .line 1379
    move v7, v4

    .line 1380
    move-object v4, v5

    .line 1381
    move/from16 v17, v7

    .line 1382
    .line 1383
    goto/16 :goto_26

    .line 1384
    .line 1385
    :catch_20
    move-exception v0

    .line 1386
    move v7, v4

    .line 1387
    move-object v4, v5

    .line 1388
    move-object v5, v3

    .line 1389
    move-object v3, v4

    .line 1390
    goto/16 :goto_27

    .line 1391
    .line 1392
    :catch_21
    move-exception v0

    .line 1393
    move v7, v4

    .line 1394
    move-object v6, v5

    .line 1395
    move/from16 v17, v4

    .line 1396
    .line 1397
    goto/16 :goto_28

    .line 1398
    .line 1399
    :catchall_b
    move-exception v0

    .line 1400
    move v7, v4

    .line 1401
    goto/16 :goto_29

    .line 1402
    .line 1403
    :catch_22
    move-exception v0

    .line 1404
    move v7, v4

    .line 1405
    move-object v5, v3

    .line 1406
    goto/16 :goto_2a

    .line 1407
    .line 1408
    :catch_23
    move-exception v0

    .line 1409
    move v7, v4

    .line 1410
    goto/16 :goto_2b

    .line 1411
    .line 1412
    :catchall_c
    move-exception v0

    .line 1413
    move-object v2, v0

    .line 1414
    move v4, v7

    .line 1415
    move/from16 v10, v19

    .line 1416
    .line 1417
    move/from16 v11, v20

    .line 1418
    .line 1419
    move/from16 v12, v21

    .line 1420
    .line 1421
    move/from16 v13, v22

    .line 1422
    .line 1423
    move-object/from16 v15, v24

    .line 1424
    .line 1425
    move/from16 v16, v25

    .line 1426
    .line 1427
    const/4 v5, 0x0

    .line 1428
    const/4 v6, 0x0

    .line 1429
    const/4 v8, 0x0

    .line 1430
    :goto_38
    const/4 v14, 0x0

    .line 1431
    :goto_39
    const/16 v17, 0x0

    .line 1432
    .line 1433
    goto/16 :goto_5a

    .line 1434
    .line 1435
    :catch_24
    move-exception v0

    .line 1436
    move/from16 v10, v19

    .line 1437
    .line 1438
    move/from16 v11, v20

    .line 1439
    .line 1440
    move/from16 v12, v21

    .line 1441
    .line 1442
    move/from16 v13, v22

    .line 1443
    .line 1444
    move-object/from16 v15, v24

    .line 1445
    .line 1446
    move/from16 v8, v25

    .line 1447
    .line 1448
    const/4 v4, 0x0

    .line 1449
    const/4 v5, 0x0

    .line 1450
    :goto_3a
    const/4 v14, 0x0

    .line 1451
    const/16 v16, 0x0

    .line 1452
    .line 1453
    const/16 v17, 0x0

    .line 1454
    .line 1455
    goto/16 :goto_50

    .line 1456
    .line 1457
    :catch_25
    move-exception v0

    .line 1458
    move-object v5, v3

    .line 1459
    move/from16 v10, v19

    .line 1460
    .line 1461
    move/from16 v11, v20

    .line 1462
    .line 1463
    move/from16 v12, v21

    .line 1464
    .line 1465
    move/from16 v13, v22

    .line 1466
    .line 1467
    move-object/from16 v15, v24

    .line 1468
    .line 1469
    const/4 v3, 0x0

    .line 1470
    const/4 v4, 0x0

    .line 1471
    const/16 v8, 0x177a

    .line 1472
    .line 1473
    :goto_3b
    const/4 v14, 0x0

    .line 1474
    const/16 v16, 0x0

    .line 1475
    .line 1476
    const/16 v17, 0x0

    .line 1477
    .line 1478
    goto/16 :goto_54

    .line 1479
    .line 1480
    :catch_26
    move-exception v0

    .line 1481
    move v4, v7

    .line 1482
    move/from16 v10, v19

    .line 1483
    .line 1484
    move/from16 v11, v20

    .line 1485
    .line 1486
    move/from16 v12, v21

    .line 1487
    .line 1488
    move/from16 v13, v22

    .line 1489
    .line 1490
    move-object/from16 v15, v24

    .line 1491
    .line 1492
    move/from16 v16, v25

    .line 1493
    .line 1494
    const/4 v5, 0x0

    .line 1495
    const/4 v6, 0x0

    .line 1496
    const/4 v8, 0x0

    .line 1497
    :goto_3c
    const/4 v14, 0x0

    .line 1498
    :goto_3d
    const/16 v17, 0x0

    .line 1499
    .line 1500
    goto/16 :goto_57

    .line 1501
    .line 1502
    :catchall_d
    move-exception v0

    .line 1503
    move-object v2, v0

    .line 1504
    move v4, v7

    .line 1505
    move/from16 v10, v19

    .line 1506
    .line 1507
    move/from16 v11, v20

    .line 1508
    .line 1509
    move-object/from16 v15, v24

    .line 1510
    .line 1511
    move/from16 v16, v25

    .line 1512
    .line 1513
    :goto_3e
    const/4 v5, 0x0

    .line 1514
    const/4 v6, 0x0

    .line 1515
    const/4 v8, 0x0

    .line 1516
    const/4 v12, 0x0

    .line 1517
    const/4 v13, 0x0

    .line 1518
    goto :goto_38

    .line 1519
    :catch_27
    move-exception v0

    .line 1520
    move/from16 v10, v19

    .line 1521
    .line 1522
    move/from16 v11, v20

    .line 1523
    .line 1524
    move-object/from16 v15, v24

    .line 1525
    .line 1526
    move/from16 v8, v25

    .line 1527
    .line 1528
    :goto_3f
    const/4 v4, 0x0

    .line 1529
    const/4 v5, 0x0

    .line 1530
    :goto_40
    const/4 v12, 0x0

    .line 1531
    const/4 v13, 0x0

    .line 1532
    goto :goto_3a

    .line 1533
    :catch_28
    move-exception v0

    .line 1534
    move-object v5, v3

    .line 1535
    move/from16 v10, v19

    .line 1536
    .line 1537
    move/from16 v11, v20

    .line 1538
    .line 1539
    move-object/from16 v15, v24

    .line 1540
    .line 1541
    const/4 v3, 0x0

    .line 1542
    const/4 v4, 0x0

    .line 1543
    :goto_41
    const/16 v8, 0x177a

    .line 1544
    .line 1545
    const/4 v12, 0x0

    .line 1546
    const/4 v13, 0x0

    .line 1547
    goto :goto_3b

    .line 1548
    :catch_29
    move-exception v0

    .line 1549
    move v4, v7

    .line 1550
    move/from16 v10, v19

    .line 1551
    .line 1552
    move/from16 v11, v20

    .line 1553
    .line 1554
    move-object/from16 v15, v24

    .line 1555
    .line 1556
    move/from16 v16, v25

    .line 1557
    .line 1558
    :goto_42
    const/4 v5, 0x0

    .line 1559
    const/4 v6, 0x0

    .line 1560
    const/4 v8, 0x0

    .line 1561
    const/4 v12, 0x0

    .line 1562
    const/4 v13, 0x0

    .line 1563
    goto :goto_3c

    .line 1564
    :catchall_e
    move-exception v0

    .line 1565
    move-object v2, v0

    .line 1566
    move v4, v7

    .line 1567
    move/from16 v10, v19

    .line 1568
    .line 1569
    move/from16 v11, v20

    .line 1570
    .line 1571
    move-object/from16 v15, v24

    .line 1572
    .line 1573
    move/from16 v16, v25

    .line 1574
    .line 1575
    :goto_43
    const/4 v3, 0x0

    .line 1576
    goto :goto_3e

    .line 1577
    :catch_2a
    move-exception v0

    .line 1578
    move/from16 v10, v19

    .line 1579
    .line 1580
    move/from16 v11, v20

    .line 1581
    .line 1582
    move-object/from16 v15, v24

    .line 1583
    .line 1584
    move/from16 v8, v25

    .line 1585
    .line 1586
    :goto_44
    const/4 v3, 0x0

    .line 1587
    goto :goto_3f

    .line 1588
    :catch_2b
    move-exception v0

    .line 1589
    move/from16 v10, v19

    .line 1590
    .line 1591
    move/from16 v11, v20

    .line 1592
    .line 1593
    move-object/from16 v15, v24

    .line 1594
    .line 1595
    :goto_45
    const/4 v3, 0x0

    .line 1596
    const/4 v4, 0x0

    .line 1597
    const/4 v5, 0x0

    .line 1598
    goto :goto_41

    .line 1599
    :catch_2c
    move-exception v0

    .line 1600
    move v4, v7

    .line 1601
    move/from16 v10, v19

    .line 1602
    .line 1603
    move/from16 v11, v20

    .line 1604
    .line 1605
    move-object/from16 v15, v24

    .line 1606
    .line 1607
    move/from16 v16, v25

    .line 1608
    .line 1609
    :goto_46
    const/4 v3, 0x0

    .line 1610
    goto :goto_42

    .line 1611
    :catchall_f
    move-exception v0

    .line 1612
    move v8, v11

    .line 1613
    move-object v2, v0

    .line 1614
    move-object v15, v3

    .line 1615
    move v4, v7

    .line 1616
    move v10, v8

    .line 1617
    move v11, v12

    .line 1618
    move/from16 v16, v13

    .line 1619
    .line 1620
    goto :goto_43

    .line 1621
    :catch_2d
    move-exception v0

    .line 1622
    move v8, v11

    .line 1623
    move-object v15, v3

    .line 1624
    move v10, v8

    .line 1625
    move v11, v12

    .line 1626
    move v8, v13

    .line 1627
    goto :goto_44

    .line 1628
    :catch_2e
    move-exception v0

    .line 1629
    move v8, v11

    .line 1630
    move-object v15, v3

    .line 1631
    move v10, v8

    .line 1632
    move v11, v12

    .line 1633
    move/from16 v25, v13

    .line 1634
    .line 1635
    goto :goto_45

    .line 1636
    :catch_2f
    move-exception v0

    .line 1637
    move v8, v11

    .line 1638
    move-object v15, v3

    .line 1639
    move v4, v7

    .line 1640
    move v10, v8

    .line 1641
    move v11, v12

    .line 1642
    move/from16 v16, v13

    .line 1643
    .line 1644
    goto :goto_46

    .line 1645
    :catchall_10
    move-exception v0

    .line 1646
    move v8, v11

    .line 1647
    move-object v2, v0

    .line 1648
    move-object v15, v3

    .line 1649
    move v4, v7

    .line 1650
    move v10, v8

    .line 1651
    move v11, v12

    .line 1652
    const/4 v3, 0x0

    .line 1653
    const/4 v5, 0x0

    .line 1654
    const/4 v6, 0x0

    .line 1655
    const/4 v8, 0x0

    .line 1656
    :goto_47
    const/4 v12, 0x0

    .line 1657
    const/4 v13, 0x0

    .line 1658
    const/4 v14, 0x0

    .line 1659
    const/16 v16, 0x0

    .line 1660
    .line 1661
    goto/16 :goto_39

    .line 1662
    .line 1663
    :catch_30
    move-exception v0

    .line 1664
    move v8, v11

    .line 1665
    move-object v15, v3

    .line 1666
    move v10, v8

    .line 1667
    move v11, v12

    .line 1668
    const/4 v3, 0x0

    .line 1669
    const/4 v4, 0x0

    .line 1670
    const/4 v5, 0x0

    .line 1671
    const/4 v8, 0x0

    .line 1672
    goto/16 :goto_40

    .line 1673
    .line 1674
    :catch_31
    move-exception v0

    .line 1675
    move v8, v11

    .line 1676
    move-object v15, v3

    .line 1677
    move v10, v8

    .line 1678
    move v11, v12

    .line 1679
    const/4 v3, 0x0

    .line 1680
    const/4 v4, 0x0

    .line 1681
    const/4 v5, 0x0

    .line 1682
    const/16 v8, 0x177a

    .line 1683
    .line 1684
    :goto_48
    const/4 v12, 0x0

    .line 1685
    const/4 v13, 0x0

    .line 1686
    const/4 v14, 0x0

    .line 1687
    :goto_49
    const/16 v16, 0x0

    .line 1688
    .line 1689
    const/16 v17, 0x0

    .line 1690
    .line 1691
    const/16 v25, 0x0

    .line 1692
    .line 1693
    goto/16 :goto_54

    .line 1694
    .line 1695
    :catch_32
    move-exception v0

    .line 1696
    move v8, v11

    .line 1697
    move-object v15, v3

    .line 1698
    move v4, v7

    .line 1699
    move v10, v8

    .line 1700
    move v11, v12

    .line 1701
    const/4 v3, 0x0

    .line 1702
    const/4 v5, 0x0

    .line 1703
    const/4 v6, 0x0

    .line 1704
    const/4 v8, 0x0

    .line 1705
    :goto_4a
    const/4 v12, 0x0

    .line 1706
    const/4 v13, 0x0

    .line 1707
    const/4 v14, 0x0

    .line 1708
    :goto_4b
    const/16 v16, 0x0

    .line 1709
    .line 1710
    goto/16 :goto_3d

    .line 1711
    .line 1712
    :catchall_11
    move-exception v0

    .line 1713
    move v8, v11

    .line 1714
    move-object v2, v0

    .line 1715
    move-object v15, v3

    .line 1716
    move v4, v7

    .line 1717
    move v10, v8

    .line 1718
    const/4 v3, 0x0

    .line 1719
    const/4 v5, 0x0

    .line 1720
    const/4 v6, 0x0

    .line 1721
    const/4 v8, 0x0

    .line 1722
    :goto_4c
    const/4 v11, 0x0

    .line 1723
    goto :goto_47

    .line 1724
    :catch_33
    move-exception v0

    .line 1725
    move v8, v11

    .line 1726
    move-object v15, v3

    .line 1727
    move v10, v8

    .line 1728
    const/4 v3, 0x0

    .line 1729
    const/4 v4, 0x0

    .line 1730
    const/4 v5, 0x0

    .line 1731
    const/4 v8, 0x0

    .line 1732
    :goto_4d
    const/4 v11, 0x0

    .line 1733
    goto/16 :goto_40

    .line 1734
    .line 1735
    :catch_34
    move-exception v0

    .line 1736
    move v8, v11

    .line 1737
    move-object v15, v3

    .line 1738
    move v10, v8

    .line 1739
    const/4 v3, 0x0

    .line 1740
    const/4 v4, 0x0

    .line 1741
    const/4 v5, 0x0

    .line 1742
    const/16 v8, 0x177a

    .line 1743
    .line 1744
    :goto_4e
    const/4 v11, 0x0

    .line 1745
    goto :goto_48

    .line 1746
    :catch_35
    move-exception v0

    .line 1747
    move v8, v11

    .line 1748
    move-object v15, v3

    .line 1749
    move v4, v7

    .line 1750
    move v10, v8

    .line 1751
    const/4 v3, 0x0

    .line 1752
    const/4 v5, 0x0

    .line 1753
    const/4 v6, 0x0

    .line 1754
    const/4 v8, 0x0

    .line 1755
    :goto_4f
    const/4 v11, 0x0

    .line 1756
    goto :goto_4a

    .line 1757
    :catchall_12
    move-exception v0

    .line 1758
    move-object v2, v0

    .line 1759
    move-object v15, v3

    .line 1760
    move v4, v7

    .line 1761
    const/4 v3, 0x0

    .line 1762
    const/4 v5, 0x0

    .line 1763
    const/4 v6, 0x0

    .line 1764
    const/4 v8, 0x0

    .line 1765
    const/4 v10, 0x0

    .line 1766
    goto :goto_4c

    .line 1767
    :catch_36
    move-exception v0

    .line 1768
    move-object v15, v3

    .line 1769
    const/4 v3, 0x0

    .line 1770
    const/4 v4, 0x0

    .line 1771
    const/4 v5, 0x0

    .line 1772
    const/4 v8, 0x0

    .line 1773
    const/4 v10, 0x0

    .line 1774
    goto :goto_4d

    .line 1775
    :catch_37
    move-exception v0

    .line 1776
    move-object v15, v3

    .line 1777
    const/4 v3, 0x0

    .line 1778
    const/4 v4, 0x0

    .line 1779
    const/4 v5, 0x0

    .line 1780
    const/16 v8, 0x177a

    .line 1781
    .line 1782
    const/4 v10, 0x0

    .line 1783
    goto :goto_4e

    .line 1784
    :catch_38
    move-exception v0

    .line 1785
    move-object v15, v3

    .line 1786
    move v4, v7

    .line 1787
    const/4 v3, 0x0

    .line 1788
    const/4 v5, 0x0

    .line 1789
    const/4 v6, 0x0

    .line 1790
    const/4 v8, 0x0

    .line 1791
    const/4 v10, 0x0

    .line 1792
    goto :goto_4f

    .line 1793
    :goto_50
    :try_start_27
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$400()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-static {v6, v2}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    .line 1817
    .line 1818
    .line 1819
    :try_start_28
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 1827
    if-eqz v5, :cond_1e

    .line 1828
    .line 1829
    :try_start_29
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_39

    .line 1830
    .line 1831
    .line 1832
    goto :goto_51

    .line 1833
    :catch_39
    move-exception v0

    .line 1834
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1835
    .line 1836
    .line 1837
    :cond_1e
    :goto_51
    if-eqz v3, :cond_1f

    .line 1838
    .line 1839
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1840
    .line 1841
    .line 1842
    :cond_1f
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1843
    .line 1844
    if-eqz v9, :cond_28

    .line 1845
    .line 1846
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z

    .line 1847
    .line 1848
    if-eqz v0, :cond_20

    .line 1849
    .line 1850
    move/from16 v16, v8

    .line 1851
    .line 1852
    invoke-interface/range {v9 .. v17}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onStatistics(ZIZIILjava/lang/String;II)V

    .line 1853
    .line 1854
    .line 1855
    :cond_20
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1856
    .line 1857
    const/16 v8, 0x177a

    .line 1858
    .line 1859
    invoke-interface {v0, v8, v4, v2}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_59

    .line 1863
    .line 1864
    :catchall_13
    move-exception v0

    .line 1865
    move/from16 v25, v8

    .line 1866
    .line 1867
    const/16 v8, 0x177a

    .line 1868
    .line 1869
    move-object v2, v0

    .line 1870
    move-object v6, v4

    .line 1871
    move v4, v8

    .line 1872
    :goto_52
    move-object/from16 v8, v16

    .line 1873
    .line 1874
    :goto_53
    move/from16 v16, v25

    .line 1875
    .line 1876
    goto/16 :goto_5a

    .line 1877
    .line 1878
    :catchall_14
    move-exception v0

    .line 1879
    move/from16 v25, v8

    .line 1880
    .line 1881
    move-object v2, v0

    .line 1882
    move-object v6, v4

    .line 1883
    move v4, v7

    .line 1884
    goto :goto_52

    .line 1885
    :catch_3a
    move-exception v0

    .line 1886
    const/16 v8, 0x177a

    .line 1887
    .line 1888
    const/4 v14, 0x0

    .line 1889
    move-object v15, v3

    .line 1890
    const/4 v3, 0x0

    .line 1891
    const/4 v4, 0x0

    .line 1892
    const/4 v5, 0x0

    .line 1893
    const/4 v10, 0x0

    .line 1894
    const/4 v11, 0x0

    .line 1895
    const/4 v12, 0x0

    .line 1896
    const/4 v13, 0x0

    .line 1897
    goto/16 :goto_49

    .line 1898
    .line 1899
    :goto_54
    :try_start_2a
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$400()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v9

    .line 1903
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    invoke-static {v9, v2}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    iget-object v2, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$url:Ljava/lang/String;

    .line 1930
    .line 1931
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    .line 1935
    if-eqz v2, :cond_21

    .line 1936
    .line 1937
    if-eqz v0, :cond_21

    .line 1938
    .line 1939
    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    const-string v2, "cleartext http traffic"

    .line 1944
    .line 1945
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    .line 1949
    if-eqz v0, :cond_21

    .line 1950
    .line 1951
    const/16 v0, 0x178d

    .line 1952
    .line 1953
    move v2, v0

    .line 1954
    goto :goto_55

    .line 1955
    :catchall_15
    move-exception v0

    .line 1956
    move-object v2, v0

    .line 1957
    move-object v6, v3

    .line 1958
    move-object v8, v4

    .line 1959
    move-object v3, v5

    .line 1960
    move v4, v7

    .line 1961
    move-object/from16 v5, v16

    .line 1962
    .line 1963
    goto :goto_53

    .line 1964
    :cond_21
    const/16 v2, 0x177a

    .line 1965
    .line 1966
    :goto_55
    if-eqz v16, :cond_22

    .line 1967
    .line 1968
    :try_start_2c
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_3b

    .line 1969
    .line 1970
    .line 1971
    goto :goto_56

    .line 1972
    :catch_3b
    move-exception v0

    .line 1973
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1974
    .line 1975
    .line 1976
    :cond_22
    :goto_56
    if-eqz v5, :cond_23

    .line 1977
    .line 1978
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1979
    .line 1980
    .line 1981
    :cond_23
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1982
    .line 1983
    if-eqz v9, :cond_28

    .line 1984
    .line 1985
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z

    .line 1986
    .line 1987
    if-eqz v0, :cond_24

    .line 1988
    .line 1989
    move/from16 v16, v25

    .line 1990
    .line 1991
    invoke-interface/range {v9 .. v17}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onStatistics(ZIZIILjava/lang/String;II)V

    .line 1992
    .line 1993
    .line 1994
    :cond_24
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 1995
    .line 1996
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_59

    .line 2000
    :catchall_16
    move-exception v0

    .line 2001
    move/from16 v8, v25

    .line 2002
    .line 2003
    move-object v2, v0

    .line 2004
    move-object v6, v3

    .line 2005
    move-object v3, v5

    .line 2006
    move-object/from16 v5, v16

    .line 2007
    .line 2008
    move/from16 v16, v8

    .line 2009
    .line 2010
    move-object v8, v4

    .line 2011
    move v4, v7

    .line 2012
    goto :goto_5a

    .line 2013
    :catch_3c
    move-exception v0

    .line 2014
    const/4 v14, 0x0

    .line 2015
    move-object v15, v3

    .line 2016
    move v4, v7

    .line 2017
    const/4 v3, 0x0

    .line 2018
    const/4 v5, 0x0

    .line 2019
    const/4 v6, 0x0

    .line 2020
    const/4 v8, 0x0

    .line 2021
    const/4 v10, 0x0

    .line 2022
    const/4 v11, 0x0

    .line 2023
    const/4 v12, 0x0

    .line 2024
    const/4 v13, 0x0

    .line 2025
    goto/16 :goto_4b

    .line 2026
    .line 2027
    :goto_57
    :try_start_2d
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$400()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v7

    .line 2031
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2032
    .line 2033
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v7, v0}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    .line 2051
    .line 2052
    .line 2053
    if-eqz v5, :cond_25

    .line 2054
    .line 2055
    :try_start_2e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_3d

    .line 2056
    .line 2057
    .line 2058
    goto :goto_58

    .line 2059
    :catch_3d
    move-exception v0

    .line 2060
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2061
    .line 2062
    .line 2063
    :cond_25
    :goto_58
    if-eqz v3, :cond_26

    .line 2064
    .line 2065
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 2066
    .line 2067
    .line 2068
    :cond_26
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 2069
    .line 2070
    if-eqz v9, :cond_28

    .line 2071
    .line 2072
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z

    .line 2073
    .line 2074
    if-eqz v0, :cond_27

    .line 2075
    .line 2076
    invoke-interface/range {v9 .. v17}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onStatistics(ZIZIILjava/lang/String;II)V

    .line 2077
    .line 2078
    .line 2079
    :cond_27
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 2080
    .line 2081
    const/16 v1, 0x194

    .line 2082
    .line 2083
    invoke-interface {v0, v1, v6, v8}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 2084
    .line 2085
    .line 2086
    :cond_28
    :goto_59
    return-void

    .line 2087
    :catchall_17
    move-exception v0

    .line 2088
    move-object v2, v0

    .line 2089
    :goto_5a
    if-eqz v5, :cond_29

    .line 2090
    .line 2091
    :try_start_2f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_3e

    .line 2092
    .line 2093
    .line 2094
    goto :goto_5b

    .line 2095
    :catch_3e
    move-exception v0

    .line 2096
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2097
    .line 2098
    .line 2099
    :cond_29
    :goto_5b
    if-eqz v3, :cond_2a

    .line 2100
    .line 2101
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 2102
    .line 2103
    .line 2104
    :cond_2a
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 2105
    .line 2106
    if-eqz v9, :cond_2c

    .line 2107
    .line 2108
    iget-boolean v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$isStatisticsEnabled:Z

    .line 2109
    .line 2110
    if-eqz v0, :cond_2b

    .line 2111
    .line 2112
    invoke-interface/range {v9 .. v17}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onStatistics(ZIZIILjava/lang/String;II)V

    .line 2113
    .line 2114
    .line 2115
    :cond_2b
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$1;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 2116
    .line 2117
    invoke-interface {v0, v4, v6, v8}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 2118
    .line 2119
    .line 2120
    :cond_2c
    throw v2
.end method
