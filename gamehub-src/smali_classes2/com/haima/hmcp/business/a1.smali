.class public final Lcom/haima/hmcp/business/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/haima/hmcp/widgets/s;

.field public d:Lcom/haima/hmcp/business/s0;

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/haima/hmcp/beans/w5;

.field public k:J


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/business/a1;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    const-string v0, ""

    .line 13
    .line 14
    iget-object v1, p0, Lcom/haima/hmcp/business/a1;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/haima/hmcp/business/a1;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    array-length v2, v1

    .line 26
    array-length v3, v1

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v3, :cond_4

    .line 30
    .line 31
    aget-object v6, v1, v5

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v7, v6, Lcom/haima/hmcp/beans/w5;

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v2, -0x1

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    check-cast v6, Lcom/haima/hmcp/beans/w5;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/w5;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    check-cast v6, Lcom/haima/hmcp/beans/w5;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/w5;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ","

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string v1, "VideoViewDelayReport"

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "=OperationStream===16003 hashcode="

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "16003"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw v0
.end method

.method public final b(Lcom/haima/hmcp/beans/w5;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/business/a1;->g:Z

    .line 2
    .line 3
    const-string v1, "12234"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/w5;->isVaild()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-boolean v3, p0, Lcom/haima/hmcp/business/a1;->g:Z

    .line 17
    .line 18
    new-instance v0, Lcom/haima/hmcp/beans/v3;

    .line 19
    .line 20
    const-string/jumbo v4, "videoDelayInfo.isVaild() is false"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2, v4}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/w5;->isVaild()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    instance-of v0, p1, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const-string v6, "VideoViewDelayReport"

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v7, p0, Lcom/haima/hmcp/business/a1;->c:Lcom/haima/hmcp/widgets/s;

    .line 50
    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->getGameArchitectureType()Lcom/haima/hmcp/beans/z0;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-object v9, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 58
    .line 59
    if-ne v8, v9, :cond_4

    .line 60
    .line 61
    instance-of v8, p1, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 62
    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    move-object v8, p1

    .line 66
    check-cast v8, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v10, "videoDelayInfo:"

    .line 71
    .line 72
    .line 73
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v6, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v8, Lcom/haima/hmcp/rtc/widgets/beans/f;->m:J

    .line 91
    .line 92
    cmp-long v8, v8, v4

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/w5;->getVideoFps()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmp-long v8, v8, v4

    .line 101
    .line 102
    if-nez v8, :cond_3

    .line 103
    .line 104
    iget-wide v8, p0, Lcom/haima/hmcp/business/a1;->i:J

    .line 105
    .line 106
    cmp-long v8, v8, v4

    .line 107
    .line 108
    if-nez v8, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    iput-wide v7, p0, Lcom/haima/hmcp/business/a1;->i:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    iget-wide v10, p0, Lcom/haima/hmcp/business/a1;->i:J

    .line 122
    .line 123
    sub-long/2addr v8, v10

    .line 124
    sget v10, Lcom/haima/hmcp/b;->O:I

    .line 125
    .line 126
    int-to-long v10, v10

    .line 127
    cmp-long v8, v8, v10

    .line 128
    .line 129
    if-lez v8, :cond_4

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    iput-wide v8, p0, Lcom/haima/hmcp/business/a1;->i:J

    .line 136
    .line 137
    const-string v8, "reconnect()"

    .line 138
    .line 139
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lcom/haima/hmcp/business/z0;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-direct {v8, v7, v9}, Lcom/haima/hmcp/business/z0;-><init>(Lcom/haima/hmcp/widgets/s;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    iput-wide v7, p0, Lcom/haima/hmcp/business/a1;->i:J

    .line 157
    .line 158
    :cond_4
    :goto_0
    iget-boolean v7, p0, Lcom/haima/hmcp/business/a1;->f:Z

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move-object v7, p1

    .line 164
    check-cast v7, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 165
    .line 166
    iget-object v8, v7, Lcom/haima/hmcp/rtc/widgets/beans/f;->s:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v7, v7, Lcom/haima/hmcp/rtc/widgets/beans/f;->t:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_6

    .line 175
    .line 176
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    iput-boolean v3, p0, Lcom/haima/hmcp/business/a1;->f:Z

    .line 183
    .line 184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v8, ","

    .line 193
    .line 194
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string v8, "13246"

    .line 205
    .line 206
    invoke-static {v8, v7}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_1
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    iget-object v0, p0, Lcom/haima/hmcp/business/a1;->j:Lcom/haima/hmcp/beans/w5;

    .line 216
    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1, v4, v5}, Lcom/haima/hmcp/beans/w5;->setBitRate(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4, v5}, Lcom/haima/hmcp/beans/w5;->setVideoFps(J)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/w5;->getReceiveFrameSize()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    iget-object v0, p0, Lcom/haima/hmcp/business/a1;->j:Lcom/haima/hmcp/beans/w5;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/w5;->getReceiveFrameSize()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    sub-long/2addr v9, v11

    .line 237
    invoke-virtual {p1, v9, v10}, Lcom/haima/hmcp/beans/w5;->setBitRate(J)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/w5;->getReceiveFrameCount()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v9, p0, Lcom/haima/hmcp/business/a1;->j:Lcom/haima/hmcp/beans/w5;

    .line 245
    .line 246
    invoke-virtual {v9}, Lcom/haima/hmcp/beans/w5;->getReceiveFrameCount()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    sub-int/2addr v0, v9

    .line 251
    mul-int/lit16 v0, v0, 0x3e8

    .line 252
    .line 253
    int-to-long v9, v0

    .line 254
    iget-wide v11, p0, Lcom/haima/hmcp/business/a1;->k:J

    .line 255
    .line 256
    sub-long v11, v7, v11

    .line 257
    .line 258
    div-long/2addr v9, v11

    .line 259
    invoke-virtual {p1, v9, v10}, Lcom/haima/hmcp/beans/w5;->setVideoFps(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_0
    move-exception v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    iget-object v0, p0, Lcom/haima/hmcp/business/a1;->j:Lcom/haima/hmcp/beans/w5;

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    instance-of v9, v0, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 276
    .line 277
    if-eqz v9, :cond_8

    .line 278
    .line 279
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 280
    .line 281
    move-object v9, p1

    .line 282
    check-cast v9, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/haima/hmcp/beans/w5;->getReceiveFrameCount()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/w5;->getReceiveFrameCount()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    sub-int/2addr v10, v11

    .line 293
    iput v10, v9, Lcom/haima/hmcp/rtmp/widgets/beans/a;->b:I

    .line 294
    .line 295
    iget-wide v10, v9, Lcom/haima/hmcp/rtmp/widgets/beans/a;->d:J

    .line 296
    .line 297
    iget-wide v12, v0, Lcom/haima/hmcp/rtmp/widgets/beans/a;->d:J

    .line 298
    .line 299
    sub-long/2addr v10, v12

    .line 300
    iput-wide v10, v9, Lcom/haima/hmcp/rtmp/widgets/beans/a;->c:J

    .line 301
    .line 302
    :cond_8
    iput-wide v7, p0, Lcom/haima/hmcp/business/a1;->k:J

    .line 303
    .line 304
    :cond_9
    iput-object p1, p0, Lcom/haima/hmcp/business/a1;->j:Lcom/haima/hmcp/beans/w5;

    .line 305
    .line 306
    iget-wide v7, p0, Lcom/haima/hmcp/business/a1;->e:J

    .line 307
    .line 308
    const-wide/16 v9, 0x1

    .line 309
    .line 310
    add-long/2addr v7, v9

    .line 311
    iput-wide v7, p0, Lcom/haima/hmcp/business/a1;->e:J

    .line 312
    .line 313
    iget v0, p0, Lcom/haima/hmcp/business/a1;->a:I

    .line 314
    .line 315
    const/4 v7, 0x5

    .line 316
    if-lt v0, v7, :cond_c

    .line 317
    .line 318
    iget-object v0, p0, Lcom/haima/hmcp/business/a1;->b:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/haima/hmcp/business/a1;->d:Lcom/haima/hmcp/business/s0;

    .line 324
    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_a
    iget-boolean v0, v0, Lcom/haima/hmcp/business/s0;->e:Z

    .line 329
    .line 330
    if-nez v0, :cond_b

    .line 331
    .line 332
    const-string v0, "s0"

    .line 333
    .line 334
    const-string v1, "is not enable, can not work"

    .line 335
    .line 336
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_3
    iget-wide v0, p0, Lcom/haima/hmcp/business/a1;->e:J

    .line 340
    .line 341
    iget v2, p0, Lcom/haima/hmcp/business/a1;->a:I

    .line 342
    .line 343
    int-to-long v2, v2

    .line 344
    rem-long/2addr v0, v2

    .line 345
    cmp-long v0, v0, v4

    .line 346
    .line 347
    if-nez v0, :cond_d

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/haima/hmcp/business/a1;->a()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    iget-boolean v0, p0, Lcom/haima/hmcp/business/a1;->h:Z

    .line 354
    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    iput-boolean v3, p0, Lcom/haima/hmcp/business/a1;->h:Z

    .line 358
    .line 359
    new-instance v0, Lcom/haima/hmcp/beans/v3;

    .line 360
    .line 361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v4, "mReportDivideTime  <HmcpRequestManager.REPORT_INTERVAL_MIN,mReportDivideTime"

    .line 364
    .line 365
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget p0, p0, Lcom/haima/hmcp/business/a1;->a:I

    .line 369
    .line 370
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-direct {v0, v2, p0}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {v1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v0, "collect :"

    .line 390
    .line 391
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/w5;->b()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {v6, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    return-void
.end method
