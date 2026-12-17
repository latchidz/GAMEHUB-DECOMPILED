.class public final synthetic Lcom/haima/hmcp/cloud/video/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/cloud/video/g;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/cloud/video/g;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lcom/haima/hmcp/cloud/video/a;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/a;->b:Lcom/haima/hmcp/cloud/video/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/haima/hmcp/cloud/video/g;I)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/haima/hmcp/cloud/video/a;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/a;->b:Lcom/haima/hmcp/cloud/video/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/cloud/video/a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x3ea

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/a;->b:Lcom/haima/hmcp/cloud/video/g;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string v0, "g"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p0, "download-file: no paused task"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iput-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 41
    .line 42
    const-string p0, "download-file: no file to continue task"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string v1, "download-file: not match cid to continue task"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/haima/hmcp/cloud/video/a;

    .line 69
    .line 70
    invoke-direct {v0, p0, v2}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    const-string v2, "check hang up files: "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/haima/hmcp/beans/v;

    .line 105
    .line 106
    const-string v5, "["

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    const-string v3, "], "

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "download-file: "

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "12630"

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 158
    .line 159
    new-instance v1, Lia50;

    .line 160
    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    invoke-direct {v1, p0, v0, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void

    .line 170
    :pswitch_1
    const/16 v0, 0x3ed

    .line 171
    .line 172
    const-string v1, "Not enough external storage"

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/cloud/video/g;->h(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_2
    const/16 v0, 0x3e9

    .line 179
    .line 180
    const-string/jumbo v1, "web-socket is not ready"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/cloud/video/g;->h(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_4
    iput-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 192
    .line 193
    const-string v0, "cid not match for task"

    .line 194
    .line 195
    invoke-virtual {p0, v3, v0}, Lcom/haima/hmcp/cloud/video/g;->h(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_5
    const-string v0, "The file is null"

    .line 200
    .line 201
    invoke-virtual {p0, v4, v3, v0}, Lcom/haima/hmcp/cloud/video/g;->i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v4

    .line 205
    :pswitch_6
    const-string v0, "g"

    .line 206
    .line 207
    iget v3, p0, Lcom/haima/hmcp/cloud/video/g;->o:I

    .line 208
    .line 209
    if-eq v3, v1, :cond_5

    .line 210
    .line 211
    if-eq v3, v2, :cond_4

    .line 212
    .line 213
    const-string v1, "null"

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v1, "DOWNLOAD_ONLY"

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    const-string v1, "NORMAL"

    .line 220
    .line 221
    :goto_2
    const-string v2, "download-file: download task finish, DownloadMode: "

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v0, p0, Lcom/haima/hmcp/cloud/video/g;->o:I

    .line 231
    .line 232
    new-instance v1, Lcom/haima/hmcp/cloud/video/a;

    .line 233
    .line 234
    invoke-direct {v1, p0, v0}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->j()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_7
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->k()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_8
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->l()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_9
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->d()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_a
    const-string v0, "g"

    .line 257
    .line 258
    const-string v1, "download-file: check web-socket state"

    .line 259
    .line 260
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "download-file: WebSocketManager is null or is not connect"

    .line 264
    .line 265
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lcom/haima/hmcp/cloud/video/a;

    .line 269
    .line 270
    const/16 v1, 0xb

    .line 271
    .line 272
    invoke-direct {v0, p0, v1}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_b
    iput-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 280
    .line 281
    const-string v0, "cid not match for task"

    .line 282
    .line 283
    invoke-virtual {p0, v3, v0}, Lcom/haima/hmcp/cloud/video/g;->h(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_c
    const-string v0, "12630"

    .line 288
    .line 289
    const-string v1, "g"

    .line 290
    .line 291
    iget-object v2, p0, Lcom/haima/hmcp/cloud/video/g;->k:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/haima/hmcp/cloud/video/bean/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, p0, Lcom/haima/hmcp/cloud/video/g;->l:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    const-string p0, "download map file name is null"

    .line 306
    .line 307
    const-string v2, "download-file: download map file name is null"

    .line 308
    .line 309
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 317
    .line 318
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/g;->l:Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_7

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    :cond_7
    move-object v4, v2

    .line 333
    :catch_0
    if-nez v4, :cond_8

    .line 334
    .line 335
    const-string p0, "download map file create fail"

    .line 336
    .line 337
    const-string v2, "download-file: download map file create fail"

    .line 338
    .line 339
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    new-instance v0, Lcom/haima/hmcp/cloud/video/a;

    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    invoke-direct {v0, p0, v1}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    :goto_3
    return-void

    .line 356
    :pswitch_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Lcom/haima/hmcp/cloud/video/g;->a:Landroid/content/Context;

    .line 365
    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->X(Landroid/content/Context;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->l()V

    .line 375
    .line 376
    .line 377
    :cond_9
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->a()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->c()V

    .line 381
    .line 382
    .line 383
    new-instance v2, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/g;->h:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 389
    .line 390
    if-eqz v3, :cond_a

    .line 391
    .line 392
    iget-object v3, v3, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/v;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_a

    .line 403
    .line 404
    iget-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->h:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 405
    .line 406
    iget-object v4, v4, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 407
    .line 408
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_a
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 412
    .line 413
    monitor-enter v3

    .line 414
    :try_start_1
    iget-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_c

    .line 425
    .line 426
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/haima/hmcp/cloud/video/bean/c;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_b

    .line 441
    .line 442
    iget-object v5, v5, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 443
    .line 444
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :catchall_0
    move-exception p0

    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :cond_c
    iget-object v4, p0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 454
    .line 455
    .line 456
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_d

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lcom/haima/hmcp/beans/v;

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_d
    iput v1, p0, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 482
    .line 483
    new-instance v1, Lcom/haima/hmcp/business/w;

    .line 484
    .line 485
    const/16 v2, 0x10

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-direct {v1, v2, v3}, Lcom/haima/hmcp/business/w;-><init>(BZ)V

    .line 489
    .line 490
    .line 491
    iput-object v1, p0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 492
    .line 493
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 494
    .line 495
    iput-object p0, v1, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 496
    .line 497
    new-instance p0, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    iput-object p0, v1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 503
    .line 504
    new-instance p0, Ljava/lang/StringBuffer;

    .line 505
    .line 506
    const-string v1, "hang up files: "

    .line 507
    .line 508
    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_e

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lcom/haima/hmcp/beans/v;

    .line 526
    .line 527
    const-string v2, "["

    .line 528
    .line 529
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 533
    .line 534
    .line 535
    const-string v1, "], "

    .line 536
    .line 537
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_e
    const-string v0, "g"

    .line 542
    .line 543
    new-instance v1, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v2, "download-file: "

    .line 546
    .line 547
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string v0, "12630"

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :goto_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 571
    throw p0

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
