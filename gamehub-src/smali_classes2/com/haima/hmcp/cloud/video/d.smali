.class public final synthetic Lcom/haima/hmcp/cloud/video/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/cloud/video/g;

.field public final synthetic c:Lcom/haima/hmcp/cloud/video/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcom/haima/hmcp/cloud/video/d;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/d;->b:Lcom/haima/hmcp/cloud/video/g;

    iput-object p2, p0, Lcom/haima/hmcp/cloud/video/d;->c:Lcom/haima/hmcp/cloud/video/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;Lcom/haima/hmcp/cloud/video/strategy/a;Lcom/haima/hmcp/cloud/video/strategy/a;)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    iput-byte p3, p0, Lcom/haima/hmcp/cloud/video/d;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/d;->b:Lcom/haima/hmcp/cloud/video/g;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/haima/hmcp/cloud/video/d;->c:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/haima/hmcp/cloud/video/d;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "IO error"

    .line 8
    .line 9
    const/16 v4, 0x3eb

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const-string v10, "download-file: "

    .line 16
    .line 17
    const-string v11, "12630"

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/16 v13, 0x3ea

    .line 21
    .line 22
    const-string v14, "g"

    .line 23
    .line 24
    iget-object v15, v0, Lcom/haima/hmcp/cloud/video/d;->c:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    iget-object v7, v0, Lcom/haima/hmcp/cloud/video/d;->b:Lcom/haima/hmcp/cloud/video/g;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x3ee

    .line 34
    .line 35
    const-string v1, "Download time is use up"

    .line 36
    .line 37
    invoke-virtual {v7, v15, v0, v1}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    const/16 v0, 0x3e9

    .line 42
    .line 43
    const-string/jumbo v1, "web-socket is not ready"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v15, v0, v1}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string v0, "download-file: WebSocketManager is null or is not connect"

    .line 51
    .line 52
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    new-instance v0, Lcom/haima/hmcp/cloud/video/strategy/a;

    .line 67
    .line 68
    iget-object v1, v7, Lcom/haima/hmcp/cloud/video/g;->i:Lcom/haima/hmcp/cloud/video/bean/a;

    .line 69
    .line 70
    invoke-direct {v0, v1, v12}, Lcom/haima/hmcp/cloud/video/strategy/a;-><init>(Lcom/haima/hmcp/cloud/video/bean/a;B)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/haima/hmcp/cloud/video/strategy/a;

    .line 74
    .line 75
    invoke-direct {v2, v1, v6}, Lcom/haima/hmcp/cloud/video/strategy/a;-><init>(Lcom/haima/hmcp/cloud/video/bean/a;B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/haima/hmcp/cloud/video/d;

    .line 79
    .line 80
    invoke-direct {v1, v7, v15, v0, v2}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;Lcom/haima/hmcp/cloud/video/strategy/a;Lcom/haima/hmcp/cloud/video/strategy/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getSize()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iget-wide v3, v15, Lcom/haima/hmcp/cloud/video/bean/c;->d:J

    .line 97
    .line 98
    cmp-long v0, v3, v8

    .line 99
    .line 100
    const-wide/32 v8, 0x1400000

    .line 101
    .line 102
    .line 103
    if-lez v0, :cond_0

    .line 104
    .line 105
    sub-long v3, v1, v3

    .line 106
    .line 107
    add-long/2addr v3, v1

    .line 108
    :goto_0
    add-long/2addr v3, v8

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const-wide/16 v3, 0x2

    .line 111
    .line 112
    mul-long/2addr v3, v1

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v6, v7, Lcom/haima/hmcp/cloud/video/g;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    const-wide/16 v8, -0x1

    .line 127
    .line 128
    const-wide/16 v16, -0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_1
    new-instance v6, Landroid/os/StatFs;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v6, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "mounted"

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 152
    const-wide/16 v16, -0x1

    .line 153
    .line 154
    int-to-long v8, v0

    .line 155
    :try_start_1
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v5, v0

    .line 160
    mul-long/2addr v8, v5

    .line 161
    goto :goto_4

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :catch_1
    move-exception v0

    .line 165
    const-wide/16 v16, -0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const-wide/16 v16, -0x1

    .line 169
    .line 170
    const-string v0, "external storage state is not MEDIA_MOUNTED"

    .line 171
    .line 172
    const-string v5, "download-file: external storage state is not MEDIA_MOUNTED"

    .line 173
    .line 174
    invoke-static {v14, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    :goto_2
    move-wide/from16 v8, v16

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_3
    const-string v5, "get external storage exception: "

    .line 184
    .line 185
    invoke-static {v5, v0}, Ls170;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v14, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_4
    cmp-long v0, v8, v16

    .line 201
    .line 202
    if-nez v0, :cond_3

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v1, "external storage state error, state: "

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/haima/hmcp/cloud/video/e;

    .line 233
    .line 234
    invoke-direct {v1, v7, v15, v0, v12}, Lcom/haima/hmcp/cloud/video/e;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;Ljava/lang/String;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_3
    const-string v0, "check external storage: block available total="

    .line 242
    .line 243
    const-string v5, "; file size="

    .line 244
    .line 245
    invoke-static {v8, v9, v0, v5}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, "; download need storage="

    .line 253
    .line 254
    invoke-static {v3, v4, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    cmp-long v0, v3, v8

    .line 269
    .line 270
    if-gez v0, :cond_4

    .line 271
    .line 272
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 273
    .line 274
    const/16 v1, 0x9

    .line 275
    .line 276
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v1, "is not enough storage to download file: "

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/haima/hmcp/cloud/video/a;

    .line 305
    .line 306
    const/16 v1, 0xc

    .line 307
    .line 308
    invoke-direct {v0, v7, v1}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    return-void

    .line 315
    :pswitch_4
    invoke-virtual {v7, v15, v4, v3}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v0, "download-file: the tmp file break point: "

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v3, "download-file: check file break-point, file name: "

    .line 327
    .line 328
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iput-wide v8, v15, Lcom/haima/hmcp/cloud/video/bean/c;->d:J

    .line 348
    .line 349
    :try_start_2
    iget-object v1, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/haima/hmcp/cloud/video/g;->f()Ljava/util/HashMap;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lcom/haima/hmcp/cloud/video/bean/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 364
    .line 365
    const-string v4, "download-file: check file break-point, the "

    .line 366
    .line 367
    if-eqz v3, :cond_7

    .line 368
    .line 369
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, " find in file-map, tmp name: "

    .line 382
    .line 383
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, v3, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v3, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v1, v15, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_8

    .line 407
    .line 408
    iget-object v3, v7, Lcom/haima/hmcp/cloud/video/g;->e:Ljava/io/File;

    .line 409
    .line 410
    new-instance v4, Lcom/haima/hmcp/cloud/video/f;

    .line 411
    .line 412
    invoke-direct {v4, v1}, Lcom/haima/hmcp/cloud/video/f;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_6

    .line 420
    .line 421
    array-length v3, v1

    .line 422
    if-lez v3, :cond_6

    .line 423
    .line 424
    const-string v3, "download-file: find tmp file from sdcard"

    .line 425
    .line 426
    invoke-static {v14, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    aget-object v1, v1, v16

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    const-wide/16 v5, 0x1800

    .line 436
    .line 437
    cmp-long v1, v3, v5

    .line 438
    .line 439
    if-gtz v1, :cond_5

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_5
    rem-long v5, v3, v5

    .line 443
    .line 444
    sub-long v8, v3, v5

    .line 445
    .line 446
    :goto_6
    iput-wide v8, v15, Lcom/haima/hmcp/cloud/video/bean/c;->d:J

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-wide v3, v15, Lcom/haima/hmcp/cloud/video/bean/c;->d:J

    .line 454
    .line 455
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :catch_2
    move-exception v0

    .line 467
    goto :goto_8

    .line 468
    :cond_6
    const-string v0, "download-file: not find tmp file from sdcard"

    .line 469
    .line 470
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, " not find in file-map"

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 496
    .line 497
    .line 498
    :cond_8
    :goto_7
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 499
    .line 500
    invoke-direct {v0, v7, v15, v2}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :goto_8
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v2, "download-file: check file break-point exception\uff1a "

    .line 514
    .line 515
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v14, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 532
    .line 533
    const/4 v1, 0x7

    .line 534
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 538
    .line 539
    .line 540
    :goto_9
    return-void

    .line 541
    :pswitch_6
    const-string v0, "illegal argument error: size is null"

    .line 542
    .line 543
    invoke-virtual {v7, v15, v13, v0}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_7
    const-string v0, "illegal argument error: cloudPath is null"

    .line 548
    .line 549
    invoke-virtual {v7, v15, v13, v0}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_8
    const-string v0, "illegal argument error: path can`t write"

    .line 554
    .line 555
    invoke-virtual {v7, v15, v13, v0}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_9
    const-string v0, "illegal argument error: name is null"

    .line 560
    .line 561
    invoke-virtual {v7, v15, v13, v0}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v1, "download-file: prepare to download file: "

    .line 571
    .line 572
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    if-nez v15, :cond_9

    .line 586
    .line 587
    new-instance v0, Lcom/haima/hmcp/cloud/video/a;

    .line 588
    .line 589
    invoke-direct {v0, v7, v2}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :cond_9
    iget-object v0, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_a

    .line 608
    .line 609
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 610
    .line 611
    invoke-direct {v0, v7, v15, v6}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_c

    .line 618
    .line 619
    :cond_a
    new-instance v1, Ljava/io/File;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getPath()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_b

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    goto :goto_a

    .line 639
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    :goto_a
    if-nez v1, :cond_c

    .line 644
    .line 645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v2, "download-file: illegal argument error: path can`t write, "

    .line 648
    .line 649
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getPath()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 667
    .line 668
    const/4 v1, 0x3

    .line 669
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_c

    .line 676
    .line 677
    :cond_c
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getCloudPath()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_d

    .line 686
    .line 687
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 688
    .line 689
    const/4 v1, 0x4

    .line 690
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_c

    .line 697
    .line 698
    :cond_d
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getSize()J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    cmp-long v1, v1, v8

    .line 703
    .line 704
    if-gtz v1, :cond_e

    .line 705
    .line 706
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 707
    .line 708
    const/4 v1, 0x5

    .line 709
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_c

    .line 716
    .line 717
    :cond_e
    :try_start_4
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getSize()J

    .line 718
    .line 719
    .line 720
    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 721
    cmp-long v1, v1, v8

    .line 722
    .line 723
    if-gtz v1, :cond_f

    .line 724
    .line 725
    new-instance v1, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v2, "illegal argument error: size="

    .line 728
    .line 729
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getSize()J

    .line 733
    .line 734
    .line 735
    move-result-wide v2

    .line 736
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v1, Lcom/haima/hmcp/cloud/video/e;

    .line 744
    .line 745
    move/from16 v2, v16

    .line 746
    .line 747
    invoke-direct {v1, v7, v15, v0, v2}, Lcom/haima/hmcp/cloud/video/e;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;Ljava/lang/String;B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :catch_3
    :cond_f
    iget-object v0, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/v;->getDownloadTime()J

    .line 757
    .line 758
    .line 759
    move-result-wide v0

    .line 760
    cmp-long v2, v0, v8

    .line 761
    .line 762
    iget-object v3, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 763
    .line 764
    if-eqz v2, :cond_10

    .line 765
    .line 766
    const-wide/16 v4, 0x3c

    .line 767
    .line 768
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    const-wide/16 v4, 0xe10

    .line 773
    .line 774
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 775
    .line 776
    .line 777
    move-result-wide v0

    .line 778
    invoke-virtual {v3, v0, v1}, Lcom/haima/hmcp/beans/v;->setDownloadTime(J)V

    .line 779
    .line 780
    .line 781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v1, "reset keep alive time: "

    .line 784
    .line 785
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 789
    .line 790
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/v;->getDownloadTime()J

    .line 791
    .line 792
    .line 793
    move-result-wide v1

    .line 794
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_10
    iget-object v0, v7, Lcom/haima/hmcp/cloud/video/g;->i:Lcom/haima/hmcp/cloud/video/bean/a;

    .line 810
    .line 811
    iget v0, v0, Lcom/haima/hmcp/cloud/video/bean/a;->a:I

    .line 812
    .line 813
    int-to-long v0, v0

    .line 814
    invoke-virtual {v3, v0, v1}, Lcom/haima/hmcp/beans/v;->setDownloadTime(J)V

    .line 815
    .line 816
    .line 817
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 823
    .line 824
    .line 825
    move-result-wide v1

    .line 826
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v1, ".tmp"

    .line 830
    .line 831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iput-object v0, v15, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v0, Lcom/haima/hmcp/cloud/video/d;

    .line 841
    .line 842
    const/4 v1, 0x6

    .line 843
    invoke-direct {v0, v7, v15, v1}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 847
    .line 848
    .line 849
    :goto_c
    return-void

    .line 850
    :pswitch_b
    move/from16 v2, v16

    .line 851
    .line 852
    if-nez v15, :cond_11

    .line 853
    .line 854
    goto/16 :goto_29

    .line 855
    .line 856
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    iget-object v1, v15, Lcom/haima/hmcp/cloud/video/bean/c;->b:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    iget-object v1, v15, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_12

    .line 885
    .line 886
    goto/16 :goto_29

    .line 887
    .line 888
    :cond_12
    const-string v6, "delete tmp file: "

    .line 889
    .line 890
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const-string v8, "UTF-8"

    .line 902
    .line 903
    const-string v0, ""

    .line 904
    .line 905
    new-instance v9, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    const-string v13, "download-file: delete map data: "

    .line 908
    .line 909
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    iget-object v13, v15, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v9, v13, v14}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget-object v9, v7, Lcom/haima/hmcp/cloud/video/g;->k:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v9}, Lcom/haima/hmcp/cloud/video/bean/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    if-eqz v13, :cond_13

    .line 928
    .line 929
    const-string v0, "download-file: delete download map data fail, cause: tmp map file name is null"

    .line 930
    .line 931
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    const-string v0, "delete download map data fail, cause: tmp map file name is null"

    .line 935
    .line 936
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v7, v15, v4, v3}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v19, v10

    .line 943
    .line 944
    goto/16 :goto_28

    .line 945
    .line 946
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 949
    .line 950
    .line 951
    :try_start_5
    new-instance v4, Ljava/io/BufferedReader;

    .line 952
    .line 953
    new-instance v7, Ljava/io/InputStreamReader;

    .line 954
    .line 955
    new-instance v11, Ljava/io/FileInputStream;

    .line 956
    .line 957
    invoke-direct {v11, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v7, v11, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 964
    .line 965
    .line 966
    :goto_d
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 970
    if-eqz v7, :cond_14

    .line 971
    .line 972
    :try_start_7
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 973
    .line 974
    .line 975
    goto :goto_d

    .line 976
    :catchall_0
    move-exception v0

    .line 977
    move-object v1, v0

    .line 978
    move-object v5, v4

    .line 979
    goto/16 :goto_2c

    .line 980
    .line 981
    :catch_4
    move-exception v0

    .line 982
    :goto_e
    move-object/from16 v19, v10

    .line 983
    .line 984
    goto/16 :goto_1d

    .line 985
    .line 986
    :catch_5
    move-exception v0

    .line 987
    :goto_f
    move-object/from16 v19, v10

    .line 988
    .line 989
    goto/16 :goto_1f

    .line 990
    .line 991
    :catch_6
    move-exception v0

    .line 992
    :goto_10
    move-object/from16 v19, v10

    .line 993
    .line 994
    goto/16 :goto_20

    .line 995
    .line 996
    :catch_7
    move-exception v0

    .line 997
    :goto_11
    move-object/from16 v19, v10

    .line 998
    .line 999
    goto/16 :goto_21

    .line 1000
    .line 1001
    :cond_14
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    iget-object v11, v15, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 1009
    .line 1010
    move v13, v2

    .line 1011
    :goto_12
    if-ge v13, v7, :cond_18

    .line 1012
    .line 1013
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v16

    .line 1017
    move-object/from16 v2, v16

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/String;

    .line 1020
    .line 1021
    new-instance v5, Lorg/json/JSONObject;

    .line 1022
    .line 1023
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    const-string v2, "data"

    .line 1027
    .line 1028
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    new-instance v5, Lorg/json/JSONObject;

    .line 1033
    .line 1034
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    const-string v2, "name"

    .line 1038
    .line 1039
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const-string v12, "cloudPath"

    .line 1044
    .line 1045
    invoke-virtual {v5, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    const-string v15, "size"

    .line 1050
    .line 1051
    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1055
    move-object/from16 v18, v4

    .line 1056
    .line 1057
    :try_start_9
    const-string v4, "duration"
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1058
    .line 1059
    move-object/from16 v19, v10

    .line 1060
    .line 1061
    move-object/from16 v20, v11

    .line 1062
    .line 1063
    const-wide/16 v10, 0x0

    .line 1064
    .line 1065
    :try_start_a
    invoke-virtual {v5, v4, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v10

    .line 1069
    const-string v4, "type"

    .line 1070
    .line 1071
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v20 .. v20}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-virtual/range {v20 .. v20}, Lcom/haima/hmcp/beans/v;->getCloudPath()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v21

    .line 1094
    invoke-virtual/range {v20 .. v20}, Lcom/haima/hmcp/beans/v;->getSize()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v23

    .line 1098
    cmp-long v5, v21, v23

    .line 1099
    .line 1100
    if-nez v5, :cond_15

    .line 1101
    .line 1102
    const/4 v5, 0x1

    .line 1103
    goto :goto_13

    .line 1104
    :cond_15
    const/4 v5, 0x0

    .line 1105
    :goto_13
    invoke-virtual/range {v20 .. v20}, Lcom/haima/hmcp/beans/v;->getVideoDuration()D

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v21

    .line 1109
    cmpl-double v10, v10, v21

    .line 1110
    .line 1111
    if-nez v10, :cond_16

    .line 1112
    .line 1113
    const/4 v10, 0x1

    .line 1114
    goto :goto_14

    .line 1115
    :cond_16
    const/4 v10, 0x0

    .line 1116
    :goto_14
    if-eqz v2, :cond_17

    .line 1117
    .line 1118
    if-eqz v4, :cond_17

    .line 1119
    .line 1120
    if-eqz v5, :cond_17

    .line 1121
    .line 1122
    if-eqz v10, :cond_17

    .line 1123
    .line 1124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "download-file: match delete mapping file, index: "

    .line 1130
    .line 1131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_15
    const/4 v0, -0x1

    .line 1145
    goto/16 :goto_1b

    .line 1146
    .line 1147
    :catchall_1
    move-exception v0

    .line 1148
    :goto_16
    move-object v1, v0

    .line 1149
    move-object/from16 v5, v18

    .line 1150
    .line 1151
    goto/16 :goto_2c

    .line 1152
    .line 1153
    :catch_8
    move-exception v0

    .line 1154
    :goto_17
    move-object/from16 v4, v18

    .line 1155
    .line 1156
    goto/16 :goto_1d

    .line 1157
    .line 1158
    :catch_9
    move-exception v0

    .line 1159
    :goto_18
    move-object/from16 v4, v18

    .line 1160
    .line 1161
    goto/16 :goto_1f

    .line 1162
    .line 1163
    :catch_a
    move-exception v0

    .line 1164
    :goto_19
    move-object/from16 v4, v18

    .line 1165
    .line 1166
    goto/16 :goto_20

    .line 1167
    .line 1168
    :catch_b
    move-exception v0

    .line 1169
    :goto_1a
    move-object/from16 v4, v18

    .line 1170
    .line 1171
    goto/16 :goto_21

    .line 1172
    .line 1173
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 1174
    .line 1175
    move-object/from16 v4, v18

    .line 1176
    .line 1177
    move-object/from16 v10, v19

    .line 1178
    .line 1179
    move-object/from16 v11, v20

    .line 1180
    .line 1181
    const/4 v2, 0x0

    .line 1182
    const/4 v5, 0x0

    .line 1183
    const/4 v12, 0x1

    .line 1184
    goto/16 :goto_12

    .line 1185
    .line 1186
    :catch_c
    move-exception v0

    .line 1187
    move-object/from16 v19, v10

    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :catch_d
    move-exception v0

    .line 1191
    move-object/from16 v19, v10

    .line 1192
    .line 1193
    goto :goto_18

    .line 1194
    :catch_e
    move-exception v0

    .line 1195
    move-object/from16 v19, v10

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :catch_f
    move-exception v0

    .line 1199
    move-object/from16 v19, v10

    .line 1200
    .line 1201
    goto :goto_1a

    .line 1202
    :catchall_2
    move-exception v0

    .line 1203
    move-object/from16 v18, v4

    .line 1204
    .line 1205
    goto :goto_16

    .line 1206
    :catch_10
    move-exception v0

    .line 1207
    move-object/from16 v18, v4

    .line 1208
    .line 1209
    goto/16 :goto_e

    .line 1210
    .line 1211
    :catch_11
    move-exception v0

    .line 1212
    move-object/from16 v18, v4

    .line 1213
    .line 1214
    goto/16 :goto_f

    .line 1215
    .line 1216
    :catch_12
    move-exception v0

    .line 1217
    move-object/from16 v18, v4

    .line 1218
    .line 1219
    goto/16 :goto_10

    .line 1220
    .line 1221
    :catch_13
    move-exception v0

    .line 1222
    move-object/from16 v18, v4

    .line 1223
    .line 1224
    goto/16 :goto_11

    .line 1225
    .line 1226
    :cond_18
    move-object/from16 v18, v4

    .line 1227
    .line 1228
    move-object/from16 v19, v10

    .line 1229
    .line 1230
    const/4 v13, -0x1

    .line 1231
    goto :goto_15

    .line 1232
    :goto_1b
    if-le v13, v0, :cond_19

    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-ge v13, v0, :cond_19

    .line 1239
    .line 1240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    const-string v2, "download-file: match mapping file and delete, index: "

    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1c

    .line 1264
    :cond_19
    const-string v0, "download-file: no mapping file to delete"

    .line 1265
    .line 1266
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1270
    .line 1271
    .line 1272
    :goto_1c
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_14

    .line 1273
    .line 1274
    .line 1275
    goto :goto_22

    .line 1276
    :catch_14
    move-exception v0

    .line 1277
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_22

    .line 1281
    :catchall_3
    move-exception v0

    .line 1282
    move-object v1, v0

    .line 1283
    const/4 v5, 0x0

    .line 1284
    goto/16 :goto_2c

    .line 1285
    .line 1286
    :catch_15
    move-exception v0

    .line 1287
    move-object/from16 v19, v10

    .line 1288
    .line 1289
    const/4 v4, 0x0

    .line 1290
    goto :goto_1d

    .line 1291
    :catch_16
    move-exception v0

    .line 1292
    move-object/from16 v19, v10

    .line 1293
    .line 1294
    const/4 v4, 0x0

    .line 1295
    goto :goto_1f

    .line 1296
    :catch_17
    move-exception v0

    .line 1297
    move-object/from16 v19, v10

    .line 1298
    .line 1299
    const/4 v4, 0x0

    .line 1300
    goto :goto_20

    .line 1301
    :catch_18
    move-exception v0

    .line 1302
    move-object/from16 v19, v10

    .line 1303
    .line 1304
    const/4 v4, 0x0

    .line 1305
    goto :goto_21

    .line 1306
    :goto_1d
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1307
    .line 1308
    .line 1309
    if-eqz v4, :cond_1a

    .line 1310
    .line 1311
    :goto_1e
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_14

    .line 1312
    .line 1313
    .line 1314
    goto :goto_22

    .line 1315
    :goto_1f
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1316
    .line 1317
    .line 1318
    if-eqz v4, :cond_1a

    .line 1319
    .line 1320
    goto :goto_1e

    .line 1321
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1322
    .line 1323
    .line 1324
    if-eqz v4, :cond_1a

    .line 1325
    .line 1326
    goto :goto_1e

    .line 1327
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1328
    .line 1329
    .line 1330
    if-eqz v4, :cond_1a

    .line 1331
    .line 1332
    goto :goto_1e

    .line 1333
    :cond_1a
    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_1b

    .line 1338
    .line 1339
    goto/16 :goto_28

    .line 1340
    .line 1341
    :cond_1b
    :try_start_f
    new-instance v2, Ljava/io/BufferedWriter;

    .line 1342
    .line 1343
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 1344
    .line 1345
    new-instance v4, Ljava/io/FileOutputStream;

    .line 1346
    .line 1347
    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v0, v4, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-direct {v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1d
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1354
    .line 1355
    .line 1356
    :try_start_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-eqz v3, :cond_1c

    .line 1365
    .line 1366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    check-cast v3, Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_23

    .line 1379
    :catchall_4
    move-exception v0

    .line 1380
    move-object v1, v0

    .line 1381
    move-object v5, v2

    .line 1382
    goto/16 :goto_2a

    .line 1383
    .line 1384
    :catch_19
    move-exception v0

    .line 1385
    move-object v5, v2

    .line 1386
    goto :goto_24

    .line 1387
    :catch_1a
    move-exception v0

    .line 1388
    move-object v5, v2

    .line 1389
    goto :goto_26

    .line 1390
    :catch_1b
    move-exception v0

    .line 1391
    move-object v5, v2

    .line 1392
    goto :goto_27

    .line 1393
    :cond_1c
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_1b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_1a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_19
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1394
    .line 1395
    .line 1396
    :try_start_11
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1c

    .line 1397
    .line 1398
    .line 1399
    goto :goto_28

    .line 1400
    :catch_1c
    move-exception v0

    .line 1401
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_28

    .line 1405
    :catchall_5
    move-exception v0

    .line 1406
    move-object v1, v0

    .line 1407
    const/4 v5, 0x0

    .line 1408
    goto :goto_2a

    .line 1409
    :catch_1d
    move-exception v0

    .line 1410
    const/4 v5, 0x0

    .line 1411
    goto :goto_24

    .line 1412
    :catch_1e
    move-exception v0

    .line 1413
    const/4 v5, 0x0

    .line 1414
    goto :goto_26

    .line 1415
    :catch_1f
    move-exception v0

    .line 1416
    const/4 v5, 0x0

    .line 1417
    goto :goto_27

    .line 1418
    :goto_24
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1419
    .line 1420
    .line 1421
    if-eqz v5, :cond_1d

    .line 1422
    .line 1423
    :goto_25
    :try_start_13
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1c

    .line 1424
    .line 1425
    .line 1426
    goto :goto_28

    .line 1427
    :catchall_6
    move-exception v0

    .line 1428
    move-object v1, v0

    .line 1429
    goto :goto_2a

    .line 1430
    :goto_26
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1431
    .line 1432
    .line 1433
    if-eqz v5, :cond_1d

    .line 1434
    .line 1435
    goto :goto_25

    .line 1436
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1437
    .line 1438
    .line 1439
    if-eqz v5, :cond_1d

    .line 1440
    .line 1441
    goto :goto_25

    .line 1442
    :cond_1d
    :goto_28
    new-instance v0, Ljava/io/File;

    .line 1443
    .line 1444
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-eqz v1, :cond_1e

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    move-object/from16 v1, v19

    .line 1470
    .line 1471
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_29

    .line 1479
    :cond_1e
    const-string v0, "download-file: no tmp file to delete"

    .line 1480
    .line 1481
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_29
    return-void

    .line 1485
    :goto_2a
    if-eqz v5, :cond_1f

    .line 1486
    .line 1487
    :try_start_15
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_20

    .line 1488
    .line 1489
    .line 1490
    goto :goto_2b

    .line 1491
    :catch_20
    move-exception v0

    .line 1492
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1493
    .line 1494
    .line 1495
    :cond_1f
    :goto_2b
    throw v1

    .line 1496
    :goto_2c
    if-eqz v5, :cond_20

    .line 1497
    .line 1498
    :try_start_16
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_21

    .line 1499
    .line 1500
    .line 1501
    goto :goto_2d

    .line 1502
    :catch_21
    move-exception v0

    .line 1503
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1504
    .line 1505
    .line 1506
    :cond_20
    :goto_2d
    throw v1

    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
