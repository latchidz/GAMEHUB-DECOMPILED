.class public final Lcom/haima/hmcp/business/j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lcom/haima/hmcp/business/j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/d62;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lcom/haima/hmcp/business/j;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcom/haima/hmcp/business/j;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lcom/haima/hmcp/business/j;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/virtual/g;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string v1, "savePicsToLocalStorage createPicsCacheDir "

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "savePicsToLocalStorage createPicsCacheDir failed:context is null "

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    move-object v1, v2

    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :catch_0
    move-exception p0

    .line 29
    move-object v1, v2

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_1
    move-exception p0

    .line 33
    move-object v1, v2

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "HmVirPicsCache"

    .line 43
    .line 44
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "succeed"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v0, "failed"

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    move-object v1, v2

    .line 82
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v6, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    sget-object v4, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v7, "savePicsToLocalStorage ignored:"

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v7, " is existed"

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v4, v6}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :catch_2
    move-exception p0

    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :catch_3
    move-exception p0

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_5
    new-instance v7, Ljava/io/File;

    .line 171
    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v9, ".temp"

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    .line 192
    :try_start_2
    new-instance v1, Ljava/io/BufferedWriter;

    .line 193
    .line 194
    new-instance v8, Ljava/io/FileWriter;

    .line 195
    .line 196
    invoke-direct {v8, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 200
    .line 201
    .line 202
    :try_start_3
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    sget-object v2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v6, "savePicsToLocalStorage save succeed "

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catchall_2
    move-exception p0

    .line 241
    move-object v2, v1

    .line 242
    :goto_2
    move-object v1, v7

    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :catch_4
    move-exception p0

    .line 246
    move-object v2, v1

    .line 247
    :goto_3
    move-object v1, v7

    .line 248
    goto :goto_6

    .line 249
    :catch_5
    move-exception p0

    .line 250
    move-object v2, v1

    .line 251
    :goto_4
    move-object v1, v7

    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_6
    sget-object v2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v6, "savePicsToLocalStorage save failed "

    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 274
    .line 275
    .line 276
    :goto_5
    move-object v2, v1

    .line 277
    move-object v1, v7

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :catchall_3
    move-exception p0

    .line 281
    goto :goto_2

    .line 282
    :catch_6
    move-exception p0

    .line 283
    goto :goto_3

    .line 284
    :catch_7
    move-exception p0

    .line 285
    goto :goto_4

    .line 286
    :cond_7
    if-eqz v2, :cond_8

    .line 287
    .line 288
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 289
    .line 290
    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_8

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catch_8
    move-exception p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :catch_9
    move-exception p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :goto_6
    :try_start_5
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v4, "savePicsToLocalStorage Caught Exception:"

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 342
    .line 343
    .line 344
    if-eqz v1, :cond_8

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_8

    .line 351
    .line 352
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :goto_8
    :try_start_7
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v4, "savePicsToLocalStorage Caught IOException:"

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 380
    .line 381
    .line 382
    if-eqz v2, :cond_8

    .line 383
    .line 384
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 385
    .line 386
    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 393
    if-eqz p0, :cond_8

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_8
    :goto_9
    return-void

    .line 397
    :goto_a
    if-eqz v2, :cond_9

    .line 398
    .line 399
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 400
    .line 401
    .line 402
    if-eqz v1, :cond_9

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :catch_a
    move-exception v0

    .line 415
    goto :goto_b

    .line 416
    :catch_b
    move-exception v0

    .line 417
    goto :goto_c

    .line 418
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 423
    .line 424
    .line 425
    :cond_9
    :goto_d
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/haima/hmcp/business/j;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/haima/hmcp/widgets/s;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/KeyEvent;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v6}, Lcom/haima/hmcp/widgets/s;->g2(Landroid/view/InputEvent;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/haima/hmcp/widgets/s;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->p0([B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    const-string v1, "com.haima.hmcp.websocket.g"

    .line 38
    .line 39
    iget-object v2, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/haima/hmcp/widgets/virtualkey/d;

    .line 42
    .line 43
    const-string v3, ","

    .line 44
    .line 45
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lcom/haima/hmcp/websocket/g;

    .line 49
    .line 50
    iget-object v5, v4, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->e:Ljava/io/BufferedOutputStream;

    .line 53
    .line 54
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->d:Lcom/haima/hmcp/websocket/a;

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Lcom/haima/hmcp/websocket/a;->b(Lcom/haima/hmcp/widgets/virtualkey/d;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->e:Ljava/io/BufferedOutputStream;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    instance-of v0, v2, Lcom/haima/hmcp/websocket/messages/d;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    check-cast v0, Lcom/haima/hmcp/websocket/messages/d;

    .line 74
    .line 75
    iget-boolean v0, v0, Lcom/haima/hmcp/websocket/messages/d;->c:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/haima/hmcp/websocket/exceptions/a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 120
    .line 121
    new-instance v2, Lcom/haima/hmcp/websocket/messages/g;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Lcom/haima/hmcp/websocket/messages/g;-><init>(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "run() : SocketException ("

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ")"

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 180
    .line 181
    new-instance v1, Lcom/haima/hmcp/websocket/messages/e;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/haima/hmcp/websocket/messages/e;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    :goto_2
    return-void

    .line 190
    :pswitch_2
    :try_start_1
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/haima/hmcp/volley/c;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/haima/hmcp/volley/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/haima/hmcp/volley/k;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-void

    .line 212
    :pswitch_3
    invoke-direct {v0}, Lcom/haima/hmcp/business/j;->a()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_4
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Landroid/view/View;

    .line 219
    .line 220
    if-eqz v1, :cond_1

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Landroid/widget/EditText;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 230
    .line 231
    .line 232
    :cond_1
    return-void

    .line 233
    :pswitch_5
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_2

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/16 v3, 0x140

    .line 252
    .line 253
    if-le v2, v3, :cond_2

    .line 254
    .line 255
    const-string v2, "sp key:"

    .line 256
    .line 257
    const-string v3, ",value:"

    .line 258
    .line 259
    invoke-static {v2, v1, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/16 v3, 0x78

    .line 264
    .line 265
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "12200"

    .line 277
    .line 278
    invoke-static {v3, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v3, "Thread name:"

    .line 284
    .line 285
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v3, "m"

    .line 304
    .line 305
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 309
    .line 310
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_6
    const-string v1, "candidate"

    .line 322
    .line 323
    iget-object v3, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Lcom/haima/hmcp/business/x0;

    .line 326
    .line 327
    iget-object v3, v3, Lcom/haima/hmcp/business/x0;->h:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 330
    .line 331
    iget-object v3, v3, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 332
    .line 333
    if-eqz v3, :cond_10

    .line 334
    .line 335
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    check-cast v3, Llr50;

    .line 340
    .line 341
    const-string v7, "type"

    .line 342
    .line 343
    iget-object v8, v3, Llr50;->l:Lqr50;

    .line 344
    .line 345
    const-string v9, "WebSocketRTCClient"

    .line 346
    .line 347
    const-string v10, "rtcmessage handshake succeed streamer version:"

    .line 348
    .line 349
    const-string v11, "RTC WebSocket handshake error:"

    .line 350
    .line 351
    const-string v12, "onWebSocketRemoteIceCandidate exception: "

    .line 352
    .line 353
    const-string v13, "onWebSocketRecvExtMessage exception: "

    .line 354
    .line 355
    const-string v14, "parseMessage message:"

    .line 356
    .line 357
    const-string v15, "rtcmessage parseMessage not legal msg:"

    .line 358
    .line 359
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v5, "head"

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-nez v5, :cond_3

    .line 371
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :catch_3
    move-exception v0

    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "body"

    .line 408
    .line 409
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const-string v14, "cid"

    .line 418
    .line 419
    invoke-virtual {v5, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget-object v14, v3, Llr50;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_4

    .line 430
    .line 431
    const-string v0, "rtcmessage parseMessage error cid"

    .line 432
    .line 433
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_4
    const-string v2, "request"

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 444
    const-string v15, "h7i"

    .line 445
    .line 446
    const-string v14, "method"

    .line 447
    .line 448
    if-eqz v2, :cond_b

    .line 449
    .line 450
    :try_start_3
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    sparse-switch v4, :sswitch_data_0

    .line 459
    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :sswitch_0
    const-string v1, "setoffer"

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_10

    .line 470
    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    const-string v1, "media_description"

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_10

    .line 480
    .line 481
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v2, "sdp"

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v0, v3, Llr50;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 497
    const-string v4, "onRemoteDescription exception: "

    .line 498
    .line 499
    if-eqz v0, :cond_6

    .line 500
    .line 501
    :try_start_4
    new-instance v0, Lorg/hmwebrtc/SessionDescription;

    .line 502
    .line 503
    invoke-static {v1}, Lorg/hmwebrtc/SessionDescription$Type;->fromCanonicalForm(Ljava/lang/String;)Lorg/hmwebrtc/SessionDescription$Type;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-direct {v0, v1, v2}, Lorg/hmwebrtc/SessionDescription;-><init>(Lorg/hmwebrtc/SessionDescription$Type;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 508
    .line 509
    .line 510
    if-eqz v8, :cond_5

    .line 511
    .line 512
    :try_start_5
    check-cast v8, Lh7i;

    .line 513
    .line 514
    invoke-virtual {v8, v0}, Lh7i;->E(Lorg/hmwebrtc/SessionDescription;)V

    .line 515
    .line 516
    .line 517
    :cond_5
    const-string v0, "mEvents.onWebSocketRemoteDescription"

    .line 518
    .line 519
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :catch_4
    move-exception v0

    .line 524
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/4 v1, 0x4

    .line 541
    invoke-static {v1, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_6
    iget-object v0, v3, Llr50;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 551
    if-nez v0, :cond_8

    .line 552
    .line 553
    if-eqz v8, :cond_7

    .line 554
    .line 555
    :try_start_7
    const-string v0, "recved different OFFER sdp"

    .line 556
    .line 557
    check-cast v8, Lh7i;

    .line 558
    .line 559
    iget-object v1, v8, Lh7i;->b:Lwas;

    .line 560
    .line 561
    invoke-virtual {v8, v0, v1}, Lh7i;->p(Ljava/lang/String;Lwas;)V

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :catch_5
    move-exception v0

    .line 566
    goto :goto_5

    .line 567
    :cond_7
    :goto_4
    const-string v0, "mEvents.onWebSocketForceDisconnectRTC"

    .line 568
    .line 569
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :goto_5
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/4 v1, 0x4

    .line 590
    invoke-static {v1, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_8
    :goto_6
    iput-object v2, v3, Llr50;->b:Ljava/lang/String;

    .line 594
    .line 595
    goto/16 :goto_b

    .line 596
    .line 597
    :sswitch_1
    const-string v0, "reconnect"

    .line 598
    .line 599
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_10

    .line 604
    .line 605
    invoke-virtual {v3}, Llr50;->d()V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_b

    .line 609
    .line 610
    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_10

    .line 615
    .line 616
    if-eqz v0, :cond_10

    .line 617
    .line 618
    const-string v2, "candidate_info"

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    .line 624
    if-eqz v0, :cond_10

    .line 625
    .line 626
    if-eqz v8, :cond_9

    .line 627
    .line 628
    :try_start_9
    new-instance v2, Lorg/hmwebrtc/IceCandidate;

    .line 629
    .line 630
    const-string v3, "id"

    .line 631
    .line 632
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const-string v4, "label"

    .line 637
    .line 638
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v2, v3, v4, v1}, Lorg/hmwebrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v1, "turnserver"

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    check-cast v8, Lh7i;

    .line 655
    .line 656
    invoke-virtual {v8, v2}, Lh7i;->x(Lorg/hmwebrtc/IceCandidate;)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :catch_6
    move-exception v0

    .line 661
    goto :goto_8

    .line 662
    :cond_9
    :goto_7
    const-string v0, "mEvents.onWebSocketRemoteIceCandidate"

    .line 663
    .line 664
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 665
    .line 666
    .line 667
    goto/16 :goto_b

    .line 668
    .line 669
    :goto_8
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v1, 0x4

    .line 686
    invoke-static {v1, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_b

    .line 690
    .line 691
    :sswitch_3
    const-string v1, "extension"

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_10

    .line 698
    .line 699
    if-eqz v0, :cond_10

    .line 700
    .line 701
    const-string v1, "payload"

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    .line 711
    if-nez v1, :cond_10

    .line 712
    .line 713
    if-eqz v8, :cond_a

    .line 714
    .line 715
    :try_start_b
    const-string v1, "onWebSocketRecvExtMessage: "

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/4 v1, 0x2

    .line 722
    invoke-static {v1, v15, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_a
    const-string v0, "mEvents.onWebSocketRecvExtMessage"

    .line 726
    .line 727
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 728
    .line 729
    .line 730
    goto/16 :goto_b

    .line 731
    .line 732
    :catch_7
    move-exception v0

    .line 733
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/4 v1, 0x4

    .line 750
    invoke-static {v1, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_b

    .line 754
    .line 755
    :cond_b
    const-string v1, "response"

    .line 756
    .line 757
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_10

    .line 762
    .line 763
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 768
    .line 769
    .line 770
    move-result v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3

    .line 771
    const v4, 0x4367bf7

    .line 772
    .line 773
    .line 774
    const-string v7, " errcode:"

    .line 775
    .line 776
    const-string v12, "errcode"

    .line 777
    .line 778
    const-string v13, "rtcmessage response method:"

    .line 779
    .line 780
    if-eq v2, v4, :cond_c

    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :cond_c
    :try_start_d
    const-string v2, "handshake"

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_f

    .line 791
    .line 792
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v6, v9, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    if-eqz v2, :cond_d

    .line 818
    .line 819
    if-eqz v8, :cond_10

    .line 820
    .line 821
    new-instance v0, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v8, Lh7i;

    .line 834
    .line 835
    invoke-virtual {v8, v0}, Lh7i;->D(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_b

    .line 839
    .line 840
    :cond_d
    if-eqz v0, :cond_e

    .line 841
    .line 842
    const-string v1, "streamer_info"

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_e

    .line 849
    .line 850
    iget-object v1, v3, Llr50;->d:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_e

    .line 857
    .line 858
    const-string/jumbo v1, "version"

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iput-object v0, v3, Llr50;->d:Ljava/lang/String;

    .line 866
    .line 867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v3, Llr50;->d:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :cond_e
    if-eqz v8, :cond_10

    .line 885
    .line 886
    iget-boolean v0, v3, Llr50;->f:Z

    .line 887
    .line 888
    if-eqz v0, :cond_10

    .line 889
    .line 890
    check-cast v8, Lh7i;

    .line 891
    .line 892
    const-string v0, "onWebSocketHandShakeSucceed."

    .line 893
    .line 894
    const/4 v1, 0x2

    .line 895
    invoke-static {v1, v15, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const/16 v0, 0x3549

    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    invoke-static {v0, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const/16 v0, 0x1f

    .line 905
    .line 906
    invoke-virtual {v8, v1, v0, v1}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 907
    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    iput-boolean v0, v3, Llr50;->f:Z

    .line 911
    .line 912
    goto :goto_b

    .line 913
    :cond_f
    :goto_9
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v2, "string to json exception: "

    .line 942
    .line 943
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    const/4 v1, 0x4

    .line 958
    invoke-static {v1, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    :cond_10
    :goto_b
    return-void

    .line 962
    :pswitch_7
    const-string v1, "ml60"

    .line 963
    .line 964
    const-string v4, "reactive keyboard is running..."

    .line 965
    .line 966
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lcom/haima/hmcp/model/m;

    .line 972
    .line 973
    if-eqz v1, :cond_17

    .line 974
    .line 975
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Ljava/lang/String;

    .line 978
    .line 979
    iget-object v1, v1, Lcom/haima/hmcp/model/m;->a:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Lml60;

    .line 982
    .line 983
    iget-object v4, v1, Lml60;->g:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v4, Lcom/haima/hmcp/utils/n;

    .line 986
    .line 987
    if-eqz v4, :cond_17

    .line 988
    .line 989
    new-instance v5, Lcom/haima/hmcp/model/o;

    .line 990
    .line 991
    invoke-direct {v5, v1, v0}, Lcom/haima/hmcp/model/o;-><init>(Lml60;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget-object v0, v4, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 997
    .line 998
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->H0:Lcom/haima/hmcp/business/h;

    .line 999
    .line 1000
    iget-object v4, v0, Lcom/haima/hmcp/widgets/s;->e1:Lcom/haima/hmcp/beans/x1;

    .line 1001
    .line 1002
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    const-string v7, "start getCloudImeType"

    .line 1008
    .line 1009
    const-string v8, "GetCloudImeTransaction"

    .line 1010
    .line 1011
    invoke-static {v8, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string v7, "12709"

    .line 1015
    .line 1016
    const/4 v9, 0x0

    .line 1017
    invoke-static {v7, v9}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const-string v9, "add "

    .line 1023
    .line 1024
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    invoke-static {v8, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v7, v1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    iget-object v5, v1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v5, Lcom/haima/hmcp/virtual/views/e;

    .line 1047
    .line 1048
    if-eqz v5, :cond_11

    .line 1049
    .line 1050
    iget-boolean v5, v5, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 1051
    .line 1052
    if-nez v5, :cond_11

    .line 1053
    .line 1054
    const-string v0, "getCloudImeType is running"

    .line 1055
    .line 1056
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v2, Lcom/haima/hmcp/beans/c1;

    .line 1060
    .line 1061
    invoke-direct {v2}, Lcom/haima/hmcp/beans/c1;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    const/4 v3, 0x0

    .line 1065
    iput v3, v2, Lcom/haima/hmcp/beans/c1;->result:I

    .line 1066
    .line 1067
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/c1;->setMessage(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/h;->d(Lcom/haima/hmcp/beans/c1;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_f

    .line 1074
    .line 1075
    :cond_11
    if-eqz v4, :cond_14

    .line 1076
    .line 1077
    if-nez v0, :cond_12

    .line 1078
    .line 1079
    goto/16 :goto_c

    .line 1080
    .line 1081
    :cond_12
    invoke-virtual {v4}, Lcom/haima/hmcp/beans/x1;->getSwitchIMEAckTimeout()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    iput v4, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-nez v4, :cond_13

    .line 1092
    .line 1093
    new-instance v0, Lcom/haima/hmcp/beans/c1;

    .line 1094
    .line 1095
    invoke-direct {v0}, Lcom/haima/hmcp/beans/c1;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    const/4 v3, 0x0

    .line 1099
    iput v3, v0, Lcom/haima/hmcp/beans/c1;->result:I

    .line 1100
    .line 1101
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1102
    .line 1103
    const-string/jumbo v3, "ws server is not activews server connected: "

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/beans/c1;->setMessage(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/business/h;->d(Lcom/haima/hmcp/beans/c1;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_f

    .line 1123
    .line 1124
    :cond_13
    new-instance v4, Lcom/haima/hmcp/beans/b1;

    .line 1125
    .line 1126
    invoke-direct {v4}, Lcom/haima/hmcp/beans/b1;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4}, Lcom/haima/hmcp/beans/b1;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual {v0, v3, v4}, Lcom/haima/hmcp/business/c1;->a0(ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1}, Lcom/haima/hmcp/business/h;->b()V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v1, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Ljava/lang/String;

    .line 1142
    .line 1143
    const-string v3, "start task:GetCloudImeTransaction"

    .line 1144
    .line 1145
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v0, Lcom/haima/hmcp/virtual/views/e;

    .line 1149
    .line 1150
    invoke-direct {v0, v1}, Lcom/haima/hmcp/virtual/views/e;-><init>(Lcom/haima/hmcp/business/h;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v0, v1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 1154
    .line 1155
    iget-object v3, v1, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v3, Landroid/os/Handler;

    .line 1158
    .line 1159
    iget v4, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 1160
    .line 1161
    mul-int/lit16 v4, v4, 0x3e8

    .line 1162
    .line 1163
    int-to-long v4, v4

    .line 1164
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1165
    .line 1166
    .line 1167
    new-instance v6, Lcom/haima/hmcp/beans/y4;

    .line 1168
    .line 1169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, Lcom/haima/hmcp/virtual/views/e;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    iget v0, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 1190
    .line 1191
    mul-int/lit16 v0, v0, 0x3e8

    .line 1192
    .line 1193
    int-to-long v9, v0

    .line 1194
    sget-object v11, Lcom/haima/hmcp/beans/x4;->CREATE:Lcom/haima/hmcp/beans/x4;

    .line 1195
    .line 1196
    const-string v7, "GetCloudImeTransaction"

    .line 1197
    .line 1198
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_f

    .line 1209
    :cond_14
    :goto_c
    new-instance v2, Lcom/haima/hmcp/beans/c1;

    .line 1210
    .line 1211
    invoke-direct {v2}, Lcom/haima/hmcp/beans/c1;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    const/4 v3, 0x0

    .line 1215
    iput v3, v2, Lcom/haima/hmcp/beans/c1;->result:I

    .line 1216
    .line 1217
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1218
    .line 1219
    const-string/jumbo v5, "webSocketManager is null: "

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    if-nez v0, :cond_15

    .line 1226
    .line 1227
    move v0, v6

    .line 1228
    goto :goto_d

    .line 1229
    :cond_15
    const/4 v0, 0x0

    .line 1230
    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 1231
    .line 1232
    .line 1233
    const-string v0, "; imeConfig is null: "

    .line 1234
    .line 1235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1236
    .line 1237
    .line 1238
    if-nez v4, :cond_16

    .line 1239
    .line 1240
    move v5, v6

    .line 1241
    goto :goto_e

    .line 1242
    :cond_16
    const/4 v5, 0x0

    .line 1243
    :goto_e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/c1;->setMessage(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/h;->d(Lcom/haima/hmcp/beans/c1;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_17
    :goto_f
    return-void

    .line 1257
    :pswitch_8
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v1, Lcom/haima/hmcp/business/display/b;

    .line 1260
    .line 1261
    if-eqz v1, :cond_1d

    .line 1262
    .line 1263
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Ljava/lang/String;

    .line 1266
    .line 1267
    sget-object v2, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 1268
    .line 1269
    iget-object v3, v1, Lcom/haima/hmcp/business/display/b;->e:Lcom/haima/hmcp/business/display/d;

    .line 1270
    .line 1271
    iget-object v4, v3, Lcom/haima/hmcp/business/display/d;->b:[Ljava/lang/Integer;

    .line 1272
    .line 1273
    const/4 v5, -0x1

    .line 1274
    if-eqz v4, :cond_19

    .line 1275
    .line 1276
    array-length v6, v4

    .line 1277
    if-nez v6, :cond_18

    .line 1278
    .line 1279
    goto :goto_10

    .line 1280
    :cond_18
    iget v6, v3, Lcom/haima/hmcp/business/display/d;->c:I

    .line 1281
    .line 1282
    array-length v7, v4

    .line 1283
    if-lt v6, v7, :cond_1a

    .line 1284
    .line 1285
    :cond_19
    :goto_10
    move v3, v5

    .line 1286
    goto :goto_11

    .line 1287
    :cond_1a
    add-int/lit8 v7, v6, 0x1

    .line 1288
    .line 1289
    iput v7, v3, Lcom/haima/hmcp/business/display/d;->c:I

    .line 1290
    .line 1291
    aget-object v3, v4, v6

    .line 1292
    .line 1293
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    :goto_11
    if-ne v3, v5, :cond_1b

    .line 1298
    .line 1299
    const-string v0, "timeout counts is out of limit"

    .line 1300
    .line 1301
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    const-string v0, "12726"

    .line 1305
    .line 1306
    const/4 v9, 0x0

    .line 1307
    invoke-static {v0, v9}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_12

    .line 1311
    :cond_1b
    const/4 v9, 0x0

    .line 1312
    iget-object v4, v1, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 1313
    .line 1314
    if-nez v4, :cond_1c

    .line 1315
    .line 1316
    const-string v0, "handler is null and can`t retry when timeout"

    .line 1317
    .line 1318
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_1c
    const-string v4, "send data timeout and retry"

    .line 1323
    .line 1324
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    const-string v2, "12725"

    .line 1328
    .line 1329
    invoke-static {v2, v9}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v2, v1, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 1333
    .line 1334
    new-instance v4, Lcom/haima/hmcp/business/display/a;

    .line 1335
    .line 1336
    const/4 v5, 0x0

    .line 1337
    invoke-direct {v4, v1, v0, v5}, Lcom/haima/hmcp/business/display/a;-><init>(Lcom/haima/hmcp/business/display/b;Ljava/lang/String;B)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1341
    .line 1342
    .line 1343
    iget-object v2, v1, Lcom/haima/hmcp/business/display/b;->c:Lcom/haima/hmcp/business/j;

    .line 1344
    .line 1345
    iput-object v0, v2, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    iget-object v0, v1, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 1348
    .line 1349
    int-to-long v3, v3

    .line 1350
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1351
    .line 1352
    .line 1353
    :cond_1d
    :goto_12
    return-void

    .line 1354
    :pswitch_9
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v1, Lcom/haima/hmcp/business/p0;

    .line 1357
    .line 1358
    iget-object v1, v1, Lcom/haima/hmcp/business/p0;->c:Lcom/haima/hmcp/widgets/i;

    .line 1359
    .line 1360
    if-eqz v1, :cond_1f

    .line 1361
    .line 1362
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, [B

    .line 1365
    .line 1366
    iget-object v1, v1, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 1367
    .line 1368
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 1369
    .line 1370
    if-eqz v2, :cond_1f

    .line 1371
    .line 1372
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-eqz v2, :cond_1f

    .line 1377
    .line 1378
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 1379
    .line 1380
    iget-object v2, v1, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 1381
    .line 1382
    const-string v3, "c1"

    .line 1383
    .line 1384
    if-eqz v2, :cond_1e

    .line 1385
    .line 1386
    invoke-virtual {v2}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-eqz v2, :cond_1e

    .line 1391
    .line 1392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    const-string v4, "sendBinaryMessage==send success:  "

    .line 1395
    .line 1396
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    array-length v4, v0

    .line 1400
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v1, v1, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 1411
    .line 1412
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/websocket/g;->t([B)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_13

    .line 1416
    :cond_1e
    const-string v0, "mInstanceSocketWsServer==send failed"

    .line 1417
    .line 1418
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_1f
    :goto_13
    return-void

    .line 1422
    :pswitch_a
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v1, Lcom/haima/hmcp/business/o;

    .line 1425
    .line 1426
    iget-object v1, v1, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Lcom/haima/hmcp/listeners/v;

    .line 1429
    .line 1430
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Lcom/haima/hmcp/beans/f;

    .line 1433
    .line 1434
    invoke-interface {v1, v0}, Lcom/haima/hmcp/listeners/v;->k(Lcom/haima/hmcp/beans/f;)V

    .line 1435
    .line 1436
    .line 1437
    return-void

    .line 1438
    :pswitch_b
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v1, Landroid/webkit/WebView;

    .line 1441
    .line 1442
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-static {v1, v0}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_c
    iget-object v1, v0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lcom/haima/hmcp/business/l;

    .line 1453
    .line 1454
    iget-object v1, v1, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lcom/haima/hmcp/listeners/v;

    .line 1457
    .line 1458
    iget-object v0, v0, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Lcom/haima/hmcp/beans/f;

    .line 1461
    .line 1462
    invoke-interface {v1, v0}, Lcom/haima/hmcp/listeners/v;->k(Lcom/haima/hmcp/beans/f;)V

    .line 1463
    .line 1464
    .line 1465
    return-void

    .line 1466
    nop

    .line 1467
    :pswitch_data_0
    .packed-switch 0x0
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
    :sswitch_data_0
    .sparse-switch
        -0x2482e3c1 -> :sswitch_3
        0x1e519583 -> :sswitch_2
        0x3b049b57 -> :sswitch_1
        0x553acb3a -> :sswitch_0
    .end sparse-switch
.end method
