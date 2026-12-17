.class public final Ll4z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/16 v0, 0x17

    iput-byte v0, p0, Ll4z;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ll4z;->a:B

    iput-object p1, p0, Ll4z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrh60;Lwk60;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Ll4z;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ll4z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Ll4z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lehz;

    .line 6
    .line 7
    iget-object v2, v2, Lehz;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Ll4z;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lehz;

    .line 16
    .line 17
    iget v4, v0, Lehz;->d:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lehz;->e:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lehz;->e:J

    .line 41
    .line 42
    iput v5, v0, Lehz;->d:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Ll4z;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lehz;

    .line 48
    .line 49
    iget-object v4, v4, Lehz;->a:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Ll4z;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lehz;

    .line 62
    .line 63
    iput v3, p0, Lehz;->d:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Llg60;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ll4z;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lit60;

    .line 17
    .line 18
    const-string v2, "openSDK_LOG.ReportManager"

    .line 19
    .line 20
    const-string v0, "-->doReportVia, params: "

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Lit60;->A()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move-object v0, v6

    .line 50
    :cond_1
    invoke-static {v0, v6}, Llv60;->b(Landroid/content/Context;Ljava/lang/String;)Llv60;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v6, "Common_HttpRetryCount"

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Llv60;->a(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v4, v0

    .line 64
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_1
    add-int/lit8 v10, v0, 0x1

    .line 71
    .line 72
    :try_start_1
    invoke-static {}, Lwr60;->t()Lwr60;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const-string v14, "https://appsupport.qq.com/cgi-bin/appstage/mstats_batch_report"

    .line 77
    .line 78
    iget-object v13, v13, Lwr60;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Lji60;

    .line 81
    .line 82
    invoke-interface {v13, v14, v3}, Lji60;->b(Ljava/lang/String;Ljava/util/HashMap;)Lus60;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-interface {v13}, Lus60;->d()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    new-instance v15, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "-->reportVia: statusCode "

    .line 96
    .line 97
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v13}, Lus60;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v13}, Lus60;->c()I

    .line 119
    .line 120
    .line 121
    move-result v14
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    int-to-long v14, v14

    .line 123
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    :try_start_2
    invoke-interface {v13}, Lus60;->b()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    int-to-long v11, v11

    .line 130
    invoke-interface {v13}, Lus60;->d()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/16 v5, 0xc8

    .line 135
    .line 136
    if-eq v7, v5, :cond_3

    .line 137
    .line 138
    invoke-interface {v13}, Lus60;->d()I

    .line 139
    .line 140
    .line 141
    move-result v6
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    move/from16 v26, v6

    .line 143
    .line 144
    move-wide/from16 v20, v8

    .line 145
    .line 146
    move-wide/from16 v24, v11

    .line 147
    .line 148
    move-wide/from16 v22, v14

    .line 149
    .line 150
    :goto_2
    const/4 v7, 0x0

    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_7

    .line 158
    :cond_3
    :try_start_3
    const-string v5, "ret"

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    goto :goto_3

    .line 165
    :catch_1
    const/4 v0, -0x4

    .line 166
    :goto_3
    if-eqz v0, :cond_5

    .line 167
    .line 168
    cmp-long v0, v11, v16

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move v0, v10

    .line 174
    move-wide/from16 v16, v11

    .line 175
    .line 176
    move-wide v11, v14

    .line 177
    goto :goto_a

    .line 178
    :cond_5
    :goto_4
    move/from16 v26, v6

    .line 179
    .line 180
    move-wide/from16 v20, v8

    .line 181
    .line 182
    move-wide/from16 v24, v11

    .line 183
    .line 184
    move-wide/from16 v22, v14

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    goto :goto_b

    .line 188
    :catch_2
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catch_3
    move-exception v0

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :catch_4
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :catch_5
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :catch_6
    :goto_5
    const/4 v6, -0x6

    .line 202
    move v0, v4

    .line 203
    :goto_6
    move-wide/from16 v11, v16

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_7
    :try_start_4
    invoke-static {v0}, Lil60;->M(Ljava/io/IOException;)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    move v0, v10

    .line 211
    goto :goto_6

    .line 212
    :catch_7
    :goto_8
    move v0, v10

    .line 213
    move-wide/from16 v11, v16

    .line 214
    .line 215
    const/4 v6, -0x4

    .line 216
    goto :goto_a

    .line 217
    :catch_8
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    const/4 v0, -0x8

    .line 222
    move-wide v8, v5

    .line 223
    move-wide/from16 v11, v16

    .line 224
    .line 225
    move v6, v0

    .line 226
    move v0, v10

    .line 227
    :goto_a
    if-lt v0, v4, :cond_6

    .line 228
    .line 229
    move/from16 v26, v6

    .line 230
    .line 231
    move-wide/from16 v20, v8

    .line 232
    .line 233
    move-wide/from16 v22, v11

    .line 234
    .line 235
    move-wide/from16 v24, v16

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_b
    const-string v19, "mapp_apptrace_sdk"

    .line 239
    .line 240
    const/16 v27, 0x0

    .line 241
    .line 242
    invoke-static/range {v19 .. v27}, Lit60;->p(Ljava/lang/String;JJJILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move/from16 v6, v26

    .line 246
    .line 247
    iget-object v0, v1, Lit60;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v1, "-->doReportVia, uploadSuccess: "

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, " resultCode: "

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_6
    const/4 v5, 0x1

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :goto_c
    const-string v1, "-->doReportVia, exception in serial executor."

    .line 287
    .line 288
    invoke-static {}, Lm6y;->w()Lm6y;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x1

    .line 293
    invoke-virtual {v3, v4, v2, v1, v0}, Lm6y;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_d
    return-void

    .line 297
    :pswitch_0
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lag60;

    .line 300
    .line 301
    iget-object v1, v0, Lag60;->d:Lvbs;

    .line 302
    .line 303
    iget-object v1, v1, Lvbs;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 306
    .line 307
    iget-object v0, v0, Lag60;->b:Ll230;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_1
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroid/view/View;

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_2
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lsp60;

    .line 325
    .line 326
    iget-object v0, v0, Lsp60;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_3
    const-string v2, "saveFile:"

    .line 333
    .line 334
    const-string v3, "AsynLoadImg"

    .line 335
    .line 336
    const-string v0, "saveFileRunnable:"

    .line 337
    .line 338
    invoke-static {v3, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    check-cast v1, Le6w;

    .line 345
    .line 346
    iget-object v0, v1, Le6w;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Lcz60;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v4, "share_qq_"

    .line 355
    .line 356
    const-string v5, ".jpg"

    .line 357
    .line 358
    invoke-static {v4, v0, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    sget-object v5, Le6w;->g:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0, v5, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    new-instance v0, Ljava/io/File;

    .line 374
    .line 375
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v7, v1, Le6w;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, Lcom/haima/hmcp/utils/ping/d;

    .line 381
    .line 382
    invoke-virtual {v7}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_7

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    iput v9, v8, Landroid/os/Message;->arg1:I

    .line 394
    .line 395
    iput-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v2, "file exists: time:"

    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    iget-wide v1, v1, Le6w;->d:J

    .line 409
    .line 410
    sub-long/2addr v4, v1

    .line 411
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1b

    .line 422
    .line 423
    :cond_7
    iget-object v0, v1, Le6w;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    const-string v9, "getbitmap bmp fail---"

    .line 428
    .line 429
    const-string v10, "image download finished."

    .line 430
    .line 431
    new-instance v11, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v12, "getbitmap:"

    .line 434
    .line 435
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v3, v11}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :try_start_5
    new-instance v11, Ljava/net/URL;

    .line 449
    .line 450
    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 458
    .line 459
    const/4 v12, 0x1

    .line 460
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 475
    .line 476
    .line 477
    new-instance v11, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v3, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :catch_9
    move-exception v0

    .line 494
    goto :goto_e

    .line 495
    :catch_a
    move-exception v0

    .line 496
    goto :goto_10

    .line 497
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v9}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_f
    move-object v12, v6

    .line 504
    goto :goto_11

    .line 505
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v9}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :goto_11
    if-eqz v12, :cond_b

    .line 513
    .line 514
    sget-object v0, Le6w;->g:Ljava/lang/String;

    .line 515
    .line 516
    :try_start_6
    new-instance v9, Ljava/io/File;

    .line 517
    .line 518
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-nez v10, :cond_8

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    .line 528
    .line 529
    .line 530
    goto :goto_12

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    move-object v1, v0

    .line 533
    goto :goto_17

    .line 534
    :catch_b
    move-exception v0

    .line 535
    goto :goto_15

    .line 536
    :cond_8
    :goto_12
    new-instance v9, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v3, v2}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Ljava/io/File;

    .line 559
    .line 560
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 564
    .line 565
    new-instance v0, Ljava/io/FileOutputStream;

    .line 566
    .line 567
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 571
    .line 572
    .line 573
    :try_start_7
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 574
    .line 575
    const/16 v2, 0x50

    .line 576
    .line 577
    invoke-virtual {v12, v0, v2, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 581
    .line 582
    .line 583
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    .line 584
    .line 585
    .line 586
    :goto_13
    const/4 v9, 0x0

    .line 587
    goto :goto_14

    .line 588
    :catch_c
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 590
    .line 591
    .line 592
    goto :goto_13

    .line 593
    :goto_14
    iput v9, v8, Landroid/os/Message;->arg1:I

    .line 594
    .line 595
    iput-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 596
    .line 597
    goto :goto_1a

    .line 598
    :catchall_2
    move-exception v0

    .line 599
    move-object v1, v0

    .line 600
    move-object v6, v4

    .line 601
    goto :goto_17

    .line 602
    :catch_d
    move-exception v0

    .line 603
    move-object v6, v4

    .line 604
    :goto_15
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 605
    .line 606
    .line 607
    const-string v2, "saveFile bmp fail---"

    .line 608
    .line 609
    invoke-static {v3, v2, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 610
    .line 611
    .line 612
    if-eqz v6, :cond_9

    .line 613
    .line 614
    :try_start_a
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e

    .line 615
    .line 616
    .line 617
    goto :goto_16

    .line 618
    :catch_e
    move-exception v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 620
    .line 621
    .line 622
    :cond_9
    :goto_16
    const/4 v4, 0x1

    .line 623
    goto :goto_19

    .line 624
    :goto_17
    if-eqz v6, :cond_a

    .line 625
    .line 626
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f

    .line 627
    .line 628
    .line 629
    goto :goto_18

    .line 630
    :catch_f
    move-exception v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 632
    .line 633
    .line 634
    :cond_a
    :goto_18
    throw v1

    .line 635
    :cond_b
    const-string v0, "saveFileRunnable:get bmp fail---"

    .line 636
    .line 637
    invoke-static {v3, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_16

    .line 641
    :goto_19
    iput v4, v8, Landroid/os/Message;->arg1:I

    .line 642
    .line 643
    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    const-string v2, "file not exists: download time:"

    .line 646
    .line 647
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    iget-wide v1, v1, Le6w;->d:J

    .line 655
    .line 656
    sub-long/2addr v4, v1

    .line 657
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v3, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_1b
    invoke-virtual {v7, v8}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_4
    :try_start_c
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Ltzz;

    .line 674
    .line 675
    invoke-virtual {v0}, Ltzz;->a()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    .line 676
    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :catch_10
    move-exception v0

    .line 680
    invoke-static {v0}, Lpp60;->e(Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    :goto_1c
    return-void

    .line 684
    :pswitch_5
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lrs60;

    .line 687
    .line 688
    if-eqz v0, :cond_c

    .line 689
    .line 690
    :try_start_d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    .line 691
    .line 692
    .line 693
    goto :goto_1d

    .line 694
    :catch_11
    const-string v0, "hmsSdk"

    .line 695
    .line 696
    const-string v1, "InnerTask : Exception has happened,From internal operations!"

    .line 697
    .line 698
    sget-object v2, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 699
    .line 700
    invoke-static {v3, v0, v1}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_c
    :goto_1d
    return-void

    .line 704
    :pswitch_6
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lw6h;

    .line 707
    .line 708
    iget-object v0, v0, Lw6h;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lfi60;

    .line 711
    .line 712
    iget-object v1, v0, Lfi60;->i:Llp60;

    .line 713
    .line 714
    if-eqz v1, :cond_d

    .line 715
    .line 716
    iget-object v0, v0, Lfi60;->n:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_d
    return-void

    .line 722
    :pswitch_7
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lcom/xiaomi/push/bk;

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->run()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_8
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lcom/xiaomi/push/bj;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/xiaomi/push/bj;->run()V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_9
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Luf60;

    .line 741
    .line 742
    iget-object v0, v0, Luf60;->c:Lvi60;

    .line 743
    .line 744
    sget v1, Lvi60;->i:I

    .line 745
    .line 746
    invoke-virtual {v0}, Lvi60;->f()V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_a
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lsf60;

    .line 753
    .line 754
    iget-object v0, v0, Lsf60;->c:Lvi60;

    .line 755
    .line 756
    sget v1, Lvi60;->i:I

    .line 757
    .line 758
    invoke-virtual {v0}, Lvi60;->e()V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_b
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lwk60;

    .line 765
    .line 766
    sget-object v1, Lw5w;->a:Lx5w;

    .line 767
    .line 768
    if-nez v1, :cond_e

    .line 769
    .line 770
    const-string v0, "pushService is null , please check param of parseCommandMessage(2)"

    .line 771
    .line 772
    invoke-static {v0}, Lcp60;->c(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_1f

    .line 776
    .line 777
    :cond_e
    iget-object v2, v1, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 778
    .line 779
    if-nez v2, :cond_f

    .line 780
    .line 781
    const-string v0, "pushService.getPushCallback() is null , please check param of parseCommandMessage(2)"

    .line 782
    .line 783
    invoke-static {v0}, Lcp60;->c(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_1f

    .line 787
    .line 788
    :cond_f
    iget v3, v0, Lwk60;->a:I

    .line 789
    .line 790
    const/16 v4, 0x2fff

    .line 791
    .line 792
    if-eq v3, v4, :cond_16

    .line 793
    .line 794
    const/16 v4, 0x300a

    .line 795
    .line 796
    if-eq v3, v4, :cond_15

    .line 797
    .line 798
    const/16 v4, 0x3012

    .line 799
    .line 800
    if-eq v3, v4, :cond_14

    .line 801
    .line 802
    const/16 v4, 0x3015

    .line 803
    .line 804
    if-eq v3, v4, :cond_13

    .line 805
    .line 806
    const/16 v4, 0x3001

    .line 807
    .line 808
    if-eq v3, v4, :cond_11

    .line 809
    .line 810
    const/16 v4, 0x3002

    .line 811
    .line 812
    if-eq v3, v4, :cond_10

    .line 813
    .line 814
    packed-switch v3, :pswitch_data_1

    .line 815
    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :pswitch_c
    :try_start_e
    iget-object v2, v0, Lwk60;->b:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    .line 824
    goto :goto_1e

    .line 825
    :catch_12
    const/4 v7, 0x0

    .line 826
    :goto_1e
    iget-object v1, v1, Lx5w;->i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 827
    .line 828
    if-eqz v1, :cond_17

    .line 829
    .line 830
    iget v0, v0, Lwk60;->c:I

    .line 831
    .line 832
    invoke-interface {v1, v0, v7}, Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;->onGetAppNotificationSwitch(II)V

    .line 833
    .line 834
    .line 835
    goto :goto_1f

    .line 836
    :pswitch_d
    iget-object v1, v1, Lx5w;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 837
    .line 838
    if-eqz v1, :cond_17

    .line 839
    .line 840
    iget v0, v0, Lwk60;->c:I

    .line 841
    .line 842
    invoke-interface {v1, v0}, Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;->onSetAppNotificationSwitch(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_1f

    .line 846
    :cond_10
    iget v1, v0, Lwk60;->c:I

    .line 847
    .line 848
    iget-object v3, v0, Lwk60;->d:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v0, v0, Lwk60;->e:Ljava/lang/String;

    .line 851
    .line 852
    invoke-interface {v2, v1, v3, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onUnRegister(ILjava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1f

    .line 856
    :cond_11
    iget v3, v0, Lwk60;->c:I

    .line 857
    .line 858
    if-nez v3, :cond_12

    .line 859
    .line 860
    iget-object v4, v0, Lwk60;->b:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v4, v1, Lx5w;->f:Ljava/lang/String;

    .line 863
    .line 864
    :cond_12
    iget-object v1, v0, Lwk60;->b:Ljava/lang/String;

    .line 865
    .line 866
    iget-object v4, v0, Lwk60;->d:Ljava/lang/String;

    .line 867
    .line 868
    iget-object v0, v0, Lwk60;->e:Ljava/lang/String;

    .line 869
    .line 870
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1f

    .line 874
    :cond_13
    iget v1, v0, Lwk60;->c:I

    .line 875
    .line 876
    iget-object v0, v0, Lwk60;->b:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v0}, Lyw60;->H(Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-interface {v2, v1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetNotificationStatus(II)V

    .line 883
    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_14
    iget v1, v0, Lwk60;->c:I

    .line 887
    .line 888
    iget-object v0, v0, Lwk60;->b:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v0}, Lyw60;->H(Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-interface {v2, v1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetPushStatus(II)V

    .line 895
    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :cond_15
    iget v1, v0, Lwk60;->c:I

    .line 899
    .line 900
    iget-object v0, v0, Lwk60;->b:Ljava/lang/String;

    .line 901
    .line 902
    invoke-interface {v2, v1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onSetPushTime(ILjava/lang/String;)V

    .line 903
    .line 904
    .line 905
    goto :goto_1f

    .line 906
    :cond_16
    iget v1, v0, Lwk60;->c:I

    .line 907
    .line 908
    iget-object v3, v0, Lwk60;->b:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v4, v0, Lwk60;->d:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v0, v0, Lwk60;->e:Ljava/lang/String;

    .line 913
    .line 914
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_17
    :goto_1f
    return-void

    .line 918
    :pswitch_e
    :try_start_f
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Landroid/app/Dialog;

    .line 921
    .line 922
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_13

    .line 923
    .line 924
    .line 925
    goto :goto_20

    .line 926
    :catch_13
    move-exception v0

    .line 927
    const-string v1, "openSDK_LOG.DialogUtils"

    .line 928
    .line 929
    const-string v2, "dismiss dialog exception"

    .line 930
    .line 931
    invoke-static {v1, v2, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    :goto_20
    return-void

    .line 935
    :pswitch_f
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v1, v0

    .line 938
    check-cast v1, Landroidx/work/Worker;

    .line 939
    .line 940
    :try_start_10
    invoke-virtual {v1}, Landroidx/work/Worker;->g()Lgum;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v2, v1, Landroidx/work/Worker;->f:Lpkz;

    .line 945
    .line 946
    invoke-virtual {v2, v0}, Lpkz;->i(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 947
    .line 948
    .line 949
    goto :goto_21

    .line 950
    :catchall_3
    move-exception v0

    .line 951
    iget-object v1, v1, Landroidx/work/Worker;->f:Lpkz;

    .line 952
    .line 953
    invoke-virtual {v1, v0}, Lpkz;->j(Ljava/lang/Throwable;)Z

    .line 954
    .line 955
    .line 956
    :goto_21
    return-void

    .line 957
    :pswitch_10
    new-instance v0, Ll4z;

    .line 958
    .line 959
    const/16 v2, 0xd

    .line 960
    .line 961
    invoke-direct {v0, v1, v2}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Lhnc;->b(Ljava/lang/Runnable;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_11
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Ll4z;

    .line 971
    .line 972
    iget-object v0, v0, Ll4z;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lcr50;

    .line 975
    .line 976
    const/4 v4, 0x1

    .line 977
    iput-boolean v4, v0, Lq330;->b:Z

    .line 978
    .line 979
    const-string v1, "drain"

    .line 980
    .line 981
    const/4 v9, 0x0

    .line 982
    new-array v2, v9, [Ljava/lang/Object;

    .line 983
    .line 984
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_12
    const/4 v9, 0x0

    .line 989
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lmh30;

    .line 992
    .line 993
    iget-object v0, v0, Lmh30;->a:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lcr50;

    .line 996
    .line 997
    sget-object v1, Lcr50;->o:Ljava/util/logging/Logger;

    .line 998
    .line 999
    const/4 v1, 0x3

    .line 1000
    iput v1, v0, Lq330;->k:I

    .line 1001
    .line 1002
    const-string v1, "close"

    .line 1003
    .line 1004
    new-array v2, v9, [Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_13
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lhz20;

    .line 1013
    .line 1014
    iget-object v1, v0, Lhz20;->b:Landroid/view/Window$Callback;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lhz20;->p()Landroid/view/Menu;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    instance-of v2, v0, Lneo;

    .line 1021
    .line 1022
    if-eqz v2, :cond_18

    .line 1023
    .line 1024
    move-object v2, v0

    .line 1025
    check-cast v2, Lneo;

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_18
    move-object v2, v6

    .line 1029
    :goto_22
    if-eqz v2, :cond_19

    .line 1030
    .line 1031
    invoke-virtual {v2}, Lneo;->w()V

    .line 1032
    .line 1033
    .line 1034
    :cond_19
    :try_start_11
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 1035
    .line 1036
    .line 1037
    const/4 v9, 0x0

    .line 1038
    invoke-interface {v1, v9, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_1a

    .line 1043
    .line 1044
    invoke-interface {v1, v9, v6, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-nez v1, :cond_1b

    .line 1049
    .line 1050
    goto :goto_23

    .line 1051
    :catchall_4
    move-exception v0

    .line 1052
    goto :goto_24

    .line 1053
    :cond_1a
    :goto_23
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1054
    .line 1055
    .line 1056
    :cond_1b
    if-eqz v2, :cond_1c

    .line 1057
    .line 1058
    invoke-virtual {v2}, Lneo;->v()V

    .line 1059
    .line 1060
    .line 1061
    :cond_1c
    return-void

    .line 1062
    :goto_24
    if-eqz v2, :cond_1d

    .line 1063
    .line 1064
    invoke-virtual {v2}, Lneo;->v()V

    .line 1065
    .line 1066
    .line 1067
    :cond_1d
    throw v0

    .line 1068
    :pswitch_14
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_15
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lwz10;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-nez v0, :cond_1e

    .line 1085
    .line 1086
    goto :goto_25

    .line 1087
    :cond_1e
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-nez v0, :cond_1f

    .line 1092
    .line 1093
    goto :goto_25

    .line 1094
    :cond_1f
    check-cast v0, Landroid/view/ViewGroup;

    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-nez v0, :cond_20

    .line 1102
    .line 1103
    goto :goto_25

    .line 1104
    :cond_20
    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1105
    .line 1106
    .line 1107
    :goto_25
    return-void

    .line 1108
    :pswitch_16
    const-string v0, "SurfaceTextureHelper"

    .line 1109
    .line 1110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    const-string v3, "Setting listener to "

    .line 1113
    .line 1114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lorg/hmwebrtc/u;

    .line 1120
    .line 1121
    iget-object v3, v1, Lorg/hmwebrtc/u;->o:Lorg/hmwebrtc/VideoSink;

    .line 1122
    .line 1123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-static {v4, v0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v1, Lorg/hmwebrtc/u;->o:Lorg/hmwebrtc/VideoSink;

    .line 1134
    .line 1135
    iput-object v0, v1, Lorg/hmwebrtc/u;->g:Lorg/hmwebrtc/VideoSink;

    .line 1136
    .line 1137
    iput-object v6, v1, Lorg/hmwebrtc/u;->o:Lorg/hmwebrtc/VideoSink;

    .line 1138
    .line 1139
    iget-boolean v0, v1, Lorg/hmwebrtc/u;->h:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_21

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lorg/hmwebrtc/u;->g()V

    .line 1144
    .line 1145
    .line 1146
    const/4 v9, 0x0

    .line 1147
    iput-boolean v9, v1, Lorg/hmwebrtc/u;->h:Z

    .line 1148
    .line 1149
    :cond_21
    return-void

    .line 1150
    :pswitch_17
    const-string v0, "SurfaceTextureHelper"

    .line 1151
    .line 1152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    const-string v3, "Setting listener to "

    .line 1155
    .line 1156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v1, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Ldv10;

    .line 1162
    .line 1163
    iget-object v3, v1, Ldv10;->l:Lutb;

    .line 1164
    .line 1165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1173
    .line 1174
    .line 1175
    iget-object v0, v1, Ldv10;->l:Lutb;

    .line 1176
    .line 1177
    iput-object v0, v1, Ldv10;->f:Lutb;

    .line 1178
    .line 1179
    iput-object v6, v1, Ldv10;->l:Lutb;

    .line 1180
    .line 1181
    iget-boolean v0, v1, Ldv10;->g:Z

    .line 1182
    .line 1183
    if-eqz v0, :cond_22

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ldv10;->c()V

    .line 1186
    .line 1187
    .line 1188
    const/4 v9, 0x0

    .line 1189
    iput-boolean v9, v1, Ldv10;->g:Z

    .line 1190
    .line 1191
    :cond_22
    return-void

    .line 1192
    :pswitch_18
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0()Z

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :pswitch_19
    const-string v0, "upgrade"

    .line 1201
    .line 1202
    iget-object v1, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Lp6u;

    .line 1205
    .line 1206
    iget-object v1, v1, Lp6u;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Lca00;

    .line 1209
    .line 1210
    iget-object v4, v1, Lca00;->a:[Z

    .line 1211
    .line 1212
    const/16 v18, 0x0

    .line 1213
    .line 1214
    aget-boolean v4, v4, v18

    .line 1215
    .line 1216
    if-eqz v4, :cond_23

    .line 1217
    .line 1218
    goto :goto_26

    .line 1219
    :cond_23
    iget-object v4, v1, Lca00;->d:Ldrn;

    .line 1220
    .line 1221
    iget v4, v4, Ldrn;->A:I

    .line 1222
    .line 1223
    if-ne v2, v4, :cond_24

    .line 1224
    .line 1225
    goto :goto_26

    .line 1226
    :cond_24
    sget-object v2, Ldrn;->B:Ljava/util/logging/Logger;

    .line 1227
    .line 1228
    const-string v4, "changing transport and sending upgrade packet"

    .line 1229
    .line 1230
    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v2, v1, Lca00;->e:[Ljava/lang/Runnable;

    .line 1234
    .line 1235
    const/4 v9, 0x0

    .line 1236
    aget-object v2, v2, v9

    .line 1237
    .line 1238
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v1, Lca00;->d:Ldrn;

    .line 1242
    .line 1243
    iget-object v4, v1, Lca00;->c:[Lq330;

    .line 1244
    .line 1245
    aget-object v4, v4, v9

    .line 1246
    .line 1247
    invoke-virtual {v2, v4}, Ldrn;->n(Lq330;)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v2, Lc5r;

    .line 1251
    .line 1252
    invoke-direct {v2, v0, v6}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v4, v1, Lca00;->c:[Lq330;

    .line 1256
    .line 1257
    aget-object v4, v4, v9

    .line 1258
    .line 1259
    filled-new-array {v2}, [Lc5r;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    new-instance v5, Lx900;

    .line 1267
    .line 1268
    invoke-direct {v5, v4, v2, v3}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v5}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v2, v1, Lca00;->d:Ldrn;

    .line 1275
    .line 1276
    iget-object v3, v1, Lca00;->c:[Lq330;

    .line 1277
    .line 1278
    aget-object v3, v3, v9

    .line 1279
    .line 1280
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v2, v0, v3}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v1, Lca00;->c:[Lq330;

    .line 1288
    .line 1289
    aput-object v6, v0, v9

    .line 1290
    .line 1291
    iget-object v0, v1, Lca00;->d:Ldrn;

    .line 1292
    .line 1293
    iput-boolean v9, v0, Ldrn;->e:Z

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ldrn;->h()V

    .line 1296
    .line 1297
    .line 1298
    :goto_26
    return-void

    .line 1299
    :pswitch_1a
    const/4 v9, 0x0

    .line 1300
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lw900;

    .line 1303
    .line 1304
    iget-object v0, v0, Lw900;->b:Ldrn;

    .line 1305
    .line 1306
    const-string v1, "ping"

    .line 1307
    .line 1308
    new-array v2, v9, [Ljava/lang/Object;

    .line 1309
    .line 1310
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :pswitch_1b
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lw900;

    .line 1317
    .line 1318
    iget-object v0, v0, Lw900;->b:Ldrn;

    .line 1319
    .line 1320
    sget-object v1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 1321
    .line 1322
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_25

    .line 1329
    .line 1330
    iget-wide v2, v0, Ldrn;->j:J

    .line 1331
    .line 1332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    const-string/jumbo v6, "writing ping packet - expecting pong within "

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    const-string v2, "ms"

    .line 1344
    .line 1345
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_25
    new-instance v1, Lw900;

    .line 1356
    .line 1357
    invoke-direct {v1, v0, v4}, Lw900;-><init>(Ldrn;B)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 1361
    .line 1362
    .line 1363
    iget-wide v1, v0, Ldrn;->j:J

    .line 1364
    .line 1365
    invoke-virtual {v0, v1, v2}, Ldrn;->l(J)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :pswitch_1c
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Lw900;

    .line 1372
    .line 1373
    iget-object v0, v0, Lw900;->b:Ldrn;

    .line 1374
    .line 1375
    iget v1, v0, Ldrn;->A:I

    .line 1376
    .line 1377
    if-ne v1, v2, :cond_26

    .line 1378
    .line 1379
    goto :goto_27

    .line 1380
    :cond_26
    const-string v1, "ping timeout"

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v6}, Ldrn;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_27
    return-void

    .line 1386
    :pswitch_1d
    :try_start_12
    invoke-virtual {v1}, Ll4z;->a()V
    :try_end_12
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_14

    .line 1387
    .line 1388
    .line 1389
    return-void

    .line 1390
    :catch_14
    move-exception v0

    .line 1391
    iget-object v2, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v2, Lehz;

    .line 1394
    .line 1395
    iget-object v2, v2, Lehz;->a:Ljava/util/ArrayDeque;

    .line 1396
    .line 1397
    monitor-enter v2

    .line 1398
    :try_start_13
    iget-object v1, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lehz;

    .line 1401
    .line 1402
    const/4 v4, 0x1

    .line 1403
    iput v4, v1, Lehz;->d:I

    .line 1404
    .line 1405
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1406
    throw v0

    .line 1407
    :catchall_5
    move-exception v0

    .line 1408
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1409
    throw v0

    .line 1410
    :pswitch_1e
    iget-object v0, v1, Ll4z;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 1413
    .line 1414
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 1415
    .line 1416
    if-eqz v1, :cond_27

    .line 1417
    .line 1418
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    const-string v2, "input_method"

    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1429
    .line 1430
    const/4 v9, 0x0

    .line 1431
    invoke-virtual {v1, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1432
    .line 1433
    .line 1434
    iput-boolean v9, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 1435
    .line 1436
    :cond_27
    return-void

    .line 1437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :pswitch_data_1
    .packed-switch 0x301c
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
