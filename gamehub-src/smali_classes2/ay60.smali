.class public final Lay60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static c:Lay60;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "refresh sp aes key"

    .line 2
    .line 3
    const-string v1, "hmsSdk"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "refreshLocalKey(): encrypted key is empty"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "PrivacyData"

    .line 26
    .line 27
    const-string v2, "Privacy_MY"

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p0}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-string v2, "flashKeyTime"

    .line 41
    .line 42
    invoke-static {p0, v2, v0, v1}, Ljp60;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static d()Lay60;
    .locals 2

    .line 1
    sget-object v0, Lay60;->c:Lay60;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lay60;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lay60;->c:Lay60;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lay60;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lay60;->c:Lay60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lay60;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Privacy_MY"

    .line 14
    .line 15
    const-string v2, "PrivacyData"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const-string v3, "analytics_keystore"

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Llg60;->p(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Lvj;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lay60;->c(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    invoke-static {v3, v0}, Lvj;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_c

    .line 53
    .line 54
    const-string v1, "deCrypt work key first"

    .line 55
    .line 56
    const-string v4, "hmsSdk"

    .line 57
    .line 58
    invoke-static {v4, v1}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lay60;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    new-instance v1, Lt55;

    .line 70
    .line 71
    invoke-direct {v1}, Lt55;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v1, Lt55;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "assemblyFlash"

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljp60;->b(Landroid/content/Context;Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    const-wide/16 v9, -0x1

    .line 99
    .line 100
    cmp-long v5, v9, v7

    .line 101
    .line 102
    const-string v9, "maywnj"

    .line 103
    .line 104
    const-string v10, "marfil"

    .line 105
    .line 106
    const-string v11, "febdoc"

    .line 107
    .line 108
    const-string v12, "aprpap"

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    const-string v5, "First init components"

    .line 113
    .line 114
    invoke-static {v4, v5}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    sub-long/2addr v13, v7

    .line 123
    const-wide v7, 0x757b12c00L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmp-long v5, v13, v7

    .line 129
    .line 130
    if-lez v5, :cond_2

    .line 131
    .line 132
    :goto_0
    const-string v5, "refresh components"

    .line 133
    .line 134
    invoke-static {v4, v5}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v4, 0x80

    .line 138
    .line 139
    invoke-static {v4}, Llg60;->p(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v1, v12, v5}, Lt55;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Llg60;->p(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v1, v11, v7}, Lt55;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Llg60;->p(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v1, v10, v8}, Lt55;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Llg60;->p(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1, v9, v4}, Lt55;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-static {v1, v6, v9, v10}, Ljp60;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v1, v12}, Lt55;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v1, v11}, Lt55;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v1, v10}, Lt55;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v1, v9}, Lt55;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_1
    invoke-static {v5}, Lt5u;->x(Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v7}, Lt5u;->x(Ljava/lang/String;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v8}, Lt5u;->x(Ljava/lang/String;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v7, "f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc"

    .line 208
    .line 209
    invoke-static {v7}, Lt5u;->x(Ljava/lang/String;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    array-length v8, v1

    .line 214
    array-length v9, v5

    .line 215
    if-le v8, v9, :cond_3

    .line 216
    .line 217
    array-length v8, v5

    .line 218
    :cond_3
    array-length v9, v6

    .line 219
    if-le v8, v9, :cond_4

    .line 220
    .line 221
    array-length v8, v6

    .line 222
    :cond_4
    array-length v9, v7

    .line 223
    if-le v8, v9, :cond_5

    .line 224
    .line 225
    array-length v8, v7

    .line 226
    :cond_5
    new-array v9, v8, [C

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move v11, v10

    .line 230
    :goto_2
    if-ge v11, v8, :cond_6

    .line 231
    .line 232
    aget-byte v12, v1, v11

    .line 233
    .line 234
    aget-byte v13, v5, v11

    .line 235
    .line 236
    xor-int/2addr v12, v13

    .line 237
    aget-byte v13, v6, v11

    .line 238
    .line 239
    xor-int/2addr v12, v13

    .line 240
    aget-byte v13, v7, v11

    .line 241
    .line 242
    xor-int/2addr v12, v13

    .line 243
    int-to-char v12, v12

    .line 244
    aput-char v12, v9, v11

    .line 245
    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-static {v4}, Lt5u;->x(Ljava/lang/String;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v4, "PBKDF2"

    .line 254
    .line 255
    if-gtz v8, :cond_7

    .line 256
    .line 257
    const-string v1, "pbkdf password is empty."

    .line 258
    .line 259
    invoke-static {v4, v1}, Ljl60;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-array v1, v10, [B

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    array-length v5, v1

    .line 266
    if-gtz v5, :cond_8

    .line 267
    .line 268
    const-string v1, "pbkdf salt is empty."

    .line 269
    .line 270
    invoke-static {v4, v1}, Ljl60;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-array v1, v10, [B

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    array-length v1, v1

    .line 277
    if-ge v1, v2, :cond_9

    .line 278
    .line 279
    const-string v1, "pbkdf salt parameter length is not enough, length must be more than 16."

    .line 280
    .line 281
    invoke-static {v4, v1}, Ljl60;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-array v1, v10, [B

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    const-string v1, "pbkdf bytes parameter count is less than 256."

    .line 288
    .line 289
    invoke-static {v4, v1}, Ljl60;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v1, v10, [B

    .line 293
    .line 294
    :goto_3
    invoke-static {v1}, Lt5u;->j([B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Lay60;->b:Ljava/lang/String;

    .line 299
    .line 300
    :cond_a
    iget-object v1, p0, Lay60;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lhx60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    invoke-static {v2}, Llg60;->p(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :cond_b
    invoke-static {v3, v0}, Lvj;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1}, Lay60;->c(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lt55;->e()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    move-object v0, v1

    .line 328
    :goto_4
    iput-object v0, p0, Lay60;->a:Ljava/lang/String;

    .line 329
    .line 330
    :cond_d
    iget-object p0, p0, Lay60;->a:Ljava/lang/String;

    .line 331
    .line 332
    return-object p0
.end method

.method public b(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "device_info_file"

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lay60;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "openSDK_LOG.DeviceInfoUtils"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string v0, "build_model"

    .line 30
    .line 31
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lay60;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "init, model = "

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lay60;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lay60;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    return-void

    .line 72
    :cond_4
    :goto_1
    const-string v0, "build_device"

    .line 73
    .line 74
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lay60;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "init, device = "

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lay60;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v1, p0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
