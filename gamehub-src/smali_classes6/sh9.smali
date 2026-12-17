.class public final Lsh9;
.super Lrh9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lxgw;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxgw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lxgw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v1, v0, Lxgw;->b:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lsh9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    iput-object v0, p0, Lsh9;->h:Lxgw;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B(Lnh9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    .line 4
    .line 5
    invoke-static {v1}, Lnky;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v2, v0, Lnh9;->a:J

    .line 9
    .line 10
    iget v1, v0, Lnh9;->b:I

    .line 11
    .line 12
    invoke-static {v1}, Lnu60;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v6, :cond_0

    .line 22
    .line 23
    move v1, v5

    .line 24
    move v7, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    move v7, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v7, v5

    .line 30
    move v1, v6

    .line 31
    :goto_0
    iget v5, v0, Lnh9;->c:I

    .line 32
    .line 33
    iget-object v8, v0, Lnh9;->d:Loh9;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eq v8, v6, :cond_3

    .line 40
    .line 41
    if-eq v8, v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v8, v4, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    if-eq v8, v4, :cond_2

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v4

    .line 52
    :cond_3
    :goto_1
    iget-object v4, v0, Lnh9;->e:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v4}, Loup;->c(Ljava/lang/Boolean;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Loup;->d(I)B

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v4, v0, Lnh9;->f:Lqh9;

    .line 63
    .line 64
    iget v8, v4, Lqh9;->b:I

    .line 65
    .line 66
    iget v9, v4, Lqh9;->c:I

    .line 67
    .line 68
    iget v10, v4, Lqh9;->d:I

    .line 69
    .line 70
    iget v11, v4, Lqh9;->e:I

    .line 71
    .line 72
    iget-object v4, v0, Lnh9;->g:Lqh9;

    .line 73
    .line 74
    const/4 v12, -0x1

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    move v13, v12

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget v13, v4, Lqh9;->b:I

    .line 80
    .line 81
    :goto_2
    if-nez v4, :cond_5

    .line 82
    .line 83
    move v14, v12

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget v14, v4, Lqh9;->c:I

    .line 86
    .line 87
    :goto_3
    if-nez v4, :cond_6

    .line 88
    .line 89
    move v15, v12

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    iget v15, v4, Lqh9;->d:I

    .line 92
    .line 93
    :goto_4
    if-nez v4, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    iget v12, v4, Lqh9;->e:I

    .line 97
    .line 98
    :goto_5
    iget v0, v0, Lnh9;->h:I

    .line 99
    .line 100
    move v4, v15

    .line 101
    move v15, v12

    .line 102
    move v12, v13

    .line 103
    move v13, v14

    .line 104
    move v14, v4

    .line 105
    move/from16 v16, v0

    .line 106
    .line 107
    move v4, v1

    .line 108
    invoke-static/range {v2 .. v16}, Lxh9;->a(JIIIIIIIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object v1, v0

    .line 117
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_6
    throw v1
.end method

.method public final C(JLmh9;Lqh9;)V
    .locals 47

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "enable"

    .line 6
    .line 7
    const-string v3, "StaleDNS"

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "QUIC"

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    :try_start_0
    const-string v7, "CronetLoggerImpl#writeCronetEngineCreation"

    .line 18
    .line 19
    invoke-static {v7}, Lnky;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v7, Lqqc;

    .line 23
    .line 24
    iget-object v8, v0, Lmh9;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v7, v8}, Lqqc;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v11, v1, Lqh9;->b:I

    .line 30
    .line 31
    iget v12, v1, Lqh9;->c:I

    .line 32
    .line 33
    iget v13, v1, Lqh9;->d:I

    .line 34
    .line 35
    iget v14, v1, Lqh9;->e:I

    .line 36
    .line 37
    iget-boolean v1, v0, Lmh9;->d:Z

    .line 38
    .line 39
    iget-boolean v8, v0, Lmh9;->c:Z

    .line 40
    .line 41
    iget v9, v0, Lmh9;->e:I

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    if-eq v9, v10, :cond_3

    .line 48
    .line 49
    if-eq v9, v15, :cond_2

    .line 50
    .line 51
    if-ne v9, v6, :cond_1

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    :cond_0
    move/from16 v18, v10

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "Expected httpCacheMode to range from 0 to 3"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :goto_0
    move-object v1, v0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    move/from16 v18, v6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move/from16 v18, v15

    .line 72
    .line 73
    :goto_1
    iget-boolean v9, v0, Lmh9;->a:Z

    .line 74
    .line 75
    iget-boolean v10, v0, Lmh9;->b:Z

    .line 76
    .line 77
    iget-boolean v15, v0, Lmh9;->g:Z

    .line 78
    .line 79
    invoke-virtual {v7}, Lqqc;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    const-string v6, "store_server_configs_in_properties"

    .line 84
    .line 85
    move/from16 v16, v1

    .line 86
    .line 87
    const-class v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    move/from16 v17, v8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual {v7, v5, v6, v8, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v6}, Loup;->c(Ljava/lang/Boolean;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Loup;->d(I)B

    .line 103
    .line 104
    .line 105
    move-result v23

    .line 106
    const-string v6, "max_server_configs_stored_in_properties"

    .line 107
    .line 108
    const-class v8, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v7, v5, v6, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v24

    .line 120
    const-string v6, "idle_connection_timeout_seconds"

    .line 121
    .line 122
    invoke-virtual {v7, v5, v6, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v25

    .line 132
    const-string v6, "goaway_sessions_on_ip_change"

    .line 133
    .line 134
    move/from16 v19, v9

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-virtual {v7, v5, v6, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v6}, Loup;->c(Ljava/lang/Boolean;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v6}, Loup;->d(I)B

    .line 148
    .line 149
    .line 150
    move-result v26

    .line 151
    const-string v6, "close_sessions_on_ip_change"

    .line 152
    .line 153
    invoke-virtual {v7, v5, v6, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v6}, Loup;->c(Ljava/lang/Boolean;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v6}, Loup;->d(I)B

    .line 164
    .line 165
    .line 166
    move-result v27

    .line 167
    const-string v6, "migrate_sessions_on_network_change_v2"

    .line 168
    .line 169
    invoke-virtual {v7, v5, v6, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v6}, Loup;->c(Ljava/lang/Boolean;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v6}, Loup;->d(I)B

    .line 180
    .line 181
    .line 182
    move-result v28

    .line 183
    const-string v6, "migrate_sessions_early_v2"

    .line 184
    .line 185
    invoke-virtual {v7, v5, v6, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v6}, Loup;->c(Ljava/lang/Boolean;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v6}, Loup;->d(I)B

    .line 196
    .line 197
    .line 198
    move-result v29

    .line 199
    const-string v6, "disable_bidirectional_streams"

    .line 200
    .line 201
    invoke-virtual {v7, v5, v6, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v6}, Loup;->c(Ljava/lang/Boolean;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v6}, Loup;->d(I)B

    .line 212
    .line 213
    .line 214
    move-result v30

    .line 215
    const-string v6, "max_time_before_crypto_handshake_seconds"

    .line 216
    .line 217
    invoke-virtual {v7, v5, v6, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v31

    .line 227
    const-string v6, "max_idle_time_before_crypto_handshake_seconds"

    .line 228
    .line 229
    invoke-virtual {v7, v5, v6, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v32

    .line 239
    const-string v6, "enable_socket_recv_optimization"

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-virtual {v7, v5, v6, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v5}, Loup;->c(Ljava/lang/Boolean;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v5}, Loup;->d(I)B

    .line 253
    .line 254
    .line 255
    move-result v33

    .line 256
    const-string v5, "AsyncDNS"

    .line 257
    .line 258
    invoke-virtual {v7, v5, v2, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v5}, Loup;->c(Ljava/lang/Boolean;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v5}, Loup;->d(I)B

    .line 269
    .line 270
    .line 271
    move-result v34

    .line 272
    invoke-virtual {v7, v3, v2, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v2}, Loup;->c(Ljava/lang/Boolean;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v2}, Loup;->d(I)B

    .line 283
    .line 284
    .line 285
    move-result v35

    .line 286
    const-string v2, "delay_ms"

    .line 287
    .line 288
    invoke-virtual {v7, v3, v2, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v36

    .line 298
    const-string v2, "max_expired_time_ms"

    .line 299
    .line 300
    invoke-virtual {v7, v3, v2, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v37

    .line 310
    const-string v2, "max_stale_uses"

    .line 311
    .line 312
    invoke-virtual {v7, v3, v2, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v38

    .line 322
    const-string v2, "allow_other_network"

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-virtual {v7, v3, v2, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v2}, Loup;->c(Ljava/lang/Boolean;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Loup;->d(I)B

    .line 336
    .line 337
    .line 338
    move-result v39

    .line 339
    const-string v2, "persist_to_disk"

    .line 340
    .line 341
    invoke-virtual {v7, v3, v2, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {v2}, Loup;->c(Ljava/lang/Boolean;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v2}, Loup;->d(I)B

    .line 352
    .line 353
    .line 354
    move-result v40

    .line 355
    const-string v2, "persist_delay_ms"

    .line 356
    .line 357
    invoke-virtual {v7, v3, v2, v4, v8}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v41

    .line 367
    const-string v2, "use_stale_on_name_not_resolved"

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-virtual {v7, v3, v2, v9, v1}, Lqqc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-static {v1}, Loup;->c(Ljava/lang/Boolean;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v1}, Loup;->d(I)B

    .line 381
    .line 382
    .line 383
    move-result v42

    .line 384
    invoke-virtual {v7}, Lqqc;->b()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v1}, Loup;->d(I)B

    .line 389
    .line 390
    .line 391
    move-result v43

    .line 392
    iget-wide v0, v0, Lmh9;->h:J

    .line 393
    .line 394
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 395
    .line 396
    .line 397
    move-result v46

    .line 398
    move/from16 v21, v15

    .line 399
    .line 400
    const/4 v15, 0x3

    .line 401
    move-wide/from16 v44, v0

    .line 402
    .line 403
    move/from16 v20, v10

    .line 404
    .line 405
    move-wide/from16 v9, p1

    .line 406
    .line 407
    invoke-static/range {v9 .. v46}, Lxh9;->c(JIIIIIZZIZZZLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    .line 409
    .line 410
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :catch_0
    move-exception v0

    .line 415
    goto :goto_4

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :goto_2
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :catchall_1
    move-exception v0

    .line 424
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 428
    :goto_4
    const-string v1, "sh9"

    .line 429
    .line 430
    const/4 v2, 0x3

    .line 431
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_4

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v2, "Failed to log CronetEngine:"

    .line 442
    .line 443
    const-string v3, " creation: "

    .line 444
    .line 445
    move-wide/from16 v9, p1

    .line 446
    .line 447
    invoke-static {v9, v10, v2, v3, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    :cond_4
    return-void
.end method

.method public final D(JLph9;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lsh9;->h:Lxgw;

    .line 6
    .line 7
    iget-object v3, v2, Lxgw;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, v2, Lxgw;->b:J

    .line 15
    .line 16
    const-wide/16 v8, 0x3e8

    .line 17
    .line 18
    add-long/2addr v6, v8

    .line 19
    cmp-long v6, v6, v4

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    iput v7, v2, Lxgw;->a:I

    .line 25
    .line 26
    iput-wide v4, v2, Lxgw;->b:J

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    iget v4, v2, Lxgw;->a:I

    .line 34
    .line 35
    if-ge v4, v7, :cond_22

    .line 36
    .line 37
    add-int/2addr v4, v7

    .line 38
    iput v4, v2, Lxgw;->a:I

    .line 39
    .line 40
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    iget-object v2, v1, Lsh9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 45
    .line 46
    .line 47
    move-result v19

    .line 48
    const-string v2, "sh9"

    .line 49
    .line 50
    :try_start_1
    const-string v5, "CronetLoggerImpl#writeCronetTrafficReported"

    .line 51
    .line 52
    invoke-static {v5}, Lnky;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    iget-wide v5, v0, Lph9;->a:J

    .line 56
    .line 57
    const-string v8, "Request header size is negative"

    .line 58
    .line 59
    invoke-static {v5, v6, v8}, Ldnn;->i(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    long-to-double v5, v5

    .line 63
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 64
    .line 65
    div-double/2addr v5, v8

    .line 66
    invoke-static {v3, v7, v5, v6}, Ldnn;->D(IID)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const/16 v11, 0x19

    .line 71
    .line 72
    const/16 v12, 0x64

    .line 73
    .line 74
    move-wide/from16 v16, v8

    .line 75
    .line 76
    const/16 v8, 0xa

    .line 77
    .line 78
    const/16 v9, 0x32

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    move v10, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v7, v8, v5, v6}, Ldnn;->D(IID)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v8, v11, v5, v6}, Ldnn;->D(IID)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v11, v9, v5, v6}, Ldnn;->D(IID)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    const/4 v10, 0x4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v9, v12, v5, v6}, Ldnn;->D(IID)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const/4 v10, 0x5

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 v10, 0x6

    .line 117
    :goto_1
    iget-wide v5, v0, Lph9;->b:J

    .line 118
    .line 119
    const-string v14, "Request body size is negative"

    .line 120
    .line 121
    invoke-static {v5, v6, v14}, Ldnn;->i(JLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    long-to-double v5, v5

    .line 125
    div-double v5, v5, v16

    .line 126
    .line 127
    const-wide/16 v21, 0x0

    .line 128
    .line 129
    cmpl-double v14, v5, v21

    .line 130
    .line 131
    const/16 v23, 0x8

    .line 132
    .line 133
    const/16 v24, 0x7

    .line 134
    .line 135
    const/16 v15, 0x1388

    .line 136
    .line 137
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 138
    .line 139
    const/16 v4, 0xc8

    .line 140
    .line 141
    const/16 v13, 0x1f4

    .line 142
    .line 143
    const/16 v12, 0x3e8

    .line 144
    .line 145
    if-nez v14, :cond_6

    .line 146
    .line 147
    move v5, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    if-lez v14, :cond_7

    .line 150
    .line 151
    cmpg-double v14, v5, v26

    .line 152
    .line 153
    if-gez v14, :cond_7

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-static {v8, v9, v5, v6}, Ldnn;->D(IID)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_8

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    invoke-static {v9, v4, v5, v6}, Ldnn;->D(IID)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_9

    .line 170
    .line 171
    const/4 v5, 0x4

    .line 172
    goto :goto_2

    .line 173
    :cond_9
    invoke-static {v4, v13, v5, v6}, Ldnn;->D(IID)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_a

    .line 178
    .line 179
    const/4 v5, 0x5

    .line 180
    goto :goto_2

    .line 181
    :cond_a
    invoke-static {v13, v12, v5, v6}, Ldnn;->D(IID)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_b

    .line 186
    .line 187
    const/4 v5, 0x6

    .line 188
    goto :goto_2

    .line 189
    :cond_b
    invoke-static {v12, v15, v5, v6}, Ldnn;->D(IID)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    move/from16 v5, v24

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_c
    move/from16 v5, v23

    .line 199
    .line 200
    :goto_2
    iget-wide v12, v0, Lph9;->c:J

    .line 201
    .line 202
    const-string v6, "Response header size is negative"

    .line 203
    .line 204
    invoke-static {v12, v13, v6}, Ldnn;->i(JLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    long-to-double v12, v12

    .line 208
    div-double v12, v12, v16

    .line 209
    .line 210
    invoke-static {v3, v7, v12, v13}, Ldnn;->D(IID)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_d

    .line 215
    .line 216
    move v12, v7

    .line 217
    goto :goto_3

    .line 218
    :cond_d
    invoke-static {v7, v8, v12, v13}, Ldnn;->D(IID)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_e

    .line 223
    .line 224
    const/4 v12, 0x2

    .line 225
    goto :goto_3

    .line 226
    :cond_e
    invoke-static {v8, v11, v12, v13}, Ldnn;->D(IID)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_f

    .line 231
    .line 232
    const/4 v12, 0x3

    .line 233
    goto :goto_3

    .line 234
    :cond_f
    invoke-static {v11, v9, v12, v13}, Ldnn;->D(IID)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_10

    .line 239
    .line 240
    const/4 v12, 0x4

    .line 241
    goto :goto_3

    .line 242
    :cond_10
    const/16 v6, 0x64

    .line 243
    .line 244
    invoke-static {v9, v6, v12, v13}, Ldnn;->D(IID)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_11

    .line 249
    .line 250
    const/4 v12, 0x5

    .line 251
    goto :goto_3

    .line 252
    :cond_11
    const/4 v12, 0x6

    .line 253
    :goto_3
    iget-wide v6, v0, Lph9;->d:J

    .line 254
    .line 255
    const-string v13, "Response body size is negative"

    .line 256
    .line 257
    invoke-static {v6, v7, v13}, Ldnn;->i(JLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    long-to-double v6, v6

    .line 261
    div-double v6, v6, v16

    .line 262
    .line 263
    cmpl-double v13, v6, v21

    .line 264
    .line 265
    if-nez v13, :cond_12

    .line 266
    .line 267
    const/4 v13, 0x1

    .line 268
    goto :goto_4

    .line 269
    :cond_12
    if-lez v13, :cond_13

    .line 270
    .line 271
    cmpg-double v13, v6, v26

    .line 272
    .line 273
    if-gez v13, :cond_13

    .line 274
    .line 275
    const/4 v13, 0x2

    .line 276
    goto :goto_4

    .line 277
    :cond_13
    invoke-static {v8, v9, v6, v7}, Ldnn;->D(IID)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_14

    .line 282
    .line 283
    const/4 v13, 0x3

    .line 284
    goto :goto_4

    .line 285
    :cond_14
    invoke-static {v9, v4, v6, v7}, Ldnn;->D(IID)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_15

    .line 290
    .line 291
    const/4 v13, 0x4

    .line 292
    goto :goto_4

    .line 293
    :cond_15
    const/16 v8, 0x1f4

    .line 294
    .line 295
    invoke-static {v4, v8, v6, v7}, Ldnn;->D(IID)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_16

    .line 300
    .line 301
    const/4 v13, 0x5

    .line 302
    goto :goto_4

    .line 303
    :cond_16
    const/16 v14, 0x3e8

    .line 304
    .line 305
    invoke-static {v8, v14, v6, v7}, Ldnn;->D(IID)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_17

    .line 310
    .line 311
    const/4 v13, 0x6

    .line 312
    goto :goto_4

    .line 313
    :cond_17
    invoke-static {v14, v15, v6, v7}, Ldnn;->D(IID)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_18

    .line 318
    .line 319
    move/from16 v13, v24

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_18
    move/from16 v13, v23

    .line 323
    .line 324
    :goto_4
    iget v14, v0, Lph9;->e:I

    .line 325
    .line 326
    iget-object v4, v0, Lph9;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    .line 328
    :try_start_3
    sget-object v6, Lkwh;->b:Ljava/security/MessageDigest;

    .line 329
    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    if-eqz v6, :cond_1b

    .line 333
    .line 334
    if-eqz v4, :cond_1b

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_19

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_19
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    array-length v9, v4

    .line 352
    if-nez v9, :cond_1a

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_1a
    invoke-virtual {v6, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 364
    .line 365
    .line 366
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 367
    :cond_1b
    :goto_5
    move-wide v15, v7

    .line 368
    :try_start_4
    iget-object v4, v0, Lph9;->f:Ljava/time/Duration;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    long-to-int v4, v6

    .line 375
    iget-object v6, v0, Lph9;->g:Ljava/time/Duration;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    long-to-int v6, v6

    .line 382
    iget v7, v0, Lph9;->i:I

    .line 383
    .line 384
    invoke-static {v7}, Lnu60;->D(I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_1e

    .line 389
    .line 390
    const/4 v11, 0x1

    .line 391
    if-eq v7, v11, :cond_1d

    .line 392
    .line 393
    const/4 v8, 0x2

    .line 394
    if-eq v7, v8, :cond_1c

    .line 395
    .line 396
    move/from16 v20, v3

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_1c
    const/16 v20, 0x3

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_1d
    const/16 v20, 0x2

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_1e
    const/16 v20, 0x1

    .line 406
    .line 407
    :goto_6
    iget v7, v0, Lph9;->j:I

    .line 408
    .line 409
    iget v8, v0, Lph9;->k:I

    .line 410
    .line 411
    iget v9, v0, Lph9;->l:I

    .line 412
    .line 413
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-static/range {v17 .. v17}, Loup;->c(Ljava/lang/Boolean;)I

    .line 416
    .line 417
    .line 418
    move-result v18

    .line 419
    invoke-static/range {v18 .. v18}, Loup;->d(I)B

    .line 420
    .line 421
    .line 422
    move-result v24

    .line 423
    iget-boolean v3, v0, Lph9;->m:Z

    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Loup;->c(Ljava/lang/Boolean;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v3}, Loup;->d(I)B

    .line 434
    .line 435
    .line 436
    move-result v25

    .line 437
    iget v3, v0, Lph9;->n:I

    .line 438
    .line 439
    move/from16 v26, v3

    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    invoke-static {v11}, Lnu60;->D(I)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eq v3, v11, :cond_20

    .line 447
    .line 448
    const/4 v11, 0x2

    .line 449
    if-eq v3, v11, :cond_1f

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_1f
    const/16 v28, 0x64

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_20
    const/16 v28, 0x1

    .line 458
    .line 459
    :goto_7
    invoke-static/range {v17 .. v17}, Loup;->c(Ljava/lang/Boolean;)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-static {v3}, Loup;->d(I)B

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    iget-object v0, v0, Lph9;->o:Ljava/lang/String;

    .line 468
    .line 469
    const/16 v31, 0x3

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    move-object/from16 v30, v0

    .line 474
    .line 475
    move/from16 v17, v4

    .line 476
    .line 477
    move v11, v5

    .line 478
    move/from16 v18, v6

    .line 479
    .line 480
    move/from16 v21, v7

    .line 481
    .line 482
    move/from16 v22, v8

    .line 483
    .line 484
    move/from16 v23, v9

    .line 485
    .line 486
    move-wide/from16 v8, p1

    .line 487
    .line 488
    invoke-static/range {v8 .. v31}, Lxh9;->b(JIIIIIJIIIIIIIIIIIIILjava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 489
    .line 490
    .line 491
    move/from16 v3, v19

    .line 492
    .line 493
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :catch_0
    move-exception v0

    .line 498
    goto :goto_b

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    :goto_8
    move/from16 v3, v19

    .line 501
    .line 502
    move-object v4, v0

    .line 503
    goto :goto_9

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    goto :goto_8

    .line 506
    :goto_9
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :catchall_3
    move-exception v0

    .line 511
    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :goto_a
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 515
    :catch_1
    move-exception v0

    .line 516
    move/from16 v3, v19

    .line 517
    .line 518
    :goto_b
    iget-object v1, v1, Lsh9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 521
    .line 522
    .line 523
    const/4 v1, 0x3

    .line 524
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_21

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v1, "Failed to log cronet traffic sample for CronetEngine "

    .line 535
    .line 536
    const-string v3, ": "

    .line 537
    .line 538
    move-wide/from16 v8, p1

    .line 539
    .line 540
    invoke-static {v8, v9, v1, v3, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    :cond_21
    return-void

    .line 548
    :cond_22
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 549
    iget-object v0, v1, Lsh9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :goto_c
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 556
    throw v0
.end method
