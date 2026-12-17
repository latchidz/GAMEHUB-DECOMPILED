.class public final Lb6j;
.super Landroid/os/AsyncTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ly4r;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/share/ShareTransActivity;Ly4r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb6j;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lb6j;->b:Ly4r;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, [Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 2
    .line 3
    iget-object p0, p0, Lb6j;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    aget-object p1, p1, v1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object v0

    .line 21
    :cond_1
    invoke-static {p0}, Lln60;->a(Landroid/content/Context;)Ll4j;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, Ll4j;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string v2, ""

    .line 31
    .line 32
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const-string v2, "com.sina.weibo"

    .line 39
    .line 40
    :cond_3
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v4, "com.sina.weibo.sdk.action.ACTION_WEIBO_ACTIVITY"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-static {p0, v3}, Lln60;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move v3, v1

    .line 58
    :goto_2
    new-instance v4, Lsth;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object v5, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->c:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->d:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 68
    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->c:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_5
    :goto_3
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->e:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 79
    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    iget-object v5, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->d:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    :cond_6
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->c:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 89
    .line 90
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->d:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 91
    .line 92
    :cond_7
    iget-object v5, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->d:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v7, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->d:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 103
    .line 104
    iget-object v7, v7, Lcom/sina/weibo/sdk/api/MultiImageObject;->g:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Landroid/net/Uri;

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    invoke-static {p0, v8}, Lea60;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0, v2, v8, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    iget-object v7, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->d:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 140
    .line 141
    iput-object v5, v7, Lcom/sina/weibo/sdk/api/MultiImageObject;->g:Ljava/util/ArrayList;

    .line 142
    .line 143
    :cond_a
    iget-object v5, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->c:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 144
    .line 145
    if-eqz v5, :cond_12

    .line 146
    .line 147
    iget-object v7, v5, Lcom/sina/weibo/sdk/api/ImageObject;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/sina/weibo/sdk/api/ImageObject;->g:[B

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    array-length v8, v5

    .line 154
    if-nez v8, :cond_c

    .line 155
    .line 156
    :cond_b
    if-eqz v7, :cond_11

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_11

    .line 163
    .line 164
    :cond_c
    const v8, 0x32000

    .line 165
    .line 166
    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    array-length v5, v5

    .line 170
    if-gt v5, v8, :cond_11

    .line 171
    .line 172
    :cond_d
    if-eqz v7, :cond_e

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/16 v9, 0x200

    .line 179
    .line 180
    if-gt v5, v9, :cond_11

    .line 181
    .line 182
    :cond_e
    if-eqz v7, :cond_12

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_f

    .line 189
    .line 190
    new-instance v5, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_10

    .line 200
    .line 201
    :cond_f
    move v5, v1

    .line 202
    goto :goto_5

    .line 203
    :cond_10
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    long-to-int v5, v9

    .line 208
    :goto_5
    if-gt v5, v8, :cond_11

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string p1, "imageObject is too large(more than 200k), please invoke imageObject.checkArgs before share"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_12
    :goto_6
    iget-object v5, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->e:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 220
    .line 221
    if-eqz v5, :cond_18

    .line 222
    .line 223
    iget-object v5, v5, Lcom/sina/weibo/sdk/api/VideoSourceObject;->h:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    if-eqz v5, :cond_18

    .line 226
    .line 227
    :try_start_2
    const-string v7, "content"

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_13

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_7

    .line 248
    :cond_13
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v8, v7}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :goto_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_14

    .line 273
    .line 274
    const-string/jumbo v8, "video/"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    goto :goto_8

    .line 282
    :cond_14
    move v7, v1

    .line 283
    :goto_8
    if-eqz v7, :cond_17

    .line 284
    .line 285
    :try_start_3
    iget-object v7, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->e:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 286
    .line 287
    iput-object v5, v7, Lcom/sina/weibo/sdk/api/VideoSourceObject;->h:Landroid/net/Uri;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v8, "/"

    .line 294
    .line 295
    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v8, Ljava/io/File;

    .line 308
    .line 309
    invoke-direct {v8, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    const-wide/16 v8, 0x0

    .line 321
    .line 322
    if-eqz v5, :cond_15

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_15
    new-instance v5, Ljava/io/File;

    .line 326
    .line 327
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_16

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_16
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 338
    .line 339
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/16 v0, 0x9

    .line 346
    .line 347
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    :goto_9
    iput-wide v8, v7, Lcom/sina/weibo/sdk/api/VideoSourceObject;->i:J

    .line 356
    .line 357
    if-eqz v3, :cond_18

    .line 358
    .line 359
    iget-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->e:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/sina/weibo/sdk/api/VideoSourceObject;->h:Landroid/net/Uri;

    .line 362
    .line 363
    invoke-virtual {p0, v2, v0, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_17
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 368
    .line 369
    .line 370
    :catch_1
    :cond_18
    :goto_a
    :try_start_5
    iput-object p1, v4, Lsth;->b:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 371
    .line 372
    iput-boolean v6, v4, Lsth;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :goto_b
    iput-boolean v1, v4, Lsth;->a:Z

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_19

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :cond_19
    iput-object p1, v4, Lsth;->c:Ljava/lang/String;

    .line 392
    .line 393
    :goto_c
    return-object v4
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lsth;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb6j;->b:Ly4r;

    .line 7
    .line 8
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "Trans result is null."

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p1, Lsth;->a:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lsth;->b:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b(Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p1, Lsth;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string p1, "Trans resource fail."

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p1, Lsth;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
